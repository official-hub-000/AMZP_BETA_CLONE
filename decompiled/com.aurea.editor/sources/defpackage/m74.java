package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m74 {
    public final float a;
    public float b;
    public float c;
    public long d;

    public m74(float f) {
        this.a = f;
    }

    public final void a(long j, float f, float f2) {
        float f3 = f - this.b;
        float f4 = f2 - this.c;
        float f5 = (f4 * f4) + (f3 * f3);
        float f6 = this.a;
        if (f5 > f6 * f6) {
            this.b = f;
            this.c = f2;
            this.d = j;
        }
    }
}
