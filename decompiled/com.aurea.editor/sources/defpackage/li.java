package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class li extends oi {
    public float a;
    public float b;

    public li(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.oi
    public final float a(int i) {
        if (i == 0) {
            return this.a;
        }
        if (i != 1) {
            return 0.0f;
        }
        return this.b;
    }

    @Override // defpackage.oi
    public final int b() {
        return 2;
    }

    @Override // defpackage.oi
    public final oi c() {
        return new li(0.0f, 0.0f);
    }

    @Override // defpackage.oi
    public final void d() {
        this.a = 0.0f;
        this.b = 0.0f;
    }

    @Override // defpackage.oi
    public final void e(int i, float f) {
        if (i == 0) {
            this.a = f;
        } else {
            if (i != 1) {
                return;
            }
            this.b = f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof li)) {
            return false;
        }
        li liVar = (li) obj;
        return liVar.a == this.a && liVar.b == this.b;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "AnimationVector2D: v1 = " + this.a + ", v2 = " + this.b;
    }
}
