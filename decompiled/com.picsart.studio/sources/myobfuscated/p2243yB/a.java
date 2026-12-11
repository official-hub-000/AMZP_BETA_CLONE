package myobfuscated.p2243yB;

import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final double a;
    public final double b;
    public final double c;

    public a(double d, double d2, double d3) {
        this.a = d;
        this.b = d2;
        this.c = d3;
    }

    public final double a() {
        return this.b;
    }

    public final double b() {
        return this.c;
    }

    public final double c() {
        return this.a;
    }

    public final String toString() {
        StringBuilder sbR = p.r("CollageBorderAttributes(thickness=", ", cornerRadius=", this.a);
        sbR.append(this.b);
        sbR.append(", outerBorderWidth=");
        sbR.append(this.c);
        sbR.append(")");
        return sbR.toString();
    }
}
