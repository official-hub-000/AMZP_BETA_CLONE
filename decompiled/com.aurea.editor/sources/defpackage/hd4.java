package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hd4 implements o06 {
    public boolean a = false;
    public boolean b = false;
    public p42 c;
    public final gd4 d;

    public hd4(gd4 gd4Var) {
        this.d = gd4Var;
    }

    @Override // defpackage.o06
    public final o06 add(String str) {
        if (this.a) {
            throw new wy1("Cannot encode a second value in the ValueEncoderContext");
        }
        this.a = true;
        this.d.c(this.c, str, this.b);
        return this;
    }

    @Override // defpackage.o06
    public final o06 add(boolean z) {
        if (!this.a) {
            this.a = true;
            this.d.a(this.c, z ? 1 : 0, this.b);
            return this;
        }
        throw new wy1("Cannot encode a second value in the ValueEncoderContext");
    }
}
