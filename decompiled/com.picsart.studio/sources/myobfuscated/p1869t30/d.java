package myobfuscated.p1869t30;

import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes8.dex */
public final class d extends e {
    public float h = 10000.0f;
    public float i = 50.0f;
    public float j = 50.0f;
    public float k = 10000.0f;
    public float l = 10000.0f;
    public float m = 10000.0f;

    @Override // myobfuscated.p1869t30.e
    public final void a(Canvas canvas) {
        float f = this.e;
        float f2 = this.m / 2.0f;
        float f3 = this.f;
        float f4 = this.l / 2.0f;
        canvas.drawRoundRect(f - f2, f3 - f4, f2 + f, f4 + f3, 10.0f, 10.0f, this.g);
    }

    @Override // myobfuscated.p1869t30.e
    public final boolean b(MotionEvent motionEvent) {
        return motionEvent.getRawX() <= ((float) this.c) && motionEvent.getRawX() >= ((float) this.a) && motionEvent.getRawY() <= ((float) this.d) && motionEvent.getRawY() >= ((float) this.b);
    }

    @Override // myobfuscated.p1869t30.e
    public final void c() {
        this.m = this.j;
        this.l = this.i;
    }

    @Override // myobfuscated.p1869t30.e
    public final void d(View view, ViewGroup viewGroup) {
        if (view != null) {
            this.i = view.getMeasuredHeight();
            this.j = view.getMeasuredWidth();
            this.h = viewGroup.getHeight() * 2;
            this.k = viewGroup.getWidth() * 2;
            int[] iArr = new int[2];
            view.getLocationInWindow(iArr);
            this.e = (view.getWidth() / 2.0f) + iArr[0];
            this.f = (view.getHeight() / 2.0f) + iArr[1];
            int i = iArr[0];
            this.a = i;
            this.c = i + ((int) this.j);
            int i2 = iArr[1];
            this.b = i2;
            this.d = i2 + ((int) this.i);
        } else if (viewGroup != null) {
            this.i = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            this.j = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            this.h = viewGroup.getHeight();
            this.k = viewGroup.getWidth();
            this.e = viewGroup.getMeasuredWidth() / 2.0f;
            this.f = viewGroup.getMeasuredHeight() / 2.0f;
            this.a = 0;
            this.b = 0;
            this.c = 0;
            this.d = 0;
        }
        this.l = this.h;
        this.m = this.k;
    }
}
