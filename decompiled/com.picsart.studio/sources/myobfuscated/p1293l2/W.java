package myobfuscated.p1293l2;

import java.util.Arrays;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class W {
    public final int a;
    public final S b;
    public final boolean c;
    public final int[] d;
    public final boolean[] e;

    static {
        C.E(0);
        C.E(1);
        C.E(3);
        C.E(4);
    }

    public W(S s, boolean z, int[] iArr, boolean[] zArr) {
        int i = s.a;
        this.a = i;
        boolean z2 = false;
        AbstractC4930a.d(i == iArr.length && i == zArr.length);
        this.b = s;
        if (z && i > 1) {
            z2 = true;
        }
        this.c = z2;
        this.d = (int[]) iArr.clone();
        this.e = (boolean[]) zArr.clone();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && W.class == obj.getClass()) {
            W w = (W) obj;
            if (this.c == w.c && this.b.equals(w.b) && Arrays.equals(this.d, w.d) && Arrays.equals(this.e, w.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.e) + ((Arrays.hashCode(this.d) + (((this.b.hashCode() * 31) + (this.c ? 1 : 0)) * 31)) * 31);
    }
}
