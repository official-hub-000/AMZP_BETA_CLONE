package myobfuscated.K0;

import android.view.ViewConfiguration;

/* JADX INFO: loaded from: classes3.dex */
public final class G implements q0 {
    public final ViewConfiguration a;

    public G(ViewConfiguration viewConfiguration) {
        this.a = viewConfiguration;
    }

    @Override // myobfuscated.K0.q0
    public final long a() {
        return ViewConfiguration.getDoubleTapTimeout();
    }

    @Override // myobfuscated.K0.q0
    public final long b() {
        return ViewConfiguration.getLongPressTimeout();
    }

    @Override // myobfuscated.K0.q0
    public final long c() {
        float f = 48;
        return myobfuscated.WL.a.a(f, f);
    }

    @Override // myobfuscated.K0.q0
    public final float d() {
        return this.a.getScaledMaximumFlingVelocity();
    }

    @Override // myobfuscated.K0.q0
    public final float e() {
        return this.a.getScaledTouchSlop();
    }
}
