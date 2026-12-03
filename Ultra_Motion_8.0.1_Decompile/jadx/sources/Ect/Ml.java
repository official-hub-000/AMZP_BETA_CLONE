package Ect;

/* JADX INFO: loaded from: classes6.dex */
public class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private float f6108n;
    private float rl;

    public Ml() {
        this(1.0f, 1.0f);
    }

    public Ml(float f3, float f4) {
        this.f6108n = f3;
        this.rl = f4;
    }

    public boolean n(float f3, float f4) {
        return this.f6108n == f3 && this.rl == f4;
    }

    public void nr(float f3, float f4) {
        this.f6108n = f3;
        this.rl = f4;
    }

    public float rl() {
        return this.f6108n;
    }

    public float t() {
        return this.rl;
    }

    public String toString() {
        return rl() + "x" + t();
    }
}
