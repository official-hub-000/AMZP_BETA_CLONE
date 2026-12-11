package myobfuscated.p1850sl0;

import kotlin.jvm.internal.Ref$ObjectRef;
import kotlinx.serialization.SerializationException;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.c;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.k;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;

/* JADX INFO: renamed from: myobfuscated.sl0.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5193b implements d {
    public c a(a aVar, String str) {
        return aVar.a().c(str, c());
    }

    public k b(myobfuscated.p1777rl0.d dVar, Object obj) {
        j.j(obj, "value");
        return dVar.a().d(c(), obj);
    }

    public abstract myobfuscated.Yk0.c c();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [T, java.lang.String] */
    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        i descriptor = getDescriptor();
        a aVarB = cVar.b(descriptor);
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        Object objV = null;
        while (true) {
            int iJ = aVarB.j(getDescriptor());
            if (iJ == -1) {
                if (objV != null) {
                    aVarB.c(descriptor);
                    return objV;
                }
                throw new IllegalArgumentException(("Polymorphic value has not been read for class " + ((String) ref$ObjectRef.element)).toString());
            }
            if (iJ == 0) {
                ref$ObjectRef.element = aVarB.A(getDescriptor(), iJ);
            } else {
                if (iJ != 1) {
                    StringBuilder sb = new StringBuilder("Invalid index in polymorphic deserialization of ");
                    String str = (String) ref$ObjectRef.element;
                    if (str == null) {
                        str = "unknown class";
                    }
                    sb.append(str);
                    sb.append("\n Expected 0, 1 or DECODE_DONE(-1), but found ");
                    sb.append(iJ);
                    throw new SerializationException(sb.toString());
                }
                T t = ref$ObjectRef.element;
                if (t == 0) {
                    throw new IllegalArgumentException("Cannot read polymorphic value before its type token");
                }
                ref$ObjectRef.element = t;
                objV = aVarB.v(getDescriptor(), iJ, myobfuscated.p1484nd.d.C(this, aVarB, (String) t), null);
            }
        }
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        j.j(obj, "value");
        k kVarD = myobfuscated.p1484nd.d.D(this, dVar, obj);
        i descriptor = getDescriptor();
        b bVarB = dVar.b(descriptor);
        bVarB.g(getDescriptor(), 0, kVarD.getDescriptor().h());
        bVarB.h(getDescriptor(), 1, kVarD, obj);
        bVarB.c(descriptor);
    }
}
