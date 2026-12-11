package com.picsart.studio.editor.tool.remove.ui;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.animation.LinearInterpolator;
import androidx.media3.exoplayer.ExoPlayer;
import com.google.android.gms.ads.RequestConfiguration;
import com.picsart.editor.camera.Camera;
import com.picsart.studio.editor.component.view.EditorView;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.AV.l;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p212Jw.C3491d;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u0001R\u0017\u0010\u0007\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R6\u0010\u0011\u001a\u0016\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0018\u00010\b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000e\"\u0004\b\u000f\u0010\u0010R\"\u0010\u0019\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016\"\u0004\b\u0017\u0010\u0018R\"\u0010\u001b\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u001a\u0010\u0014\u001a\u0004\b\u001b\u0010\u0016\"\u0004\b\u001c\u0010\u0018R\"\u0010 \u001a\u00020\u00128\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u001d\u0010\u0014\u001a\u0004\b\u001e\u0010\u0016\"\u0004\b\u001f\u0010\u0018R(\u0010)\u001a\b\u0012\u0004\u0012\u00020\"0!8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b#\u0010$\u001a\u0004\b%\u0010&\"\u0004\b'\u0010(R$\u00101\u001a\u0004\u0018\u00010*8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b+\u0010,\u001a\u0004\b-\u0010.\"\u0004\b/\u00100R$\u00109\u001a\u0004\u0018\u0001028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b3\u00104\u001a\u0004\b5\u00106\"\u0004\b7\u00108¨\u0006:"}, d2 = {"Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;", "Lcom/picsart/studio/editor/component/view/EditorView;", "Landroid/graphics/Paint;", RequestConfiguration.MAX_AD_CONTENT_RATING_G, "Landroid/graphics/Paint;", "getMarkerPaint", "()Landroid/graphics/Paint;", "markerPaint", "Lkotlin/Function2;", "", "Lmyobfuscated/Ck0/w;", "H", "Lmyobfuscated/Qk0/e;", "getOnTapCameraPointListener", "()Lmyobfuscated/Qk0/e;", "setOnTapCameraPointListener", "(Lmyobfuscated/Qk0/e;)V", "onTapCameraPointListener", "", "N", "Z", "getDisableTouch", "()Z", "setDisableTouch", "(Z)V", "disableTouch", "O", "isTextSegmentationMode", "setTextSegmentationMode", "W", "getShowAnimation", "setShowAnimation", "showAnimation", "", "Landroid/graphics/Path;", "a0", "Ljava/util/List;", "getMaskBorderPaths", "()Ljava/util/List;", "setMaskBorderPaths", "(Ljava/util/List;)V", "maskBorderPaths", "Lcom/picsart/studio/editor/tool/remove/masking/a;", "c0", "Lcom/picsart/studio/editor/tool/remove/masking/a;", "getDilatedMaskCache", "()Lcom/picsart/studio/editor/tool/remove/masking/a;", "setDilatedMaskCache", "(Lcom/picsart/studio/editor/tool/remove/masking/a;)V", "dilatedMaskCache", "Lmyobfuscated/dl0/A;", "d0", "Lmyobfuscated/dl0/A;", "getDilationScope", "()Lmyobfuscated/dl0/A;", "setDilationScope", "(Lmyobfuscated/dl0/A;)V", "dilationScope", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ObjectRemovalView extends EditorView {
    public static final /* synthetic */ int e0 = 0;

    /* JADX INFO: renamed from: G, reason: from kotlin metadata */
    public final Paint markerPaint;

    /* JADX INFO: renamed from: H, reason: from kotlin metadata */
    public myobfuscated.Qk0.e onTapCameraPointListener;
    public Bitmap I;
    public Bitmap J;
    public final Paint K;
    public final Paint L;
    public final Paint M;

    /* JADX INFO: renamed from: N, reason: from kotlin metadata */
    public boolean disableTouch;

    /* JADX INFO: renamed from: O, reason: from kotlin metadata */
    public boolean isTextSegmentationMode;
    public final ArrayList P;
    public final ArrayList Q;
    public ValueAnimator R;
    public float S;
    public final Paint T;
    public final Paint U;
    public final float V;

    /* JADX INFO: renamed from: W, reason: from kotlin metadata */
    public boolean showAnimation;

    /* JADX INFO: renamed from: a0, reason: from kotlin metadata */
    public List maskBorderPaths;
    public Object b0;

    /* JADX INFO: renamed from: c0, reason: from kotlin metadata */
    public com.picsart.studio.editor.tool.remove.masking.a dilatedMaskCache;

    /* JADX INFO: renamed from: d0, reason: from kotlin metadata */
    public A dilationScope;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ObjectRemovalView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
        j.j(context, "context");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ObjectRemovalView(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        j.j(context, "context");
        super(context, attributeSet, 0);
        myobfuscated.p838eX.h hVar = new myobfuscated.p838eX.h(new l(this, 21));
        myobfuscated.p772dX.b gestureDetector = getGestureDetector();
        if (gestureDetector != null) {
            gestureDetector.a(hVar);
        }
        Paint paint = new Paint(2);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
        this.markerPaint = paint;
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        paint2.setColor(Color.argb(82, 255, 255, 255));
        Paint.Style style = Paint.Style.FILL;
        paint2.setStyle(style);
        this.K = paint2;
        Paint paint3 = new Paint();
        paint3.setAntiAlias(true);
        paint3.setColor(myobfuscated.O1.c.I(myobfuscated.Ci0.g.i.a.a));
        Paint.Style style2 = Paint.Style.STROKE;
        paint3.setStyle(style2);
        paint3.setStrokeWidth(3.0f);
        this.L = paint3;
        Paint paint4 = new Paint();
        paint4.setAntiAlias(true);
        paint4.setColor(myobfuscated.O1.c.I(myobfuscated.Ci0.g.i.a.a));
        paint4.setStyle(style2);
        paint4.setStrokeWidth(3.0f);
        this.M = paint4;
        this.P = new ArrayList();
        this.Q = new ArrayList();
        Paint paint5 = new Paint();
        paint5.setColor(Color.argb(76, Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE, 64, 242));
        paint5.setStyle(style);
        paint5.setAntiAlias(true);
        this.T = paint5;
        Paint paint6 = new Paint();
        paint6.setColor(-1);
        paint6.setStyle(style2);
        paint6.setStrokeWidth(1.0f);
        paint6.setAntiAlias(true);
        paint6.setStrokeJoin(Paint.Join.ROUND);
        paint6.setStrokeCap(Paint.Cap.ROUND);
        this.U = paint6;
        this.V = getResources().getDisplayMetrics().density * 2.0f;
        this.showAnimation = true;
        this.maskBorderPaths = new ArrayList();
        this.b0 = EmptyList.INSTANCE;
        paint.setColor(2147418112);
    }

    public static void z(ObjectRemovalView objectRemovalView) {
        ValueAnimator valueAnimator = objectRemovalView.R;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            objectRemovalView.y();
        }
    }

    public final void A() {
        ValueAnimator valueAnimator = this.R;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.R = null;
        this.S = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.b0 = EmptyList.INSTANCE;
        invalidate();
    }

    public final com.picsart.studio.editor.tool.remove.masking.a getDilatedMaskCache() {
        return this.dilatedMaskCache;
    }

    public final A getDilationScope() {
        return this.dilationScope;
    }

    public final boolean getDisableTouch() {
        return this.disableTouch;
    }

    public final Paint getMarkerPaint() {
        return this.markerPaint;
    }

    public final List<Path> getMaskBorderPaths() {
        return this.maskBorderPaths;
    }

    public final myobfuscated.Qk0.e getOnTapCameraPointListener() {
        return this.onTapCameraPointListener;
    }

    public final boolean getShowAnimation() {
        return this.showAnimation;
    }

    /* JADX WARN: Type inference failed for: r12v11, types: [java.lang.Object, java.util.List] */
    @Override // com.picsart.studio.editor.component.view.EditorView
    public final void k(final Canvas canvas) {
        final Bitmap previewImage;
        w wVar;
        Bitmap imageBitmap;
        final Bitmap imageBitmap2 = getImageBitmap();
        if (imageBitmap2 == null || (previewImage = getPreviewImage()) == null) {
            return;
        }
        if (previewImage.isRecycled()) {
            previewImage = null;
        }
        if (previewImage == null) {
            return;
        }
        int iA0 = getCamera().a0(canvas);
        canvas.scale(imageBitmap2.getWidth() / previewImage.getWidth(), imageBitmap2.getHeight() / previewImage.getHeight());
        canvas.drawRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, previewImage.getWidth(), previewImage.getHeight(), getClearPaint());
        Bitmap bitmap = this.J;
        Bitmap bitmap2 = this.I;
        myobfuscated.Qk0.e eVar = new myobfuscated.Qk0.e() { // from class: com.picsart.studio.editor.tool.remove.ui.d
            @Override // myobfuscated.Qk0.e
            public final Object invoke(Object obj, Object obj2) {
                A a;
                Bitmap bitmap3 = previewImage;
                Bitmap bitmap4 = (Bitmap) obj;
                Bitmap bitmap5 = (Bitmap) obj2;
                int i = ObjectRemovalView.e0;
                j.j(bitmap4, "removeImage");
                j.j(bitmap5, "removeMask");
                ObjectRemovalView objectRemovalView = this.a;
                com.picsart.studio.editor.tool.remove.masking.a aVar = objectRemovalView.dilatedMaskCache;
                if (aVar != null && (a = objectRemovalView.dilationScope) != null) {
                    Bitmap bitmap6 = imageBitmap2;
                    Bitmap bitmapC = aVar.c(a, bitmap5, bitmap6.getWidth(), bitmap6.getHeight(), new ObjectRemovalView$blendMaskFor$1(objectRemovalView));
                    if (bitmapC != null) {
                        bitmap5 = bitmapC;
                    }
                }
                Canvas canvas2 = canvas;
                int iSave = canvas2.save();
                try {
                    canvas2.scale(bitmap3.getWidth() / bitmap5.getWidth(), bitmap3.getHeight() / bitmap5.getHeight());
                    canvas2.drawBitmap(bitmap5, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, EditorView.F);
                    canvas2.restoreToCount(iSave);
                    int iSave2 = canvas2.save();
                    try {
                        canvas2.scale(bitmap3.getWidth() / bitmap4.getWidth(), bitmap3.getHeight() / bitmap4.getHeight());
                        canvas2.drawBitmap(bitmap4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, objectRemovalView.getChangedImagePaint());
                        canvas2.restoreToCount(iSave2);
                        canvas2.drawBitmap(bitmap3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, objectRemovalView.getOrigImagePaint());
                        return w.a;
                    } catch (Throwable th) {
                        canvas2.restoreToCount(iSave2);
                        throw th;
                    }
                } catch (Throwable th2) {
                    canvas2.restoreToCount(iSave);
                    throw th2;
                }
            }
        };
        if (bitmap == null || bitmap2 == null) {
            wVar = null;
        } else {
            eVar.invoke(bitmap, bitmap2);
            wVar = w.a;
        }
        if (wVar == null) {
            canvas.drawBitmap(previewImage, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, EditorView.F);
        }
        if (this.isTextSegmentationMode) {
            for (Path path : this.P) {
                canvas.drawPath(path, this.K);
                BlurMaskFilter blurMaskFilter = new BlurMaskFilter(5.0f, BlurMaskFilter.Blur.NORMAL);
                Paint paint = this.M;
                paint.setMaskFilter(blurMaskFilter);
                canvas.drawPath(path, paint);
                canvas.drawPath(path, this.L);
            }
        }
        Bitmap brushMaskBitmap = getBrushMaskBitmap();
        if (brushMaskBitmap != null) {
            float width = previewImage.getWidth() / brushMaskBitmap.getWidth();
            float width2 = previewImage.getWidth() / brushMaskBitmap.getWidth();
            int iSave = canvas.save();
            canvas.scale(width, width2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            try {
                canvas.drawBitmap(brushMaskBitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.markerPaint);
                canvas.restoreToCount(iSave);
            } catch (Throwable th) {
                canvas.restoreToCount(iSave);
                throw th;
            }
        }
        if (!((Collection) this.b0).isEmpty()) {
            float f = this.S;
            if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && !this.b0.isEmpty()) {
                float f2 = 255;
                int i = (int) (((double) (this.S * f2)) * 0.3d);
                Paint paint2 = this.T;
                paint2.setAlpha(i);
                Iterator it = ((Iterable) this.b0).iterator();
                while (it.hasNext()) {
                    canvas.drawPath((Path) it.next(), paint2);
                }
                Bitmap previewImage2 = getPreviewImage();
                float f3 = this.V;
                if (previewImage2 != null) {
                    Bitmap bitmap3 = previewImage2.isRecycled() ? null : previewImage2;
                    if (bitmap3 != null && (imageBitmap = getImageBitmap()) != null) {
                        Camera camera = getCamera();
                        float width3 = (imageBitmap.getWidth() / bitmap3.getWidth()) * (camera != null ? camera.getE() : 1.0f);
                        if (width3 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            f3 /= width3;
                        }
                    }
                }
                Paint paint3 = this.U;
                paint3.setStrokeWidth(f3);
                paint3.setAlpha((int) (this.S * f2));
                Iterator it2 = ((Iterable) this.b0).iterator();
                while (it2.hasNext()) {
                    canvas.drawPath((Path) it2.next(), paint3);
                }
            }
        }
        canvas.restoreToCount(iA0);
    }

    @Override // com.picsart.studio.editor.component.view.EditorView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        if (this.disableTouch) {
            return false;
        }
        super.onTouchEvent(motionEvent);
        if (motionEvent.getAction() == 1) {
            setShowOriginal(false);
        }
        return true;
    }

    public final void setDilatedMaskCache(com.picsart.studio.editor.tool.remove.masking.a aVar) {
        this.dilatedMaskCache = aVar;
    }

    public final void setDilationScope(A a) {
        this.dilationScope = a;
    }

    public final void setDisableTouch(boolean z) {
        this.disableTouch = z;
    }

    public final void setMaskBorderPaths(List<? extends Path> list) {
        j.j(list, "<set-?>");
        this.maskBorderPaths = list;
    }

    public final void setOnTapCameraPointListener(myobfuscated.Qk0.e eVar) {
        this.onTapCameraPointListener = eVar;
    }

    public final void setShowAnimation(boolean z) {
        this.showAnimation = z;
    }

    public final void setTextSegmentationMode(boolean z) {
        this.isTextSegmentationMode = z;
    }

    public final void v(List list) {
        j.j(list, "boundedBoxes");
        ArrayList arrayList = this.P;
        arrayList.clear();
        ArrayList arrayList2 = this.Q;
        arrayList2.clear();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C3491d c3491d = (C3491d) it.next();
            arrayList2.add(c3491d);
            arrayList.add(c3491d.a());
        }
    }

    public final void w(C3491d c3491d) {
        j.j(c3491d, "box");
        ArrayList arrayList = this.Q;
        arrayList.remove(c3491d);
        ArrayList arrayList2 = this.P;
        arrayList2.clear();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((C3491d) it.next()).a());
        }
        invalidate();
    }

    public final void x(Bitmap bitmap, Bitmap bitmap2) {
        j.j(bitmap, "objectRemovedImage");
        j.j(bitmap2, "mask");
        this.J = bitmap;
        this.I = bitmap2;
        invalidate();
    }

    public final void y() {
        if (this.maskBorderPaths.isEmpty() || !this.showAnimation) {
            return;
        }
        A();
        Bitmap previewImage = getPreviewImage();
        if (previewImage != null) {
            if (previewImage.isRecycled()) {
                previewImage = null;
            }
            if (previewImage == null) {
                return;
            }
            Matrix matrix = new Matrix();
            matrix.setScale(previewImage.getWidth(), previewImage.getHeight());
            List list = this.maskBorderPaths;
            ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Path path = new Path((Path) it.next());
                path.transform(matrix);
                arrayList.add(path);
            }
            this.b0 = arrayList;
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.2f, 1.0f, 0.2f);
            valueAnimatorOfFloat.setDuration(ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS);
            valueAnimatorOfFloat.setStartDelay(0L);
            valueAnimatorOfFloat.setRepeatMode(1);
            valueAnimatorOfFloat.setRepeatCount(-1);
            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat.addUpdateListener(new myobfuscated.p038Bh.i(this, 25));
            valueAnimatorOfFloat.start();
            this.R = valueAnimatorOfFloat;
        }
    }
}
