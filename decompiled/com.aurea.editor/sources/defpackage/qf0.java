package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class qf0 {
    public final String a;
    public final String b;
    public final int c;
    public final int d;
    public final int e;
    public final String f;
    public final float[] g;
    public final float[] h;

    public qf0(String str, String str2, int i, int i2, int i3, String str3, float[] fArr, float[] fArr2) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = str3;
        this.g = fArr;
        this.h = fArr2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qf0)) {
            return false;
        }
        qf0 qf0Var = (qf0) obj;
        return this.a.equals(qf0Var.a) && this.b.equals(qf0Var.b) && this.c == qf0Var.c && this.d == qf0Var.d && this.e == qf0Var.e && this.f.equals(qf0Var.f) && this.g.equals(qf0Var.g) && this.h.equals(qf0Var.h);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.h) + u42.d(qw4.d(u42.c(this.e, u42.c(this.d, u42.c(this.c, qw4.d(this.a.hashCode() * 31, 31, this.b), 31), 31), 31), 31, this.f), 31, this.g);
    }

    public final String toString() {
        String string = Arrays.toString(this.g);
        String string2 = Arrays.toString(this.h);
        StringBuilder sbQ = a80.q("CaptionTemplateMotion(entry=", this.a, ", words=", this.b, ", enterMs=");
        u80.A(sbQ, this.c, ", exitMs=", this.d, ", groupSize=");
        sbQ.append(this.e);
        sbQ.append(", layout=");
        sbQ.append(this.f);
        sbQ.append(", enterPoses=");
        return u42.p(sbQ, string, ", exitPoses=", string2, ")");
    }
}
