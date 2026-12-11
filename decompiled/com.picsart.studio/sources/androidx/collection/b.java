package androidx.collection;

import com.amazon.aps.shared.util.APSSharedUtil;
import com.ironsource.X3;
import myobfuscated.Rk0.j;
import myobfuscated.Xk0.h;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {
    public Object[] a;
    public int b;

    public final boolean equals(Object obj) {
        if (obj instanceof b) {
            b bVar = (b) obj;
            int i = bVar.b;
            int i2 = this.b;
            if (i == i2) {
                Object[] objArr = this.a;
                Object[] objArr2 = bVar.a;
                h hVarK0 = myobfuscated.WS.b.k0(0, i2);
                int i3 = hVarK0.a;
                int i4 = hVarK0.b;
                if (i3 > i4) {
                    return true;
                }
                while (j.e(objArr[i3], objArr2[i3])) {
                    if (i3 == i4) {
                        return true;
                    }
                    i3++;
                }
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object[] objArr = this.a;
        int i = this.b;
        int iHashCode = 0;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = objArr[i2];
            iHashCode += (obj != null ? obj.hashCode() : 0) * 31;
        }
        return iHashCode;
    }

    public final String toString() {
        myobfuscated.Qk0.c cVar = new myobfuscated.Qk0.c() { // from class: androidx.collection.ObjectList$toString$1
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public final CharSequence invoke(Object obj) {
                return obj == this.this$0 ? "(this)" : String.valueOf(obj);
            }
        };
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) X3.j.d);
        Object[] objArr = this.a;
        int i = this.b;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = objArr[i2];
            if (i2 == -1) {
                sb.append((CharSequence) APSSharedUtil.TRUNCATE_SEPARATOR);
                String string = sb.toString();
                j.i(string, "toString(...)");
                return string;
            }
            if (i2 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append((CharSequence) cVar.invoke(obj));
        }
        sb.append((CharSequence) X3.j.e);
        String string2 = sb.toString();
        j.i(string2, "toString(...)");
        return string2;
    }
}
