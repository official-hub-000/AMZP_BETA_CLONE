package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ki extends oi {
    public float a;

    public ki(float f) {
        this.a = f;
    }

    @Override // defpackage.oi
    public final float a(int i) {
        if (i == 0) {
            return this.a;
        }
        return 0.0f;
    }

    @Override // defpackage.oi
    public final int b() {
        return 1;
    }

    @Override // defpackage.oi
    public final oi c() {
        return new ki(0.0f);
    }

    @Override // defpackage.oi
    public final void d() {
        this.a = 0.0f;
    }

    @Override // defpackage.oi
    public final void e(int i, float f) {
        if (i == 0) {
            this.a = f;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ki) && ((ki) obj).a == this.a;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "AnimationVector1D: value = " + this.a;
    }
}
