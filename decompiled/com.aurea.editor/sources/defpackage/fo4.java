package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fo4 {
    public final pc2 a;
    public float[] b = new float[0];
    public int c = -1;

    public fo4(pc2 pc2Var) {
        this.a = pc2Var;
    }

    public final float a(float f, float f2) {
        int length = this.b.length;
        int i = -1;
        for (int i2 = 0; i2 < length; i2++) {
            float fAbs = Math.abs(this.b[i2] - f);
            if (fAbs <= f2) {
                i = i2;
                f2 = fAbs;
            }
        }
        if (i >= 0 && i != this.c) {
            this.a.invoke();
        }
        this.c = i;
        return i >= 0 ? this.b[i] : f;
    }
}
