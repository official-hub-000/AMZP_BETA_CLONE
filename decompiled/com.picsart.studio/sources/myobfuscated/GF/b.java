package myobfuscated.GF;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.InterfaceC4002f;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class b implements myobfuscated.Qk0.e {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ b(int i, int i2, int i3, Object obj) {
        this.a = i3;
        this.d = obj;
        this.b = i;
        this.c = i2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                ((Integer) obj2).getClass();
                c.a((String) this.d, this.b, (InterfaceC4002f) obj, C3998b.N(this.c | 1));
                break;
            default:
                Canvas canvas = (Canvas) this.d;
                Bitmap bitmap = (Bitmap) obj;
                Bitmap bitmap2 = (Bitmap) obj2;
                j.j(bitmap, "bgBlurMask");
                j.j(bitmap2, "edgeSmoothnessMask");
                float f = this.b;
                float f2 = this.c;
                canvas.saveLayer(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, f2, null);
                canvas.scale(f / bitmap2.getWidth(), f2 / bitmap2.getHeight());
                canvas.drawBitmap(bitmap2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, new Paint(2));
                canvas.scale(bitmap2.getWidth() / bitmap.getWidth(), bitmap2.getHeight() / bitmap.getHeight());
                Paint paint = new Paint(2);
                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
                canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint);
                canvas.restore();
                break;
        }
        return w.a;
    }
}
