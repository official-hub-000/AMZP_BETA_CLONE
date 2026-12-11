package myobfuscated.Xf;

import io.jsonwebtoken.JwtParser;

/* JADX INFO: loaded from: classes4.dex */
public final class c {
    public final /* synthetic */ int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;

    public /* synthetic */ c(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        this.a = i8;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
        this.h = i7;
    }

    public int a() {
        return this.d;
    }

    public int b() {
        return this.e;
    }

    public int c() {
        return this.f;
    }

    public int d() {
        return this.c;
    }

    public int e() {
        return this.h;
    }

    public int f() {
        return this.g;
    }

    public int g() {
        return this.b;
    }

    public String toString() {
        switch (this.a) {
            case 1:
                StringBuilder sb = new StringBuilder("UnboundLocalDateTime(");
                sb.append(this.b);
                sb.append('-');
                sb.append(this.c);
                sb.append('-');
                sb.append(this.d);
                sb.append(' ');
                sb.append(this.e);
                sb.append(':');
                sb.append(this.f);
                sb.append(':');
                sb.append(this.g);
                sb.append(JwtParser.SEPARATOR_CHAR);
                return myobfuscated.S6.a.p(sb, this.h, ')');
            default:
                return super.toString();
        }
    }
}
