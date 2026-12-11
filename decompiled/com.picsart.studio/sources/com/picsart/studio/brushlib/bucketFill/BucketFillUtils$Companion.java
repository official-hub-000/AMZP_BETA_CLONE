package com.picsart.studio.brushlib.bucketFill;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import com.unity3d.services.UnityAdsConstants;
import java.nio.ByteBuffer;
import kotlin.Metadata;
import kotlin.jvm.internal.Ref$ObjectRef;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000&\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\t\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0086\u0003\u0018\u00002\u00020\u0001Jh\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\f\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0005H\u0086 ¢\u0006\u0004\b\u0010\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00128\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u00128\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u0015\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00128\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u0016\u0010\u0014R\u0014\u0010\u0017\u001a\u00020\u00128\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u0017\u0010\u0014¨\u0006\u0018"}, d2 = {"com/picsart/studio/brushlib/bucketFill/BucketFillUtils$Companion", "", "Ljava/nio/ByteBuffer;", "pixelBuffer", "maskTextureBuffer", "", "pWidth", "pHeight", "pX", "pY", "fillColor", "pThresholdA", "pThresholdR", "pThresholdG", "pThresholdB", "", "nativeBucketFill", "(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIIIIII)F", "", "BUCKET_FILL_PARAMS_HISTORY_FILE_PATH", "Ljava/lang/String;", "ASSETS_FOLDER_NAME", "HARDCODED_SOLID_PATTERN_NAME", "FILL_PATTERN_DRAWABLE_PREFIX", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BucketFillUtils$Companion {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v8, types: [T, android.graphics.Paint] */
    public static void a(Bitmap bitmap, Bitmap bitmap2, PointF pointF, float f, float f2, int i) {
        float f3 = 255;
        float fPow = ((float) Math.pow((f3 * f2) / 2.0f, 2)) / f3;
        RadialGradient radialGradient = new RadialGradient(pointF.x, pointF.y, f, new int[]{Color.argb(255, 255, 255, 255), Color.argb((int) ((((f3 - fPow) * f2) / 2.0f) + fPow), 255, 255, 255), Color.argb((int) fPow, 255, 255, 255)}, (float[]) null, Shader.TileMode.CLAMP);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setShader(radialGradient);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        if (bitmap2 != null) {
            Shader.TileMode tileMode = Shader.TileMode.REPEAT;
            BitmapShader bitmapShader = new BitmapShader(bitmap2, tileMode, tileMode);
            Matrix matrix = new Matrix();
            float f4 = ((i * 1.5f) + 50) / 100.0f;
            matrix.setScale(f4, f4);
            float f5 = 2;
            matrix.postTranslate(pointF.x - ((bitmap2.getWidth() * f4) / f5), pointF.y - ((bitmap2.getHeight() * f4) / f5));
            bitmapShader.setLocalMatrix(matrix);
            ?? paint2 = new Paint();
            paint2.setAntiAlias(true);
            paint2.setShader(bitmapShader);
            paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.MULTIPLY));
            ref$ObjectRef.element = paint2;
        }
        Canvas canvas = new Canvas(bitmap);
        Paint paint3 = (Paint) ref$ObjectRef.element;
        if (paint3 != null) {
            canvas.drawRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, canvas.getWidth(), canvas.getHeight(), paint3);
        }
        canvas.drawRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, canvas.getWidth(), canvas.getHeight(), paint);
    }

    public final native float nativeBucketFill(ByteBuffer pixelBuffer, ByteBuffer maskTextureBuffer, int pWidth, int pHeight, int pX, int pY, int fillColor, int pThresholdA, int pThresholdR, int pThresholdG, int pThresholdB);
}
