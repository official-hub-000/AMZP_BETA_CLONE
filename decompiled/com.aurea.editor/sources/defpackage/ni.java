package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ni extends oi {
    public float a;
    public float b;
    public float c;
    public float d;

    public ni(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    @Override // defpackage.oi
    public final float a(int i) {
        if (i == 0) {
            return this.a;
        }
        if (i == 1) {
            return this.b;
        }
        if (i == 2) {
            return this.c;
        }
        if (i != 3) {
            return 0.0f;
        }
        return this.d;
    }

    @Override // defpackage.oi
    public final int b() {
        return 4;
    }

    @Override // defpackage.oi
    public final oi c() {
        return new ni(0.0f, 0.0f, 0.0f, 0.0f);
    }

    @Override // defpackage.oi
    public final void d() {
        this.a = 0.0f;
        this.b = 0.0f;
        this.c = 0.0f;
        this.d = 0.0f;
    }

    @Override // defpackage.oi
    public final void e(int i, float f) {
        if (i == 0) {
            this.a = f;
            return;
        }
        if (i == 1) {
            this.b = f;
        } else if (i == 2) {
            this.c = f;
        } else {
            if (i != 3) {
                return;
            }
            this.d = f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ni)) {
            return false;
        }
        ni niVar = (ni) obj;
        return niVar.a == this.a && niVar.b == this.b && niVar.c == this.c && niVar.d == this.d;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + u42.b(u42.b(Float.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "AnimationVector4D: v1 = " + this.a + ", v2 = " + this.b + ", v3 = " + this.c + ", v4 = " + this.d;
    }
}
