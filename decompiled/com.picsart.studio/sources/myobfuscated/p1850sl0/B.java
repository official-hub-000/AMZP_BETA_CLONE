package myobfuscated.p1850sl0;

import java.lang.annotation.Annotation;
import java.util.Arrays;
import kotlin.LazyThreadSafetyMode;
import kotlin.a;
import kotlin.collections.EmptyList;
import kotlinx.serialization.SerializationException;
import myobfuscated.Ck0.g;
import myobfuscated.Dk0.t;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1836sc0.b;

/* JADX INFO: loaded from: classes9.dex */
public final class B implements d {
    public final /* synthetic */ int a = 1;
    public final Object b;
    public Object c;
    public final Object d;

    public B(String str, Object obj) {
        j.j(obj, "objectInstance");
        this.b = obj;
        this.c = EmptyList.INSTANCE;
        this.d = a.a(LazyThreadSafetyMode.PUBLICATION, new b(2, str, this));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public B(String str, Object obj, Annotation[] annotationArr) {
        this(str, obj);
        j.j(obj, "objectInstance");
        this.c = t.w0(annotationArr);
    }

    public B(Enum[] enumArr, String str) {
        j.j(enumArr, "values");
        this.b = enumArr;
        this.d = a.b(new b(1, this, str));
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        switch (this.a) {
            case 0:
                Enum[] enumArr = (Enum[]) this.b;
                int iE = cVar.e(getDescriptor());
                if (iE >= 0 && iE < enumArr.length) {
                    return enumArr[iE];
                }
                throw new SerializationException(iE + " is not among valid " + getDescriptor().h() + " enum values, values size is " + enumArr.length);
            default:
                i descriptor = getDescriptor();
                myobfuscated.p1777rl0.a aVarB = cVar.b(descriptor);
                int iJ = aVarB.j(getDescriptor());
                if (iJ != -1) {
                    throw new SerializationException(myobfuscated.p1229k9.d.l("Unexpected index ", iJ));
                }
                aVarB.c(descriptor);
                return this.b;
        }
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        switch (this.a) {
            case 0:
                return (i) ((g) this.d).getValue();
            default:
                return (i) this.d.getValue();
        }
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        switch (this.a) {
            case 0:
                Enum r5 = (Enum) obj;
                j.j(r5, "value");
                Enum[] enumArr = (Enum[]) this.b;
                int iT0 = t.T0(enumArr, r5);
                if (iT0 != -1) {
                    dVar.B(getDescriptor(), iT0);
                    return;
                }
                StringBuilder sb = new StringBuilder();
                sb.append(r5);
                sb.append(" is not a valid enum ");
                sb.append(getDescriptor().h());
                sb.append(", must be one of ");
                String string = Arrays.toString(enumArr);
                j.i(string, "toString(...)");
                sb.append(string);
                throw new SerializationException(sb.toString());
            default:
                j.j(obj, "value");
                dVar.b(getDescriptor()).c(getDescriptor());
                return;
        }
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return "kotlinx.serialization.internal.EnumSerializer<" + getDescriptor().h() + '>';
            default:
                return super.toString();
        }
    }
}
