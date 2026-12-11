package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mi extends oi {
    public float a;
    public float b;
    public float c;

    public mi(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    @Override // defpackage.oi
    public final float a(int i) {
        if (i == 0) {
            return this.a;
        }
        if (i == 1) {
            return this.b;
        }
        if (i != 2) {
            return 0.0f;
        }
        return this.c;
    }

    @Override // defpackage.oi
    public final int b() {
        return 3;
    }

    @Override // defpackage.oi
    public final oi c() {
        return new mi(0.0f, 0.0f, 0.0f);
    }

    @Override // defpackage.oi
    public final void d() {
        this.a = 0.0f;
        this.b = 0.0f;
        this.c = 0.0f;
    }

    @Override // defpackage.oi
    public final void e(int i, float f) {
        if (i == 0) {
            this.a = f;
        } else if (i == 1) {
            this.b = f;
        } else {
            if (i != 2) {
                return;
            }
            this.c = f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof mi)) {
            return false;
        }
        mi miVar = (mi) obj;
        return miVar.a == this.a && miVar.b == this.b && miVar.c == this.c;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + u42.b(Float.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return "AnimationVector3D: v1 = " + this.a + ", v2 = " + this.b + ", v3 = " + this.c;
    }
}
