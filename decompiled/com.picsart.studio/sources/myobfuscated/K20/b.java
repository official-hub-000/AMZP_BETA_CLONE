package myobfuscated.K20;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements e {
    public final int a;
    public final int b;
    public final Paint c = new Paint(1);
    public final Paint d = new Paint(1);
    public float e;
    public float f;
    public float g;
    public float h;

    public b(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // myobfuscated.K20.e
    public final void a(Canvas canvas) {
        float f = myobfuscated.G20.b.w;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        LinearGradient linearGradient = new LinearGradient(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.a, this.b, tileMode);
        Paint paint = this.c;
        paint.setShader(linearGradient);
        LinearGradient linearGradient2 = new LinearGradient(this.h, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.e, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.a, this.b, tileMode);
        Paint paint2 = this.d;
        paint2.setShader(linearGradient2);
        RectF rectF = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, this.f);
        float f2 = myobfuscated.G20.b.x;
        canvas.drawRoundRect(rectF, f2, f2, paint);
        canvas.drawRoundRect(new RectF(this.e, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.g, this.f), f2, f2, paint2);
    }
}
