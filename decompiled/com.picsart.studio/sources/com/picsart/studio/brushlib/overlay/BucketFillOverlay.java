package com.picsart.studio.brushlib.overlay;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import com.ironsource.X3;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import kotlin.Metadata;
import myobfuscated.K.F;
import myobfuscated.KL.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1047hW.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0007\n\u0002\b\b\u0018\u0000 :2\u00020\u0001:\u0001;B\u0011\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\f\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u000bH\u0002¢\u0006\u0004\b\f\u0010\rJ\u0017\u0010\u0010\u001a\u00020\b2\b\u0010\u000f\u001a\u0004\u0018\u00010\u000e¢\u0006\u0004\b\u0010\u0010\u0011J\u001f\u0010\u0010\u001a\u00020\b2\u0006\u0010\u0013\u001a\u00020\u00122\b\u0010\u0015\u001a\u0004\u0018\u00010\u0014¢\u0006\u0004\b\u0010\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\b2\u0006\u0010\u0018\u001a\u00020\u0017H\u0014¢\u0006\u0004\b\u0019\u0010\u001aJ\u0017\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016¢\u0006\u0004\b\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\b¢\u0006\u0004\b \u0010!R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\"\u001a\u0004\b#\u0010$\"\u0004\b%\u0010\u0005R\"\u0010'\u001a\u00020&8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b'\u0010(\u001a\u0004\b)\u0010*\"\u0004\b+\u0010,R$\u0010.\u001a\u0004\u0018\u00010-8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b.\u0010/\u001a\u0004\b0\u00101\"\u0004\b2\u00103R\u0014\u00107\u001a\u0002048VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b5\u00106R\u0014\u00109\u001a\u0002048VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b8\u00106¨\u0006<"}, d2 = {"Lcom/picsart/studio/brushlib/overlay/BucketFillOverlay;", "Lcom/picsart/studio/brushlib/overlay/Overlay;", "", "savedBitmapName", "<init>", "(Ljava/lang/String;)V", "Ljava/io/ObjectInputStream;", "stream", "Lmyobfuscated/Ck0/w;", "readObject", "(Ljava/io/ObjectInputStream;)V", "Ljava/io/ObjectOutputStream;", "writeObject", "(Ljava/io/ObjectOutputStream;)V", "Ljava/io/File;", "path", "initImage", "(Ljava/io/File;)V", "Landroid/content/Context;", "context", "Lmyobfuscated/T1/a;", X3.i.b, "(Landroid/content/Context;Lmyobfuscated/T1/a;)V", "Landroid/graphics/Canvas;", "canvas", "drawWithoutTransform", "(Landroid/graphics/Canvas;)V", "", "withRotation", "Landroid/graphics/RectF;", "getTransformedBounds", "(Z)Landroid/graphics/RectF;", "recycle", "()V", "Ljava/lang/String;", "getSavedBitmapName", "()Ljava/lang/String;", "setSavedBitmapName", "Landroid/graphics/Paint;", "paint", "Landroid/graphics/Paint;", "getPaint", "()Landroid/graphics/Paint;", "setPaint", "(Landroid/graphics/Paint;)V", "Landroid/graphics/Bitmap;", "fillBitmap", "Landroid/graphics/Bitmap;", "getFillBitmap", "()Landroid/graphics/Bitmap;", "setFillBitmap", "(Landroid/graphics/Bitmap;)V", "", "getOrigWidth", "()F", "origWidth", "getOrigHeight", "origHeight", "Companion", "myobfuscated/hW/c", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BucketFillOverlay extends Overlay {
    private static final c Companion = new c();
    private static final long serialVersionUID = 1889729481025998109L;
    private Bitmap fillBitmap;
    private Paint paint = new Paint(2);
    private String savedBitmapName;

    public BucketFillOverlay(String str) {
        this.savedBitmapName = str;
    }

    private final void readObject(ObjectInputStream stream) {
        try {
            Object object = stream.readObject();
            this.savedBitmapName = object instanceof String ? (String) object : null;
        } catch (IOException e) {
            a.d("BucketFillOverlay", null, e);
        } catch (ClassNotFoundException e2) {
            a.d("BucketFillOverlay", null, e2);
        }
    }

    private final void writeObject(ObjectOutputStream stream) {
        try {
            stream.writeObject(this.savedBitmapName);
        } catch (IOException e) {
            a.d("BucketFillOverlay", null, e);
        }
    }

    @Override // com.picsart.studio.brushlib.overlay.Overlay
    public void drawWithoutTransform(Canvas canvas) {
        j.j(canvas, "canvas");
        Bitmap bitmap = this.fillBitmap;
        if (bitmap != null) {
            if (bitmap.isRecycled()) {
                bitmap = null;
            }
            if (bitmap != null) {
                canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.paint);
            }
        }
    }

    public final Bitmap getFillBitmap() {
        return this.fillBitmap;
    }

    @Override // com.picsart.studio.brushlib.overlay.Overlay
    /* JADX INFO: renamed from: getOrigHeight */
    public float getShapeHeight() {
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // com.picsart.studio.brushlib.overlay.Overlay
    /* JADX INFO: renamed from: getOrigWidth */
    public float getShapeWidth() {
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public final Paint getPaint() {
        return this.paint;
    }

    public final String getSavedBitmapName() {
        return this.savedBitmapName;
    }

    @Override // com.picsart.studio.brushlib.overlay.Overlay
    public RectF getTransformedBounds(boolean withRotation) {
        return new RectF();
    }

    public final void initImage(Context context, myobfuscated.T1.a file) throws IOException {
        myobfuscated.T1.a aVarE;
        InputStream inputStreamOpenInputStream;
        j.j(context, "context");
        String str = this.savedBitmapName;
        if (str == null || file == null || (aVarE = file.e(str)) == null || (inputStreamOpenInputStream = context.getContentResolver().openInputStream(aVarE.j())) == null) {
            return;
        }
        try {
            this.fillBitmap = BitmapFactory.decodeStream(inputStreamOpenInputStream);
            inputStreamOpenInputStream.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                F.j(inputStreamOpenInputStream, th);
                throw th2;
            }
        }
    }

    public final void initImage(File path) {
        String str = this.savedBitmapName;
        if (str != null) {
            this.fillBitmap = BitmapFactory.decodeFile(new File(path, str).getAbsolutePath());
        }
    }

    public final void recycle() {
        Bitmap bitmap = this.fillBitmap;
        if (bitmap != null) {
            bitmap.recycle();
        }
        this.fillBitmap = null;
    }

    public final void setFillBitmap(Bitmap bitmap) {
        this.fillBitmap = bitmap;
    }

    public final void setPaint(Paint paint) {
        j.j(paint, "<set-?>");
        this.paint = paint;
    }

    public final void setSavedBitmapName(String str) {
        this.savedBitmapName = str;
    }
}
