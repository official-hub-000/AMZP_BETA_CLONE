package myobfuscated.p1160jC;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Rk0.j;
import myobfuscated.p133Fv.h;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final float a;
    public final Bitmap b = BitmapFactory.decodeResource(h.u().getResources(), R.drawable.ic_picker_inactive);
    public final Paint c = new Paint(2);

    public a(float f) {
        this.a = f;
    }

    public final void a(Canvas canvas) {
        j.j(canvas, "canvas");
        canvas.translate(canvas.getWidth() / 2.0f, canvas.getHeight() / 2.0f);
        float f = this.a / 0.75f;
        Bitmap bitmap = this.b;
        canvas.scale(f / bitmap.getWidth(), f / bitmap.getHeight());
        canvas.translate((-bitmap.getWidth()) / 2.0f, (-bitmap.getHeight()) / 2.0f);
        canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.c);
    }
}
