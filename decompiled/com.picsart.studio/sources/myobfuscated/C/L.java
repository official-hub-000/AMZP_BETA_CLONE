package myobfuscated.C;

import com.applovin.impl.sdk.utils.JsonUtils;
import com.ironsource.B5;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class L implements Cloneable {
    public /* synthetic */ boolean a;
    public /* synthetic */ int[] b;
    public /* synthetic */ Object[] c;
    public /* synthetic */ int d;

    public L(int i) {
        int i2;
        int i3 = 4;
        while (true) {
            i2 = 40;
            if (i3 >= 32) {
                break;
            }
            int i4 = (1 << i3) - 12;
            if (40 <= i4) {
                i2 = i4;
                break;
            }
            i3++;
        }
        int i5 = i2 / 4;
        this.b = new int[i5];
        this.c = new Object[i5];
    }

    public final void a(int i, Object obj) {
        int i2 = this.d;
        if (i2 != 0 && i <= this.b[i2 - 1]) {
            e(i, obj);
            return;
        }
        if (this.a && i2 >= this.b.length) {
            G.a(this);
        }
        int i3 = this.d;
        if (i3 >= this.b.length) {
            int i4 = (i3 + 1) * 4;
            for (int i5 = 4; i5 < 32; i5++) {
                int i6 = (1 << i5) - 12;
                if (i4 <= i6) {
                    i4 = i6;
                    break;
                }
            }
            int i7 = i4 / 4;
            int[] iArrCopyOf = Arrays.copyOf(this.b, i7);
            myobfuscated.Rk0.j.i(iArrCopyOf, "copyOf(...)");
            this.b = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.c, i7);
            myobfuscated.Rk0.j.i(objArrCopyOf, "copyOf(...)");
            this.c = objArrCopyOf;
        }
        this.b[i3] = i;
        this.c[i3] = obj;
        this.d = i3 + 1;
    }

    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final L clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        myobfuscated.Rk0.j.h(objClone, "null cannot be cast to non-null type androidx.collection.SparseArrayCompat<E of androidx.collection.SparseArrayCompat>");
        L l = (L) objClone;
        l.b = (int[]) this.b.clone();
        l.c = (Object[]) this.c.clone();
        return l;
    }

    public final int d(int i) {
        if (this.a) {
            G.a(this);
        }
        return this.b[i];
    }

    public final void e(int i, Object obj) {
        int iA = myobfuscated.D.a.a(this.d, i, this.b);
        if (iA >= 0) {
            this.c[iA] = obj;
            return;
        }
        int i2 = ~iA;
        int i3 = this.d;
        if (i2 < i3) {
            Object[] objArr = this.c;
            if (objArr[i2] == G.b) {
                this.b[i2] = i;
                objArr[i2] = obj;
                return;
            }
        }
        if (this.a && i3 >= this.b.length) {
            G.a(this);
            i2 = ~myobfuscated.D.a.a(this.d, i, this.b);
        }
        int i4 = this.d;
        if (i4 >= this.b.length) {
            int i5 = (i4 + 1) * 4;
            for (int i6 = 4; i6 < 32; i6++) {
                int i7 = (1 << i6) - 12;
                if (i5 <= i7) {
                    i5 = i7;
                    break;
                }
            }
            int i8 = i5 / 4;
            int[] iArrCopyOf = Arrays.copyOf(this.b, i8);
            myobfuscated.Rk0.j.i(iArrCopyOf, "copyOf(...)");
            this.b = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.c, i8);
            myobfuscated.Rk0.j.i(objArrCopyOf, "copyOf(...)");
            this.c = objArrCopyOf;
        }
        int i9 = this.d;
        if (i9 - i2 != 0) {
            int[] iArr = this.b;
            int i10 = i2 + 1;
            myobfuscated.Dk0.t.D0(i10, i2, i9, iArr, iArr);
            Object[] objArr2 = this.c;
            myobfuscated.Dk0.t.E0(objArr2, i10, objArr2, i2, this.d);
        }
        this.b[i2] = i;
        this.c[i2] = obj;
        this.d++;
    }

    public final int f() {
        if (this.a) {
            G.a(this);
        }
        return this.d;
    }

    public final Object g(int i) {
        if (this.a) {
            G.a(this);
        }
        Object[] objArr = this.c;
        if (i < objArr.length) {
            return objArr[i];
        }
        throw new ArrayIndexOutOfBoundsException();
    }

    public final String toString() {
        if (f() <= 0) {
            return JsonUtils.EMPTY_JSON;
        }
        StringBuilder sb = new StringBuilder(this.d * 28);
        sb.append('{');
        int i = this.d;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            sb.append(d(i2));
            sb.append(B5.U);
            Object objG = g(i2);
            if (objG != this) {
                sb.append(objG);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        String string = sb.toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        return string;
    }
}
