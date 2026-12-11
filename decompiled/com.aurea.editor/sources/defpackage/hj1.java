package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;

/* JADX INFO: loaded from: classes.dex */
public final class hj1 {
    public static final hj1 c = new hj1(0, 0);
    public static final hj1 d = new hj1(1, 8);
    public static final hj1 e = new hj1(3, 10);
    public static final hj1 f = new hj1(4, 10);
    public static final hj1 g = new hj1(5, 10);
    public static final hj1 h = new hj1(6, 10);
    public static final hj1 i = new hj1(6, 8);
    public final int a;
    public final int b;

    public hj1(int i2, int i3) {
        this.a = i2;
        this.b = i3;
    }

    public final boolean a() {
        return b() && this.a != 1 && this.b == 10;
    }

    public final boolean b() {
        int i2 = this.a;
        return (i2 == 0 || i2 == 2 || this.b == 0) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof hj1) {
            hj1 hj1Var = (hj1) obj;
            if (this.a == hj1Var.a && this.b == hj1Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b ^ ((this.a ^ 1000003) * 1000003);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("DynamicRange@");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("{encoding=");
        switch (this.a) {
            case 0:
                str = "UNSPECIFIED";
                break;
            case 1:
                str = "SDR";
                break;
            case 2:
                str = "HDR_UNSPECIFIED";
                break;
            case 3:
                str = "HLG";
                break;
            case 4:
                str = "HDR10";
                break;
            case 5:
                str = "HDR10_PLUS";
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                str = "DOLBY_VISION";
                break;
            default:
                str = "<Unknown>";
                break;
        }
        sb.append(str);
        sb.append(", bitDepth=");
        return u80.u(sb, this.b, "}");
    }
}
