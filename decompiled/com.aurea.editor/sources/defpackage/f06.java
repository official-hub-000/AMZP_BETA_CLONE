package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class f06 {
    public final int a;
    public final boolean b;
    public final float[] c;

    public f06(float[] fArr, int i, boolean z) {
        this.a = i;
        this.b = z;
        this.c = fArr;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof f06)) {
            return false;
        }
        f06 f06Var = (f06) obj;
        return f06Var.a == this.a && f06Var.b == this.b && Arrays.equals(f06Var.c, this.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.c) + qw4.e(this.a * 31, 31, this.b);
    }

    public final String toString() {
        String string = Arrays.toString(this.c);
        StringBuilder sb = new StringBuilder("VModifier(type=");
        sb.append(this.a);
        sb.append(", enabled=");
        sb.append(this.b);
        sb.append(", params=");
        return u80.t(string, ")", sb);
    }
}
