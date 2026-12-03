package ES;

import android.graphics.PointF;

/* JADX INFO: loaded from: classes9.dex */
public class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final PointF f6094n;
    private final PointF rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final PointF f6095t;

    public j() {
        this.f6094n = new PointF();
        this.rl = new PointF();
        this.f6095t = new PointF();
    }

    public j(PointF pointF, PointF pointF2, PointF pointF3) {
        this.f6094n = pointF;
        this.rl = pointF2;
        this.f6095t = pointF3;
    }

    public void J2(float f3, float f4) {
        this.f6095t.set(f3, f4);
    }

    public void O(float f3, float f4) {
        this.rl.set(f3, f4);
    }

    public PointF n() {
        return this.f6094n;
    }

    public void nr(float f3, float f4) {
        this.f6094n.set(f3, f4);
    }

    public PointF rl() {
        return this.rl;
    }

    public PointF t() {
        return this.f6095t;
    }

    public String toString() {
        return String.format("v=%.2f,%.2f cp1=%.2f,%.2f cp2=%.2f,%.2f", Float.valueOf(this.f6095t.x), Float.valueOf(this.f6095t.y), Float.valueOf(this.f6094n.x), Float.valueOf(this.f6094n.y), Float.valueOf(this.rl.x), Float.valueOf(this.rl.y));
    }
}
