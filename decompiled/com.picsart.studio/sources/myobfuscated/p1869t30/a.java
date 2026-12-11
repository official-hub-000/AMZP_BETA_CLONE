package myobfuscated.p1869t30;

import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends e {
    public float h;
    public float i;
    public float j;

    @Override // myobfuscated.p1869t30.e
    public final void a(Canvas canvas) {
        canvas.drawCircle(this.e, this.f, this.j, this.g);
    }

    @Override // myobfuscated.p1869t30.e
    public final boolean b(MotionEvent motionEvent) {
        return Math.sqrt(Math.pow((double) Math.abs(motionEvent.getRawY() - this.f), 2.0d) + Math.pow((double) Math.abs(motionEvent.getRawX() - this.e), 2.0d)) <= ((double) this.h);
    }

    @Override // myobfuscated.p1869t30.e
    public final void c() {
        this.j = this.h;
    }

    @Override // myobfuscated.p1869t30.e
    public final void d(View view, ViewGroup viewGroup) {
        if (view != null) {
            this.h = (Math.max(view.getMeasuredWidth(), view.getMeasuredHeight()) / 2.0f) + 0;
            this.i = Math.max(viewGroup.getHeight(), viewGroup.getWidth());
            int[] iArr = new int[2];
            view.getLocationInWindow(iArr);
            this.e = (view.getWidth() / 2.0f) + iArr[0];
            float height = (view.getHeight() / 2.0f) + iArr[1];
            this.f = height;
            float f = this.e;
            float f2 = this.h;
            this.a = (int) (f - f2);
            this.c = (int) (f + f2);
            this.b = (int) (height - f2);
            this.d = (int) (height + f2);
        } else if (viewGroup != null) {
            this.h = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            this.i = viewGroup.getHeight();
            this.e = viewGroup.getMeasuredWidth() / 2.0f;
            this.f = viewGroup.getMeasuredHeight() / 2.0f;
            this.a = 0;
            this.b = 0;
            this.c = 0;
            this.d = 0;
        }
        this.j = this.i;
    }
}
