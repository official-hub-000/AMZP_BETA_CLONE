package p078s;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* JADX INFO: renamed from: s.ۖۗۤ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
class C1223 extends ViewOutlineProvider {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final float f128;

    C1223(float f3) {
        this.f128 = f3;
        if (C1188.m2258() >= 0) {
            System.out.println(Double.valueOf(C1171.m2174("hG8Af")));
        }
    }

    @Override // android.view.ViewOutlineProvider
    public void getOutline(View view, Outline outline) {
        try {
            outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), this.f128);
        } catch (Throwable unused) {
        }
    }
}
