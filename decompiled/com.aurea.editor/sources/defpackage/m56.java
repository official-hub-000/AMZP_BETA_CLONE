package defpackage;

import android.view.WindowInsetsAnimation;

/* JADX INFO: loaded from: classes.dex */
public final class m56 extends n56 {
    public final WindowInsetsAnimation e;

    public m56(WindowInsetsAnimation windowInsetsAnimation) {
        super(0, null, 0L);
        this.e = windowInsetsAnimation;
    }

    @Override // defpackage.n56
    public final float a() {
        return this.e.getAlpha();
    }

    @Override // defpackage.n56
    public final long b() {
        return this.e.getDurationMillis();
    }

    @Override // defpackage.n56
    public final float c() {
        return this.e.getInterpolatedFraction();
    }

    @Override // defpackage.n56
    public final int d() {
        return this.e.getTypeMask();
    }

    @Override // defpackage.n56
    public final void e(float f) {
        this.e.setFraction(f);
    }
}
