package myobfuscated.C;

import com.amazon.aps.shared.util.APSSharedUtil;
import com.ironsource.X3;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class t {
    public int[] a;
    public int b;

    public /* synthetic */ t() {
        this(16);
    }

    public t(int i) {
        this.a = i == 0 ? AbstractC3026n.a : new int[i];
    }

    public final void a(int i) {
        b(this.b + 1);
        int[] iArr = this.a;
        int i2 = this.b;
        iArr[i2] = i;
        this.b = i2 + 1;
    }

    public final void b(int i) {
        int[] iArr = this.a;
        if (iArr.length < i) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, Math.max(i, (iArr.length * 3) / 2));
            myobfuscated.Rk0.j.i(iArrCopyOf, "copyOf(...)");
            this.a = iArrCopyOf;
        }
    }

    public final int c(int i) {
        if (i < 0 || i >= this.b) {
            throw new IndexOutOfBoundsException("Index must be between 0 and size");
        }
        return this.a[i];
    }

    public final int d(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.b)) {
            throw new IndexOutOfBoundsException("Index must be between 0 and size");
        }
        int[] iArr = this.a;
        int i3 = iArr[i];
        if (i != i2 - 1) {
            myobfuscated.Dk0.t.D0(i, i + 1, i2, iArr, iArr);
        }
        this.b--;
        return i3;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof t) {
            t tVar = (t) obj;
            int i = tVar.b;
            int i2 = this.b;
            if (i == i2) {
                int[] iArr = this.a;
                int[] iArr2 = tVar.a;
                myobfuscated.Xk0.h hVarK0 = myobfuscated.WS.b.k0(0, i2);
                int i3 = hVarK0.a;
                int i4 = hVarK0.b;
                if (i3 > i4) {
                    return true;
                }
                while (iArr[i3] == iArr2[i3]) {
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
        int[] iArr = this.a;
        int i = this.b;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            i2 += iArr[i3] * 31;
        }
        return i2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) X3.j.d);
        int[] iArr = this.a;
        int i = this.b;
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = iArr[i2];
            if (i2 == -1) {
                sb.append((CharSequence) APSSharedUtil.TRUNCATE_SEPARATOR);
                String string = sb.toString();
                myobfuscated.Rk0.j.i(string, "toString(...)");
                return string;
            }
            if (i2 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append(i3);
        }
        sb.append((CharSequence) X3.j.e);
        String string2 = sb.toString();
        myobfuscated.Rk0.j.i(string2, "toString(...)");
        return string2;
    }
}
