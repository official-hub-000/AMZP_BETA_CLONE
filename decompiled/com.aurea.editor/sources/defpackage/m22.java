package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m22 {
    public boolean a;
    public int b;
    public String c = "";
    public long d;
    public long e;
    public long f;
    public boolean g;

    public final boolean a() {
        return this.g;
    }

    public final l22 b(long j, int i, String str) {
        str.getClass();
        boolean z = this.a;
        if (z) {
            long j2 = j - this.f;
            if (j2 > 5000) {
                this.d += j2;
                if (this.g) {
                    this.e += j2;
                }
            }
        }
        this.f = j;
        if (!z || i != this.b || !str.equals(this.c)) {
            this.a = true;
            this.b = i;
            this.c = str;
            this.d = j;
        }
        boolean z2 = this.g;
        l22 l22Var = l22.a;
        if (z2) {
            return j - this.e >= 15000 ? l22.c : l22Var;
        }
        if (j - this.d < 180000) {
            return l22Var;
        }
        this.g = true;
        this.e = j;
        return l22.b;
    }
}
