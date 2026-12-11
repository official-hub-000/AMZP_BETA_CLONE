package myobfuscated.p118Fd;

import android.graphics.Canvas;
import android.graphics.drawable.NinePatchDrawable;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Rk0.j;
import myobfuscated.p1764re.a;

/* JADX INFO: loaded from: classes4.dex */
public final class n extends m {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(NinePatchDrawable ninePatchDrawable) {
        super(ninePatchDrawable);
        j.j(ninePatchDrawable, "ninePatchDrawable");
    }

    @Override // myobfuscated.p118Fd.m, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        j.j(canvas, "canvas");
        a.a();
        if (!this.b && !this.c && this.d <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            super.draw(canvas);
            a.a();
            return;
        }
        d();
        c();
        canvas.clipPath(this.e);
        super.draw(canvas);
        a.a();
    }
}
