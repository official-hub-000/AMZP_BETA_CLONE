package myobfuscated.p1293l2;

import com.ironsource.mediationsdk.logger.IronSourceError;
import java.util.Arrays;
import myobfuscated.A7.b;
import myobfuscated.p014Af.e;
import myobfuscated.p1213k0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.C;

/* JADX INFO: renamed from: myobfuscated.l2.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4624h {
    public static final C4624h h = new C4624h(1, 2, 3, -1, -1, null);
    public static final C4624h i = new C4624h(1, 1, 2, -1, -1, null);
    public final int a;
    public final int b;
    public final int c;
    public final byte[] d;
    public final int e;
    public final int f;
    public int g;

    static {
        j.x(0, 1, 2, 3, 4);
        C.E(5);
    }

    public C4624h(int i2, int i3, int i4, int i5, int i6, byte[] bArr) {
        this.a = i2;
        this.b = i3;
        this.c = i4;
        this.d = bArr;
        this.e = i5;
        this.f = i6;
    }

    public static String b(int i2) {
        if (i2 == -1) {
            return "Unset color range";
        }
        if (i2 != 1) {
            return i2 != 2 ? d.l("Undefined color range ", i2) : "Limited range";
        }
        return "Full range";
    }

    public static String c(int i2) {
        if (i2 == -1) {
            return "Unset color space";
        }
        if (i2 == 6) {
            return "BT2020";
        }
        if (i2 != 1) {
            return i2 != 2 ? d.l("Undefined color space ", i2) : "BT601";
        }
        return "BT709";
    }

    public static String d(int i2) {
        if (i2 == -1) {
            return "Unset color transfer";
        }
        if (i2 == 10) {
            return "Gamma 2.2";
        }
        if (i2 == 1) {
            return "Linear";
        }
        if (i2 == 2) {
            return "sRGB";
        }
        if (i2 == 3) {
            return "SDR SMPTE 170M";
        }
        if (i2 != 6) {
            return i2 != 7 ? d.l("Undefined color transfer ", i2) : "HLG";
        }
        return "ST2084 PQ";
    }

    public static boolean f(C4624h c4624h) {
        if (c4624h == null) {
            return true;
        }
        int i2 = c4624h.a;
        if (i2 != -1 && i2 != 1 && i2 != 2) {
            return false;
        }
        int i3 = c4624h.b;
        if (i3 != -1 && i3 != 2) {
            return false;
        }
        int i4 = c4624h.c;
        if ((i4 != -1 && i4 != 3) || c4624h.d != null) {
            return false;
        }
        int i5 = c4624h.f;
        if (i5 != -1 && i5 != 8) {
            return false;
        }
        int i6 = c4624h.e;
        return i6 == -1 || i6 == 8;
    }

    public static boolean g(C4624h c4624h) {
        if (c4624h == null) {
            return false;
        }
        int i2 = c4624h.c;
        return i2 == 7 || i2 == 6;
    }

    public static int h(int i2) {
        if (i2 == 1) {
            return 1;
        }
        if (i2 != 9) {
            return (i2 == 4 || i2 == 5 || i2 == 6 || i2 == 7) ? 2 : -1;
        }
        return 6;
    }

    public static int i(int i2) {
        if (i2 == 1) {
            return 3;
        }
        if (i2 == 4) {
            return 10;
        }
        if (i2 == 13) {
            return 2;
        }
        if (i2 == 16) {
            return 6;
        }
        if (i2 != 18) {
            return (i2 == 6 || i2 == 7) ? 3 : -1;
        }
        return 7;
    }

    public final e a() {
        e eVar = new e();
        eVar.a = this.a;
        eVar.b = this.b;
        eVar.c = this.c;
        eVar.d = this.d;
        eVar.e = this.e;
        eVar.f = this.f;
        return eVar;
    }

    public final boolean e() {
        return (this.a == -1 || this.b == -1 || this.c == -1) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C4624h.class == obj.getClass()) {
            C4624h c4624h = (C4624h) obj;
            if (this.a == c4624h.a && this.b == c4624h.b && this.c == c4624h.c && Arrays.equals(this.d, c4624h.d) && this.e == c4624h.e && this.f == c4624h.f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.g == 0) {
            this.g = ((((Arrays.hashCode(this.d) + ((((((IronSourceError.ERROR_NON_EXISTENT_INSTANCE + this.a) * 31) + this.b) * 31) + this.c) * 31)) * 31) + this.e) * 31) + this.f;
        }
        return this.g;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ColorInfo(");
        sb.append(c(this.a));
        sb.append(", ");
        sb.append(b(this.b));
        sb.append(", ");
        sb.append(d(this.c));
        sb.append(", ");
        sb.append(this.d != null);
        sb.append(", ");
        int i2 = this.e;
        sb.append(i2 != -1 ? d.k(i2, "bit Luma") : "NA");
        sb.append(", ");
        int i3 = this.f;
        return b.r(i3 != -1 ? d.k(i3, "bit Chroma") : "NA", ")", sb);
    }
}
