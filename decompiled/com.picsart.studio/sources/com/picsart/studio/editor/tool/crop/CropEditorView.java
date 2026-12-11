package com.picsart.studio.editor.tool.crop;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.model.exception.OOMException;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import myobfuscated.Ck0.l;
import myobfuscated.RC.h;
import myobfuscated.Rk0.j;
import myobfuscated.p1937u1.i;
import myobfuscated.p1937u1.p;
import myobfuscated.p701ca0.f;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0015\u0010\t\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00042\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f¢\u0006\u0004\b\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013¢\u0006\u0004\b\u0015\u0010\u0016¨\u0006\u0017"}, d2 = {"Lcom/picsart/studio/editor/tool/crop/CropEditorView;", "Landroid/view/View;", "Landroid/graphics/RectF;", "viewportRectF", "Lmyobfuscated/Ck0/w;", "setCropToolOptions", "(Landroid/graphics/RectF;)V", "", "rotationAngle", "setRotationAngle", "(F)V", "Landroid/graphics/Bitmap;", SplashHouseAd.DEFAULT_COVER_TYPE, "setImage", "(Landroid/graphics/Bitmap;)V", "", "locked", "setLocked", "(Z)V", "Lcom/picsart/studio/editor/tool/crop/CropTool;", "cropTool", "setCropTool", "(Lcom/picsart/studio/editor/tool/crop/CropTool;)V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CropEditorView extends View {
    public static final /* synthetic */ int d = 0;
    public final Paint a;
    public final f b;
    public CropTool c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CropEditorView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        Resources resources = getResources();
        j.i(resources, "getResources(...)");
        this.a = myobfuscated.p062Cl.b.N(resources);
        this.b = new f(this, 27);
        setSaveEnabled(true);
    }

    private final void setCropToolOptions(RectF viewportRectF) {
        CropTool cropTool = this.c;
        if (cropTool == null) {
            return;
        }
        cropTool.o = this.a;
        cropTool.l = getResources().getDimension(R.dimen.min_selection_size);
        Resources resources = getResources();
        ThreadLocal threadLocal = p.a;
        cropTool.i = i.a(resources, R.drawable.corner_rect_crop, null);
        cropTool.j = i.a(getResources(), R.drawable.vertical_rect_crop, null);
        cropTool.k = getResources().getDimension(R.dimen.touch_precision);
        cropTool.m = viewportRectF;
        getLocationInWindow(new int[2]);
        if (cropTool.h) {
            cropTool.j();
        } else {
            cropTool.F();
            cropTool.h = true;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Paint paint;
        Canvas canvas2 = canvas;
        j.j(canvas2, "canvas");
        super.onDraw(canvas);
        CropTool cropTool = this.c;
        if (cropTool != null) {
            Paint paint2 = cropTool.L;
            Paint paint3 = cropTool.M;
            Paint paint4 = cropTool.N;
            Bitmap bitmap = cropTool.f;
            if (bitmap == null || bitmap.isRecycled() || cropTool.m == null) {
                return;
            }
            paint4.setAntiAlias(!(cropTool.e % 90.0f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
            if (!cropTool.E) {
                canvas2.save();
                canvas2.rotate(cropTool.e, cropTool.c.centerX(), cropTool.c.centerY());
                canvas2.drawRect(cropTool.c, paint3);
                Bitmap bitmap2 = cropTool.g;
                if (bitmap2 != null) {
                    canvas2.drawBitmap(bitmap2, (Rect) null, cropTool.c, paint4);
                }
                Paint paint5 = cropTool.o;
                if (paint5 != null) {
                    canvas2.drawRect(cropTool.c, paint5);
                }
                canvas2.restore();
            }
            RectF rectF = cropTool.b;
            Bitmap bitmap3 = cropTool.g;
            if (bitmap3 == null) {
                return;
            }
            canvas2.saveLayer(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, canvas2.getWidth(), canvas2.getHeight(), null);
            canvas2.save();
            canvas2.rotate(cropTool.e, cropTool.c.centerX(), cropTool.c.centerY());
            canvas2.clipRect(cropTool.c);
            canvas2.drawColor(-1291845632);
            canvas2.drawBitmap(bitmap3, (Rect) null, cropTool.c, cropTool.O);
            canvas2.restore();
            if (cropTool.B) {
                canvas2.rotate(cropTool.C, rectF.centerX(), rectF.centerY());
            }
            canvas2.drawRect(rectF, paint3);
            canvas2.restore();
            canvas2.save();
            if (cropTool.B) {
                canvas2.rotate(cropTool.C, rectF.centerX(), rectF.centerY());
            }
            Integer numValueOf = Integer.valueOf(RecyclerView.UNDEFINED_DURATION);
            int i = cropTool.D ? 5 : 2;
            float f = i + 1.0f;
            float fWidth = rectF.width() / f;
            float fHeight = rectF.height() / f;
            for (Pair pair : l.P(new Pair(numValueOf, Float.valueOf(3.0f)), new Pair(-1, Float.valueOf(1.0f)))) {
                int iIntValue = ((Number) pair.component1()).intValue();
                float fFloatValue = ((Number) pair.component2()).floatValue();
                paint2.setColor(iIntValue);
                paint2.setStrokeWidth(fFloatValue);
                int i2 = 1;
                while (true) {
                    float f2 = rectF.left;
                    float f3 = i2;
                    float f4 = (f3 * fHeight) + rectF.top;
                    paint = paint2;
                    int i3 = i2;
                    canvas2.drawLine(f2, f4, rectF.right, f4, paint);
                    float f5 = (f3 * fWidth) + rectF.left;
                    canvas2 = canvas;
                    canvas2.drawLine(f5, rectF.top, f5, rectF.bottom, paint);
                    if (i3 != i) {
                        i2 = i3 + 1;
                        paint2 = paint;
                    }
                }
                paint2 = paint;
            }
            Paint paint6 = paint2;
            for (Pair pair2 : l.P(new Pair(numValueOf, Float.valueOf(4.0f)), new Pair(-1, Float.valueOf(2.0f)))) {
                int iIntValue2 = ((Number) pair2.component1()).intValue();
                float fFloatValue2 = ((Number) pair2.component2()).floatValue();
                paint6.setColor(iIntValue2);
                paint6.setStrokeWidth(fFloatValue2);
                canvas2.drawRect(rectF, paint6);
            }
            Drawable drawable = cropTool.i;
            if (drawable != null) {
                h.l(canvas2, drawable, rectF.left - 1.0f, rectF.top - 1.0f, 8388693, 180.0f);
                h.l(canvas, drawable, rectF.right - (-1.0f), rectF.top - 1.0f, 8388693, 270.0f);
                h.l(canvas, drawable, rectF.right - (-1.0f), rectF.bottom - (-1.0f), 8388693, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                h.l(canvas, drawable, rectF.left - 1.0f, rectF.bottom - (-1.0f), 8388693, 90.0f);
            }
            Drawable drawable2 = cropTool.j;
            if (drawable2 != null) {
                h.l(canvas, drawable2, rectF.centerX(), rectF.top - 1.0f, 8388629, 270.0f);
                h.l(canvas, drawable2, rectF.right - (-1.0f), rectF.centerY(), 8388629, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                h.l(canvas, drawable2, rectF.centerX(), rectF.bottom - (-1.0f), 8388629, 90.0f);
                h.l(canvas, drawable2, rectF.left - 1.0f, rectF.centerY(), 8388629, 180.0f);
            }
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        setCropToolOptions(new RectF(getPaddingLeft(), getPaddingTop(), i - getPaddingRight(), i2 - getPaddingBottom()));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Bitmap bitmap;
        j.j(motionEvent, "event");
        CropTool cropTool = this.c;
        if (cropTool == null || cropTool.A || (bitmap = cropTool.f) == null || bitmap.isRecycled() || cropTool.m == null) {
            return true;
        }
        Object obj = null;
        if (motionEvent.getActionMasked() == 0) {
            cropTool.R = null;
        }
        c cVar = cropTool.R;
        if (cVar != null) {
            if (cVar.a(motionEvent) != CropTool.Response.REJECT) {
                return true;
            }
            cropTool.R = null;
            return true;
        }
        for (Object obj2 : cropTool.Q) {
            if (((c) obj2).a(motionEvent) == CropTool.Response.ACCEPT) {
                obj = obj2;
                break;
            }
        }
        cropTool.R = (c) obj;
        return true;
    }

    public final void setCropTool(CropTool cropTool) {
        j.j(cropTool, "cropTool");
        this.c = cropTool;
        cropTool.r = this.b;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void setImage(Bitmap image) throws OOMException {
        int i;
        j.j(image, SplashHouseAd.DEFAULT_COVER_TYPE);
        CropTool cropTool = this.c;
        if (cropTool != null) {
            cropTool.f = image;
            cropTool.u = image.getWidth();
            cropTool.v = image.getHeight();
            myobfuscated.p174Hz.b bVar = (myobfuscated.p174Hz.b) cropTool.a.getValue();
            myobfuscated.KW.c.a.getClass();
            int i2 = myobfuscated.p1535oC.a.a[myobfuscated.KW.b.b.ordinal()];
            if (i2 == 1) {
                i = 2048;
            } else if (i2 == 2) {
                i = 1536;
            } else {
                if (i2 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                i = 1024;
            }
            com.picsart.editor.bitmap.impl.b bVar2 = (com.picsart.editor.bitmap.impl.b) bVar;
            bVar2.getClass();
            cropTool.g = com.picsart.editor.bitmap.a.d(bVar2, image, i);
            f fVar = cropTool.r;
            if (fVar != null) {
                fVar.j();
            }
        }
    }

    public final void setLocked(boolean locked) {
        CropTool cropTool = this.c;
        if (cropTool != null) {
            cropTool.p = locked;
        }
    }

    public final void setRotationAngle(float rotationAngle) {
        CropTool cropTool = this.c;
        if (cropTool != null) {
            float f = rotationAngle - (cropTool.e - (cropTool.w * 90));
            RectF rectF = cropTool.b;
            cropTool.H(f, rectF.centerX(), rectF.centerY(), true);
        }
    }
}
