package myobfuscated.DC;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.g;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements g {
    public final /* synthetic */ int a;
    public final /* synthetic */ b b;

    public /* synthetic */ a(b bVar, int i) {
        this.a = i;
        this.b = bVar;
    }

    @Override // myobfuscated.Qk0.g
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        Bitmap bitmap = (Bitmap) obj;
        Bitmap bitmap2 = (Bitmap) obj2;
        Bitmap bitmap3 = (Bitmap) obj3;
        switch (this.a) {
            case 0:
                Canvas canvas = (Canvas) obj4;
                j.j(bitmap, "effectImage");
                j.j(bitmap2, "brushMaskBitmap");
                j.j(bitmap3, "originalImage");
                j.j(canvas, "canvas");
                canvas.save();
                float width = bitmap3.getWidth() / bitmap2.getWidth();
                float width2 = bitmap3.getWidth() / bitmap.getWidth();
                canvas.scale(width, width, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                canvas.drawBitmap(bitmap2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, b.n);
                canvas.restore();
                canvas.save();
                canvas.scale(width2, width2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                b bVar = this.b;
                canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bVar.k);
                canvas.restore();
                canvas.drawBitmap(bitmap3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bVar.l);
                break;
            default:
                Canvas canvas2 = (Canvas) obj4;
                j.j(bitmap, "effectImage");
                j.j(bitmap2, "brushMaskBitmap");
                j.j(bitmap3, "originalImage");
                j.j(canvas2, "canvas");
                canvas2.save();
                float width3 = bitmap3.getWidth() / bitmap2.getWidth();
                float width4 = bitmap3.getWidth() / bitmap.getWidth();
                b bVar2 = this.b;
                Matrix matrix = bVar2.g;
                Paint paint = bVar2.k;
                Paint paint2 = bVar2.m;
                float[] fArr = new float[9];
                matrix.getValues(fArr);
                if (bVar2.h) {
                    canvas2.scale(width3, width3, fArr[2], fArr[5]);
                    canvas2.drawBitmap(bitmap2, bVar2.g, paint2);
                    canvas2.restore();
                    canvas2.drawBitmap(bitmap, bVar2.g, paint);
                    canvas2.saveLayer(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bVar2.getWidth(), bVar2.getHeight(), null);
                    canvas2.save();
                    canvas2.scale(width3, width3, fArr[2], fArr[5]);
                    canvas2.drawBitmap(bitmap2, bVar2.g, paint2);
                    canvas2.restore();
                    canvas2.drawBitmap(bitmap3, bVar2.g, bVar2.j);
                    canvas2.restore();
                } else {
                    canvas2.scale(width3, width3, fArr[2], fArr[5]);
                    canvas2.drawBitmap(bitmap2, bVar2.g, b.n);
                    canvas2.restore();
                    canvas2.save();
                    canvas2.scale(width4, width4, fArr[2], fArr[5]);
                    canvas2.drawBitmap(bitmap, bVar2.g, paint);
                    canvas2.restore();
                    canvas2.drawBitmap(bitmap3, bVar2.g, bVar2.l);
                }
                break;
        }
        return w.a;
    }
}
