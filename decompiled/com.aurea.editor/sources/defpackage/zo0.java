package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zo0 {
    public final float[] a;
    public final hd2 b;
    public final pc2 c;
    public final ai4 d;
    public final boolean e;
    public final long f;
    public final int g;
    public boolean h;

    public zo0(float[] fArr, hd2 hd2Var, pc2 pc2Var, ai4 ai4Var, boolean z, long j, int i, int i2) {
        ai4Var = (i2 & 8) != 0 ? null : ai4Var;
        z = (i2 & 16) != 0 ? true : z;
        j = (i2 & 32) != 0 ? 0L : j;
        i = (i2 & 64) != 0 ? -1 : i;
        hd2Var.getClass();
        this.a = fArr;
        this.b = hd2Var;
        this.c = pc2Var;
        this.d = ai4Var;
        this.e = z;
        this.f = j;
        this.g = i;
    }

    public final void a() {
        if (this.h) {
            return;
        }
        this.h = true;
        this.c.invoke();
    }
}
