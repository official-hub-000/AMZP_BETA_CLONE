package com.picsart.studio.editor.tool.selection;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.picsart.studio.R;
import com.picsart.studio.editor.core.ParcelablePath;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;
import myobfuscated.p1486ne.f;
import myobfuscated.p1623pZ.m;
import myobfuscated.p1623pZ.o;
import myobfuscated.p1623pZ.q;
import myobfuscated.p1623pZ.s;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/studio/editor/tool/selection/SelectionView;", "Landroid/view/View;", "Lmyobfuscated/pZ/d;", "drawController", "Lmyobfuscated/Ck0/w;", "setDrawController", "(Lmyobfuscated/pZ/d;)V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SelectionView extends View {
    public final float a;
    public final float b;
    public final Paint c;
    public final Rect d;
    public myobfuscated.p1623pZ.d e;
    public boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SelectionView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        this.a = getResources().getDimension(R.dimen.selection_top_item_height);
        this.b = getResources().getDimension(R.dimen.selection_top_item_height);
        Resources resources = getResources();
        j.i(resources, "getResources(...)");
        this.c = myobfuscated.p062Cl.b.N(resources);
        this.d = new Rect();
    }

    public final void a(float f, float f2) {
        Bitmap bitmap;
        myobfuscated.p1623pZ.d dVar = this.e;
        if (dVar == null) {
            return;
        }
        float f3 = this.b;
        float f4 = this.a;
        float f5 = f2 - (f3 + f4);
        if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f5 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || (bitmap = dVar.b) == null || bitmap.isRecycled()) {
            return;
        }
        Rect rect = dVar.h;
        RectF rectF = dVar.g;
        RectF rectF2 = dVar.i;
        dVar.f(true);
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        float f6 = width;
        float f7 = height;
        float fMin = Math.min(f / f6, f5 / f7);
        int iB = myobfuscated.Tk0.a.b(f6 * fMin);
        int iB2 = myobfuscated.Tk0.a.b(f7 * fMin);
        float f8 = iB;
        float f9 = 2;
        float f10 = (int) ((f - f8) / f9);
        float f11 = iB2;
        float f12 = ((int) ((f5 - f11) / f9)) + f4;
        rect.set(0, 0, width, height);
        rectF.set(f10, f12, f8 + f10, f11 + f12);
        rectF2.set(rectF);
        this.f = true;
        dVar.e(true);
        invalidate();
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:78:0x0144  */
    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Bitmap bitmap;
        char c;
        boolean z;
        myobfuscated.p1364m10.a aVar;
        Bitmap bitmap2;
        Bitmap bitmap3;
        Bitmap bitmap4;
        Canvas canvas2 = canvas;
        j.j(canvas2, "canvas");
        myobfuscated.p1623pZ.d dVar = this.e;
        if (dVar == null) {
            return;
        }
        canvas2.save();
        Bitmap bitmap5 = (dVar.b.isRecycled() || dVar.a.isFinishing() || (bitmap = dVar.c) == null || bitmap.isRecycled()) ? null : bitmap;
        if (bitmap5 != null) {
            if (dVar.C) {
                canvas2.drawBitmap(dVar.b, dVar.h, dVar.g, dVar.k);
                PointF pointF = dVar.E;
                float f = pointF.x;
                PointF pointF2 = dVar.D;
                canvas2.translate(f - pointF2.x, pointF.y - pointF2.y);
                canvas2.drawBitmap(bitmap5, dVar.f, dVar.g, dVar.l);
                canvas2.restore();
            } else {
                int i = myobfuscated.p1623pZ.c.a[dVar.n.ordinal()];
                if (i == 1) {
                    c = 0;
                    m mVar = dVar.s;
                    Bitmap bitmap6 = dVar.b;
                    Rect rect = dVar.f;
                    Paint paint = dVar.l;
                    Paint paint2 = dVar.j;
                    Paint paint3 = mVar.s;
                    Rect rect2 = mVar.d;
                    RectF rectF = mVar.c;
                    j.j(bitmap6, "origBitmap");
                    j.j(rect, "maskSrcRect");
                    j.j(paint, "maskBmPaint");
                    j.j(paint2, "layerPaint");
                    Path path = mVar.g;
                    if (path.isEmpty()) {
                        canvas2.drawBitmap(bitmap6, rect2, rectF, paint3);
                        canvas2.drawBitmap(bitmap5, rect, rectF, paint);
                    } else {
                        canvas.saveLayer(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, canvas2.getWidth(), canvas2.getHeight(), paint2);
                        canvas2 = canvas;
                        canvas2.drawBitmap(bitmap6, rect2, rectF, paint3);
                        canvas2.drawBitmap(bitmap5, rect, rectF, paint);
                        canvas2.drawPath(path, mVar.p);
                        canvas2.drawBitmap(bitmap6, rect2, rectF, mVar.r);
                        if (!mVar.t) {
                            canvas2.drawPath(path, mVar.q);
                        }
                        canvas2.restore();
                    }
                } else if (i == 2) {
                    c = 0;
                    canvas2.saveLayer(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, canvas2.getWidth(), canvas2.getHeight(), dVar.j);
                    canvas2 = canvas2;
                    q qVar = dVar.r;
                    Bitmap bitmap7 = dVar.b;
                    Rect rect3 = dVar.f;
                    Paint paint4 = dVar.l;
                    qVar.getClass();
                    j.j(bitmap7, "origBitmap");
                    j.j(rect3, "maskSrcRect");
                    j.j(paint4, "maskPaint");
                    if (!bitmap5.isRecycled()) {
                        canvas2.drawBitmap(bitmap7, qVar.b, qVar.a, qVar.h);
                        canvas2.drawBitmap(bitmap5, rect3, qVar.a, paint4);
                        if (qVar.v) {
                            RectF rectF2 = qVar.a;
                            Paint paint5 = qVar.h;
                            SelectionView selectionView = qVar.j;
                            if (selectionView == null || !selectionView.isHardwareAccelerated()) {
                                ParcelablePath parcelablePath = qVar.i.b;
                                canvas2.save();
                                try {
                                    canvas2.clipPath(parcelablePath);
                                    z = true;
                                } catch (UnsupportedOperationException unused) {
                                    z = false;
                                }
                                canvas2.restore();
                                if (z) {
                                    paint5.setAlpha(qVar.u);
                                    canvas2.drawPaint(paint5);
                                    paint5.setAlpha(255);
                                    canvas2.save();
                                    canvas2.clipPath(parcelablePath);
                                    canvas2.drawBitmap(bitmap7, qVar.b, rectF2, paint5);
                                    canvas2.drawBitmap(bitmap5, rect3, rectF2, paint4);
                                    canvas2.restore();
                                }
                            }
                        }
                        myobfuscated.p2117wY.d dVar2 = qVar.l;
                        if (dVar2 != null) {
                            qVar.i.a(dVar2.c);
                        }
                        myobfuscated.p2117wY.c cVar = qVar.i;
                        cVar.getClass();
                        ParcelablePath parcelablePath2 = cVar.b;
                        canvas2.drawPath(parcelablePath2, cVar.j);
                        canvas2.drawPath(parcelablePath2, cVar.k);
                        qVar.f.b(qVar.h, canvas2);
                        qVar.g.b(qVar.h, canvas2);
                    }
                    canvas2.restore();
                } else if (i == 3) {
                    c = 0;
                    s sVar = dVar.t;
                    Bitmap bitmap8 = dVar.b;
                    Rect rect4 = dVar.f;
                    Paint paint6 = dVar.l;
                    Paint paint7 = sVar.f;
                    Paint paint8 = sVar.e;
                    RectF rectF3 = sVar.j;
                    j.j(bitmap8, "origBitmap");
                    j.j(rect4, "maskSrcRect");
                    j.j(paint6, "maskPaint");
                    Rect rect5 = sVar.c;
                    RectF rectF4 = sVar.b;
                    canvas2.drawBitmap(bitmap8, rect5, rectF4, sVar.d);
                    canvas2.drawBitmap(bitmap5, rect4, rectF4, paint6);
                    if (sVar.h != null) {
                        if (sVar.r == SelectionShapeDrawController$SelectionShapeType.RECTANGLE) {
                            canvas2.drawRect(rectF3, paint8);
                            canvas2.drawRect(rectF3, paint7);
                        } else {
                            canvas2.drawOval(rectF3, paint8);
                            canvas2.drawOval(rectF3, paint7);
                        }
                    }
                } else {
                    if (i != 4) {
                        throw new NoWhenBranchMatchedException();
                    }
                    float f2 = dVar.L;
                    if (f2 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        float fWidth = dVar.g.width() * dVar.M.x;
                        RectF rectF5 = dVar.g;
                        canvas2.rotate(f2, fWidth + rectF5.left, (rectF5.height() * dVar.M.y) + dVar.g.top);
                    }
                    canvas2.drawBitmap(dVar.b, dVar.h, dVar.g, dVar.k);
                    ScaleRotateDrawable scaleRotateDrawable = dVar.w;
                    if (scaleRotateDrawable != null) {
                        RectF rectF6 = scaleRotateDrawable.j;
                        RectF rectF7 = scaleRotateDrawable.l;
                        Bitmap bitmap9 = scaleRotateDrawable.J;
                        if (bitmap9 == null) {
                            c = 0;
                        } else {
                            float f3 = scaleRotateDrawable.n;
                            if (f3 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                canvas2.rotate(f3, (rectF7.width() * scaleRotateDrawable.o.x) + rectF7.left, (rectF7.height() * scaleRotateDrawable.o.y) + rectF7.top);
                            }
                            canvas2.save();
                            c = 0;
                            canvas2.scale(scaleRotateDrawable.A ? -1.0f : 1.0f, scaleRotateDrawable.B ? -1.0f : 1.0f, rectF7.centerX(), rectF7.centerY());
                            scaleRotateDrawable.e(canvas2, bitmap9, rectF7);
                            if (!scaleRotateDrawable.s || (bitmap2 = scaleRotateDrawable.a) == null) {
                                aVar = null;
                            } else {
                                if (bitmap2.isRecycled()) {
                                    bitmap2 = null;
                                }
                                if (bitmap2 == null || (bitmap3 = scaleRotateDrawable.b) == null) {
                                    aVar = null;
                                } else {
                                    if (bitmap3.isRecycled()) {
                                        bitmap3 = null;
                                    }
                                    if (bitmap3 == null || (bitmap4 = scaleRotateDrawable.c) == null) {
                                        aVar = null;
                                    } else {
                                        if (bitmap4.isRecycled()) {
                                            bitmap4 = null;
                                        }
                                        if (bitmap4 == null) {
                                            aVar = null;
                                        } else {
                                            aVar = new myobfuscated.p1364m10.a(bitmap2, 14, bitmap3, bitmap4);
                                        }
                                    }
                                }
                            }
                            if (aVar == null) {
                                canvas2.restore();
                            } else {
                                Paint paint9 = scaleRotateDrawable.q;
                                Paint paint10 = scaleRotateDrawable.r;
                                float fCenterX = rectF7.centerX();
                                float fCenterY = rectF7.centerY();
                                Bitmap bitmap10 = (Bitmap) aVar.b;
                                Bitmap bitmap11 = (Bitmap) aVar.c;
                                Rect rect6 = scaleRotateDrawable.g;
                                float f4 = scaleRotateDrawable.d;
                                Rect rect7 = scaleRotateDrawable.h;
                                float f5 = scaleRotateDrawable.e;
                                Paint paint11 = myobfuscated.p1569oi0.a.a;
                                j.j(paint9, "rectPaint1");
                                j.j(paint10, "rectPaint2");
                                j.j(rect6, "handleCornerSrcRect");
                                j.j(rect7, "handleSideSrcRect");
                                j.j(rectF6, "handleDrawRect");
                                canvas2.save();
                                canvas2.rotate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fCenterX, fCenterY);
                                canvas2.drawRect(rectF7, paint9);
                                rectF7.inset(1.0f, 1.0f);
                                canvas2.drawRect(rectF7, paint10);
                                rectF7.inset(-1.0f, -1.0f);
                                float f6 = 2;
                                float f7 = f4 / f6;
                                float f8 = rectF7.right - f7;
                                float f9 = rectF7.bottom - f7;
                                rectF6.set(f8, f9, f8 + f4, f4 + f9);
                                Paint paint12 = myobfuscated.p1569oi0.a.a;
                                canvas2.drawBitmap(bitmap10, rect6, rectF6, paint12);
                                float f10 = f5 / f6;
                                float f11 = rectF7.left - f10;
                                float f12 = rectF7.right - f10;
                                float f13 = rectF7.top - f10;
                                float f14 = rectF7.bottom - f10;
                                myobfuscated.p1569oi0.a.b(rectF6, f5, f5, canvas2, bitmap11, rect7, (rectF7.width() / f6) + f11, f13);
                                canvas2 = canvas;
                                myobfuscated.p1569oi0.a.b(rectF6, f5, f5, canvas2, bitmap11, rect7, f12, (rectF7.height() / f6) + f13);
                                myobfuscated.p1569oi0.a.b(rectF6, f5, f5, canvas2, bitmap11, rect7, (rectF7.width() / f6) + f11, f14);
                                myobfuscated.p1569oi0.a.b(rectF6, f5, f5, canvas2, bitmap11, rect7, f11, (rectF7.height() / f6) + f13);
                                canvas2.restore();
                                canvas2.restore();
                                Bitmap bitmap12 = (Bitmap) aVar.d;
                                Rect rect8 = scaleRotateDrawable.i;
                                float f15 = scaleRotateDrawable.f;
                                j.j(rect8, "handleRotateSrcRect");
                                float fMax = Math.max(rectF7.left, rectF7.right);
                                float fMin = Math.min(rectF7.top, rectF7.bottom) - f15;
                                rectF6.set(fMax, fMin, fMax + f15, f15 + fMin);
                                canvas2.drawBitmap(bitmap12, rect8, rectF6, paint12);
                            }
                        }
                    } else {
                        c = 0;
                    }
                }
                canvas2.restore();
                SelectionView selectionView2 = dVar.v;
                if (selectionView2 != null) {
                    if (!dVar.z || selectionView2.getWidth() <= 0 || selectionView2.getHeight() <= 0) {
                        selectionView2 = null;
                    }
                    if (selectionView2 != null) {
                        float width = selectionView2.getWidth() / 2.0f;
                        float height = selectionView2.getHeight() / 2.0f;
                        float f16 = dVar.s.u / 2.0f;
                        Paint paint13 = myobfuscated.S50.a.a;
                        paint13.setMaskFilter(null);
                        paint13.setAlpha(255);
                        canvas2.drawCircle(width, height, f16, paint13);
                    }
                }
                Rect rect9 = dVar.O;
                int[] iArr = dVar.P;
                RectF rectF8 = dVar.N;
                SelectionView selectionView3 = dVar.v;
                if (selectionView3 != null) {
                    rectF8.set(dVar.g);
                    selectionView3.getLocationOnScreen(iArr);
                    rectF8.offset(iArr[c], iArr[1]);
                    rectF8.round(rect9);
                    com.picsart.analytics.replay.c.a(selectionView3, rect9, "com.picsart.studio.editor.tool.selection.SelectionDrawController");
                }
            }
        }
        RectF rectF9 = dVar.g;
        this.d.set(myobfuscated.Tk0.a.b(rectF9.left), myobfuscated.Tk0.a.b(rectF9.top), myobfuscated.Tk0.a.b(rectF9.right), myobfuscated.Tk0.a.b(rectF9.bottom));
        canvas2.drawRect(this.d, this.c);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        myobfuscated.p1623pZ.d dVar = this.e;
        if (dVar != null) {
            dVar.v(null, false);
        }
        super.onSizeChanged(i, i2, i3, i4);
        a(i, i2);
    }

    /* JADX WARN: Code duplicated, block: B:193:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:197:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:291:0x05ba  */
    /* JADX WARN: Code duplicated, block: B:300:0x05d4  */
    /* JADX WARN: Code duplicated, block: B:302:0x05d8  */
    /* JADX WARN: Code duplicated, block: B:309:0x05ee  */
    /* JADX WARN: Code duplicated, block: B:321:0x064a  */
    /* JADX WARN: Code duplicated, block: B:323:0x064e  */
    /* JADX WARN: Code duplicated, block: B:324:0x0650  */
    /* JADX WARN: Code duplicated, block: B:326:0x0653  */
    /* JADX WARN: Code duplicated, block: B:328:0x0660  */
    /* JADX WARN: Code duplicated, block: B:329:0x0662  */
    /* JADX WARN: Code duplicated, block: B:332:0x0669  */
    /* JADX WARN: Code duplicated, block: B:336:0x06ab  */
    /* JADX WARN: Code duplicated, block: B:343:0x06bf  */
    /* JADX WARN: Code duplicated, block: B:345:0x06c2  */
    /* JADX WARN: Code duplicated, block: B:347:0x06ca A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:351:0x06d3  */
    /* JADX WARN: Code duplicated, block: B:381:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:326:0x0653, please report this as an issue */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ScaleRotateDrawable scaleRotateDrawable;
        float f;
        Integer numValueOf;
        boolean z;
        float fMax;
        float f2;
        boolean z2;
        myobfuscated.p1623pZ.d dVar;
        boolean z3;
        float f3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean path;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        ScaleRotateDrawable scaleRotateDrawable2;
        RectF rectF;
        PointF pointF;
        PointF pointF2;
        boolean z11;
        ScaleRotateDrawable scaleRotateDrawable3;
        j.j(motionEvent, "event");
        myobfuscated.p1623pZ.d dVar2 = this.e;
        if (!this.f || dVar2 == null) {
            return false;
        }
        myobfuscated.p1623pZ.b bVar = dVar2.u;
        bVar.getClass();
        final o oVar = bVar.a;
        PointF pointF3 = oVar.k;
        myobfuscated.p1623pZ.b bVar2 = oVar.a;
        PointF pointF4 = bVar2.e;
        PointF pointF5 = bVar2.d;
        Matrix matrix = bVar2.b;
        PointF pointF6 = bVar2.c;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            final float x = motionEvent.getX(0);
            final float y = motionEvent.getY(0);
            pointF3.set(x, y);
            oVar.d = motionEvent.getPointerId(0);
            oVar.f = true;
            oVar.g = true;
            oVar.h = true;
            oVar.i = false;
            oVar.j = false;
            oVar.c.postDelayed(new Runnable() { // from class: myobfuscated.pZ.n
                @Override // java.lang.Runnable
                public final void run() {
                    if (oVar.g) {
                        new PointF(x, y);
                    }
                }
            }, 300L);
            myobfuscated.p1623pZ.d dVar3 = bVar2.h;
            if (dVar3 != null && dVar3.n == SelectionDrawController$DRAW_MODE.ADD_DRAWABLE && (scaleRotateDrawable = dVar3.w) != null) {
                float f4 = pointF3.x;
                float f5 = pointF3.y;
                scaleRotateDrawable.w = 1;
                scaleRotateDrawable.y.set(f4, f5);
                RectF rectF2 = scaleRotateDrawable.l;
                RectF rectF3 = scaleRotateDrawable.H;
                boolean z12 = scaleRotateDrawable.A;
                float f6 = z12 ? rectF2.right : rectF2.left;
                boolean z13 = scaleRotateDrawable.B;
                rectF3.set(f6, z13 ? rectF2.bottom : rectF2.top, z12 ? rectF2.left : rectF2.right, z13 ? rectF2.top : rectF2.bottom);
                float f7 = -scaleRotateDrawable.n;
                float f8 = scaleRotateDrawable.d;
                float f9 = scaleRotateDrawable.e;
                Paint paint = myobfuscated.p1569oi0.a.a;
                float[] fArrA = myobfuscated.p1569oi0.a.a(new float[]{f4, f5}, rectF3.centerX(), rectF3.centerY(), f7);
                float f10 = fArrA[0];
                float f11 = fArrA[1];
                float f12 = 2;
                float f13 = f8 / f12;
                float f14 = rectF3.right - f13;
                float f15 = rectF3.bottom - f13;
                Integer num = (f14 > f10 || f10 > f14 + f8 || f15 > f11 || f11 > f15 + f8) ? null : 3;
                if (num != null) {
                    numValueOf = Integer.valueOf(num.intValue());
                } else {
                    float f16 = f9 / f12;
                    float f17 = rectF3.left - f16;
                    float f18 = rectF3.right - f16;
                    float f19 = rectF3.top - f16;
                    float f20 = rectF3.bottom - f16;
                    float fWidth = rectF3.width() / f12;
                    float fHeight = rectF3.height() / f12;
                    float f21 = f17 + fWidth;
                    if (f10 <= f21 + f9 && f21 <= f10 && f19 <= f11 && f11 <= f19 + f9) {
                        numValueOf = 4;
                    } else if (f18 > f10 || f10 > f18 + f9) {
                        f = f18 - fWidth;
                        if (f10 > f + f9 && f <= f10 && f20 <= f11 && f11 <= f20 + f9) {
                            numValueOf = 6;
                        } else if (f17 <= f10 || f10 > f17 + f9) {
                            numValueOf = null;
                        } else {
                            float f22 = f20 - fHeight;
                            if (f11 > f9 + f22 || f22 > f11) {
                                numValueOf = null;
                            } else {
                                numValueOf = 7;
                            }
                        }
                    } else {
                        float f23 = f19 + fHeight;
                        if (f11 > f23 + f9 || f23 > f11) {
                            f = f18 - fWidth;
                            if (f10 > f + f9) {
                                if (f17 <= f10) {
                                    numValueOf = null;
                                } else {
                                    numValueOf = null;
                                }
                            } else if (f17 <= f10) {
                                numValueOf = null;
                            } else {
                                numValueOf = null;
                            }
                        } else {
                            numValueOf = 5;
                        }
                    }
                }
                scaleRotateDrawable.z = numValueOf;
                if (numValueOf == null) {
                    float f24 = -scaleRotateDrawable.n;
                    j.j(rectF2, "rect");
                    float[] fArrA2 = myobfuscated.p1569oi0.a.a(new float[]{f4, f5}, rectF2.centerX(), rectF2.centerY(), f24);
                    float fMin = Math.min(rectF2.left, rectF2.right);
                    float fMax2 = Math.max(rectF2.left, rectF2.right);
                    float fMin2 = Math.min(rectF2.top, rectF2.bottom);
                    float fMax3 = Math.max(rectF2.top, rectF2.bottom);
                    float f25 = fArrA2[0];
                    if (fMin > f25 || f25 > fMax2) {
                        if (scaleRotateDrawable.z != null) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (z) {
                            scaleRotateDrawable.s = true;
                            scaleRotateDrawable.w = 2;
                            if (scaleRotateDrawable.A) {
                                f3 = -1.0f;
                            } else {
                                f3 = 1.0f;
                            }
                            scaleRotateDrawable.D = f3;
                            float f26 = scaleRotateDrawable.B ? -1.0f : 1.0f;
                            scaleRotateDrawable.E = f26;
                            scaleRotateDrawable.F = f3;
                            scaleRotateDrawable.G = f26;
                            scaleRotateDrawable.C.set(rectF2);
                        }
                        float f27 = -scaleRotateDrawable.n;
                        float f28 = scaleRotateDrawable.d;
                        float f29 = scaleRotateDrawable.f;
                        float[] fArrA3 = myobfuscated.p1569oi0.a.a(new float[]{f4, f5}, rectF3.centerX(), rectF3.centerY(), f27);
                        fMax = Math.max(rectF3.left, rectF3.right);
                        float fMin3 = Math.min(rectF3.top, rectF3.bottom) - f28;
                        f2 = fArrA3[0];
                        if (f2 >= fMax || f2 >= fMax + f29) {
                            z2 = false;
                        } else {
                            float f30 = fArrA3[1];
                            if (f30 < fMin3 || f30 >= fMin3 + f29) {
                                z2 = false;
                            } else {
                                z2 = true;
                            }
                        }
                        if (z2) {
                            scaleRotateDrawable.s = true;
                            scaleRotateDrawable.w = 3;
                        }
                        if (!z2 && !z) {
                            scaleRotateDrawable.s = false;
                        }
                        dVar = scaleRotateDrawable.M;
                        if (dVar != null) {
                            dVar.l();
                        }
                        z3 = true;
                        if (scaleRotateDrawable.w == 1) {
                            return true;
                        }
                    } else {
                        float f31 = fArrA2[1];
                        if (fMin2 > f31 || f31 > fMax3) {
                            if (scaleRotateDrawable.z != null) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (z) {
                                scaleRotateDrawable.s = true;
                                scaleRotateDrawable.w = 2;
                                if (scaleRotateDrawable.A) {
                                    f3 = -1.0f;
                                } else {
                                    f3 = 1.0f;
                                }
                                scaleRotateDrawable.D = f3;
                                if (scaleRotateDrawable.B) {
                                }
                                scaleRotateDrawable.E = f26;
                                scaleRotateDrawable.F = f3;
                                scaleRotateDrawable.G = f26;
                                scaleRotateDrawable.C.set(rectF2);
                            }
                            float f210 = -scaleRotateDrawable.n;
                            float f211 = scaleRotateDrawable.d;
                            float f212 = scaleRotateDrawable.f;
                            float[] fArrA4 = myobfuscated.p1569oi0.a.a(new float[]{f4, f5}, rectF3.centerX(), rectF3.centerY(), f210);
                            fMax = Math.max(rectF3.left, rectF3.right);
                            float fMin4 = Math.min(rectF3.top, rectF3.bottom) - f211;
                            f2 = fArrA4[0];
                            if (f2 >= fMax) {
                                z2 = false;
                            } else {
                                z2 = false;
                            }
                            if (z2) {
                                scaleRotateDrawable.s = true;
                                scaleRotateDrawable.w = 3;
                            }
                            if (!z2) {
                                scaleRotateDrawable.s = false;
                            }
                            dVar = scaleRotateDrawable.M;
                            if (dVar != null) {
                                dVar.l();
                            }
                            z3 = true;
                            if (scaleRotateDrawable.w == 1) {
                                return true;
                            }
                        } else {
                            z3 = true;
                        }
                    }
                } else {
                    if (scaleRotateDrawable.z != null) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z) {
                        scaleRotateDrawable.s = true;
                        scaleRotateDrawable.w = 2;
                        if (scaleRotateDrawable.A) {
                            f3 = -1.0f;
                        } else {
                            f3 = 1.0f;
                        }
                        scaleRotateDrawable.D = f3;
                        if (scaleRotateDrawable.B) {
                        }
                        scaleRotateDrawable.E = f26;
                        scaleRotateDrawable.F = f3;
                        scaleRotateDrawable.G = f26;
                        scaleRotateDrawable.C.set(rectF2);
                    }
                    float f213 = -scaleRotateDrawable.n;
                    float f214 = scaleRotateDrawable.d;
                    float f215 = scaleRotateDrawable.f;
                    float[] fArrA5 = myobfuscated.p1569oi0.a.a(new float[]{f4, f5}, rectF3.centerX(), rectF3.centerY(), f213);
                    fMax = Math.max(rectF3.left, rectF3.right);
                    float fMin5 = Math.min(rectF3.top, rectF3.bottom) - f214;
                    f2 = fArrA5[0];
                    if (f2 >= fMax) {
                        z2 = false;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                        scaleRotateDrawable.s = true;
                        scaleRotateDrawable.w = 3;
                    }
                    if (!z2) {
                        scaleRotateDrawable.s = false;
                    }
                    dVar = scaleRotateDrawable.M;
                    if (dVar != null) {
                        dVar.l();
                    }
                    z3 = true;
                    if (scaleRotateDrawable.w == 1) {
                        return true;
                    }
                }
                if (scaleRotateDrawable.w == z3) {
                    scaleRotateDrawable.s = z3;
                    myobfuscated.p1623pZ.d dVar4 = scaleRotateDrawable.M;
                    if (dVar4 != null) {
                        dVar4.l();
                    }
                }
                if (scaleRotateDrawable.w != 3) {
                    return z3;
                }
                scaleRotateDrawable.x = scaleRotateDrawable.b(f4, f5, z3);
                return z3;
            }
        } else if (actionMasked != 1) {
            float f32 = 2.0f;
            if (actionMasked != 2) {
                if (actionMasked == 5) {
                    oVar.f = false;
                    if (motionEvent.getPointerCount() == 2) {
                        oVar.e = motionEvent.getPointerId(motionEvent.getActionIndex());
                        oVar.a(motionEvent, motionEvent.getPointerCount(), -1);
                        int iFindPointerIndex = motionEvent.findPointerIndex(oVar.d);
                        if (iFindPointerIndex >= 0) {
                            try {
                                pointF = new PointF(motionEvent.getX(iFindPointerIndex), motionEvent.getY(iFindPointerIndex));
                            } catch (IllegalArgumentException unused) {
                                pointF = null;
                            }
                        } else {
                            pointF = null;
                        }
                        if (pointF != null) {
                            int iFindPointerIndex2 = motionEvent.findPointerIndex(oVar.e);
                            if (iFindPointerIndex2 >= 0) {
                                try {
                                    pointF2 = new PointF(motionEvent.getX(iFindPointerIndex2), motionEvent.getY(iFindPointerIndex2));
                                } catch (IllegalArgumentException unused2) {
                                    pointF2 = null;
                                }
                            } else {
                                pointF2 = null;
                            }
                            if (pointF2 != null) {
                                bVar2.b(pointF);
                                if (oVar.i) {
                                    bVar2.c();
                                }
                                myobfuscated.p1623pZ.d dVar5 = bVar2.h;
                                if (dVar5 == null || dVar5.v == null) {
                                    z11 = true;
                                } else {
                                    if (dVar5.n != SelectionDrawController$DRAW_MODE.ADD_DRAWABLE) {
                                        dVar5.v(null, false);
                                    } else {
                                        ScaleRotateDrawable scaleRotateDrawable4 = dVar5.w;
                                        if (scaleRotateDrawable4 != null) {
                                            boolean z14 = (scaleRotateDrawable4.d(pointF) && scaleRotateDrawable4.d(pointF2)) || (scaleRotateDrawable4.s && (scaleRotateDrawable4.d(pointF) || scaleRotateDrawable4.d(pointF2)));
                                            scaleRotateDrawable4.s = z14;
                                            if (!z14) {
                                                scaleRotateDrawable4.g(dVar5.g);
                                            }
                                        }
                                    }
                                    RectF rectFH = dVar5.h();
                                    bVar2.f = myobfuscated.p889fB.b.g(pointF, pointF2);
                                    z11 = true;
                                    AbstractC5247p.B(pointF.y, pointF2.y, 2.0f, (pointF.x + pointF2.x) / 2.0f, pointF6);
                                    float f33 = (!dVar5.n() || (scaleRotateDrawable3 = dVar5.w) == null) ? dVar5.L : scaleRotateDrawable3.n;
                                    bVar2.g = f33;
                                    if (f33 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                        float fCenterX = rectFH.centerX();
                                        float fCenterY = rectFH.centerY();
                                        float f34 = -bVar2.g;
                                        float f35 = pointF6.x;
                                        float f36 = pointF6.y;
                                        matrix.reset();
                                        matrix.postRotate(f34, f35, f36);
                                        float[] fArr = {fCenterX, fCenterY};
                                        matrix.mapPoints(fArr);
                                        rectFH.offset(fArr[0] - rectFH.centerX(), fArr[1] - rectFH.centerY());
                                    }
                                    dVar5.j().set((pointF6.x - rectFH.left) / rectFH.width(), (pointF6.y - rectFH.top) / rectFH.height());
                                    pointF5.set(pointF);
                                    pointF4.set(pointF2);
                                    dVar5.k();
                                }
                                oVar.h = false;
                                oVar.i = z11;
                                oVar.g = false;
                            }
                        }
                    }
                } else if (actionMasked == 6) {
                    int pointerCount = motionEvent.getPointerCount();
                    if (pointerCount == 1) {
                        if (oVar.i) {
                            bVar2.c();
                            oVar.i = false;
                            return true;
                        }
                    } else if (pointerCount > 2) {
                        oVar.a(motionEvent, pointerCount, motionEvent.getActionIndex());
                        return true;
                    }
                }
                return true;
            }
            PointF pointF7 = oVar.m;
            PointF pointF8 = oVar.l;
            if (oVar.i) {
                int iFindPointerIndex3 = motionEvent.findPointerIndex(oVar.d);
                if (iFindPointerIndex3 < 0) {
                    z8 = false;
                } else {
                    try {
                        pointF8.set(motionEvent.getX(iFindPointerIndex3), motionEvent.getY(iFindPointerIndex3));
                        z8 = true;
                    } catch (IllegalArgumentException unused3) {
                        z8 = false;
                    }
                }
                int iFindPointerIndex4 = motionEvent.findPointerIndex(oVar.e);
                if (iFindPointerIndex4 < 0) {
                    z9 = false;
                } else {
                    try {
                        pointF7.set(motionEvent.getX(iFindPointerIndex4), motionEvent.getY(iFindPointerIndex4));
                        z9 = true;
                    } catch (IllegalArgumentException unused4) {
                        z9 = false;
                    }
                }
                if (z8 || z9) {
                    j.j(pointF8, "p1");
                    j.j(pointF7, "p2");
                    myobfuscated.p1623pZ.d dVar6 = bVar2.h;
                    if (dVar6 != null && dVar6.v != null) {
                        if (z8 && z9) {
                            RectF rectFH2 = dVar6.h();
                            float fG = myobfuscated.p889fB.b.g(pointF8, pointF7);
                            j.j(rectFH2, "rect");
                            dVar6.f(false);
                            if (Math.abs(fG - bVar2.f) >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                if (bVar2.f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                    PointF pointFJ = dVar6.j();
                                    float f37 = fG / bVar2.f;
                                    float fWidth2 = (rectFH2.width() * pointFJ.x) + rectFH2.left;
                                    float fHeight2 = (rectFH2.height() * pointFJ.y) + rectFH2.top;
                                    float fWidth3 = rectFH2.width();
                                    RectF rectF4 = dVar6.i;
                                    if (dVar6.n() && (scaleRotateDrawable2 = dVar6.w) != null && (rectF = scaleRotateDrawable2.k) != null) {
                                        rectF4 = rectF;
                                    }
                                    float fWidth4 = fWidth3 / rectF4.width();
                                    float f38 = dVar6.n() ? 0.2f : 0.7f;
                                    float f39 = dVar6.n() ? 6.0f : 20.0f;
                                    float f40 = fWidth4 * f37;
                                    if (f40 < f38) {
                                        f37 = f38 / fWidth4;
                                    } else if (f40 > f39) {
                                        f37 = f39 / fWidth4;
                                    }
                                    matrix.reset();
                                    matrix.postScale(f37, f37, fWidth2, fHeight2);
                                    matrix.mapRect(rectFH2);
                                }
                                bVar2.f = fG;
                                z10 = true;
                            } else {
                                f32 = 2.0f;
                                z10 = false;
                            }
                            float f41 = (pointF8.x + pointF7.x) / f32;
                            float f42 = (pointF8.y + pointF7.y) / f32;
                            if (myobfuscated.p889fB.b.g(pointF6, new PointF(f41, f42)) >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                bVar2.d(dVar6, f41 - pointF6.x, f42 - pointF6.y);
                                pointF6.set(f41, f42);
                                z10 = true;
                            }
                            if (dVar6.n()) {
                                float fP = f.p(pointF5, pointF4, pointF8, pointF7) + bVar2.g;
                                bVar2.g = fP;
                                if (dVar6.n()) {
                                    ScaleRotateDrawable scaleRotateDrawable5 = dVar6.w;
                                    if (scaleRotateDrawable5 != null) {
                                        scaleRotateDrawable5.n = fP;
                                    }
                                } else {
                                    dVar6.L = fP;
                                }
                                z10 = true;
                            }
                            if (z10) {
                                dVar6.p();
                                dVar6.e(false);
                                dVar6.k();
                            }
                            pointF5.set(pointF8);
                            pointF4.set(pointF7);
                        } else if (z8) {
                            float f43 = pointF8.x - pointF5.x;
                            float f44 = pointF8.y - pointF5.y;
                            if (myobfuscated.p889fB.b.f(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f43, f44) >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                j.j(dVar6.h(), "rect");
                                dVar6.f(false);
                                bVar2.d(dVar6, f43, f44);
                                pointF5.set(pointF8);
                                dVar6.p();
                                dVar6.e(false);
                                dVar6.k();
                            }
                        } else if (z9) {
                            float f45 = pointF7.x - pointF4.x;
                            float f46 = pointF7.y - pointF4.y;
                            if (myobfuscated.p889fB.b.f(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f45, f46) >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                j.j(dVar6.h(), "rect");
                                dVar6.f(false);
                                bVar2.d(dVar6, f45, f46);
                                pointF4.set(pointF7);
                                dVar6.p();
                                dVar6.e(false);
                                dVar6.k();
                            }
                        }
                    }
                }
            } else if (oVar.h) {
                pointF8.set(motionEvent.getX(), motionEvent.getY());
                if (oVar.j) {
                    bVar2.a(pointF8);
                    return true;
                }
                if (myobfuscated.p889fB.b.g(pointF8, pointF3) < oVar.b) {
                    return true;
                }
                oVar.j = true;
                myobfuscated.p1623pZ.d dVar7 = bVar2.h;
                if (dVar7 == null || dVar7.n == SelectionDrawController$DRAW_MODE.ADD_DRAWABLE) {
                    z4 = true;
                } else {
                    float f47 = pointF3.x;
                    float f48 = pointF3.y;
                    if (dVar7.y) {
                        if (dVar7.o == SelectionDrawController$FILL_TYPE.DEFAULT) {
                            RectF rectF5 = dVar7.g;
                            Bitmap bitmap = dVar7.c;
                            if (bitmap == null) {
                                z7 = false;
                            } else {
                                Bitmap bitmap2 = bitmap.isRecycled() ? null : bitmap;
                                if (bitmap2 == null) {
                                    z7 = false;
                                } else {
                                    float width = bitmap2.getWidth() / rectF5.width();
                                    int i = (int) ((f47 - rectF5.left) * width);
                                    int i2 = (int) ((f48 - rectF5.top) * width);
                                    if (i < 0 || i >= bitmap2.getWidth() || i2 < 0 || i2 >= bitmap2.getHeight() || Color.alpha(bitmap2.getPixel(i, i2)) <= 20) {
                                        z7 = false;
                                    } else {
                                        z7 = true;
                                    }
                                }
                            }
                            dVar7.B = z7;
                            if (z7) {
                                dVar7.D.set(f47, f48);
                                z4 = true;
                            } else {
                                dVar7.a();
                                dVar7.l();
                            }
                        }
                        int i3 = myobfuscated.p1623pZ.c.a[dVar7.n.ordinal()];
                        z4 = true;
                        if (i3 == 1) {
                            m mVar = dVar7.s;
                            if (mVar.t) {
                                dVar7.H = true;
                            } else {
                                dVar7.G = true;
                            }
                            mVar.l = f47;
                            mVar.m = f48;
                            mVar.n = true;
                            mVar.o = false;
                        } else if (i3 == 2) {
                            dVar7.I = true;
                            q qVar = dVar7.r;
                            RectF rectF6 = qVar.a;
                            qVar.m = myobfuscated.WS.b.r(f47, rectF6.left, rectF6.right);
                            RectF rectF7 = qVar.a;
                            qVar.n = myobfuscated.WS.b.r(f48, rectF7.top, rectF7.bottom);
                            z4 = true;
                            qVar.q = true;
                            qVar.r = true;
                        } else if (i3 == 3) {
                            s sVar = dVar7.t;
                            if (sVar.r == SelectionShapeDrawController$SelectionShapeType.RECTANGLE) {
                                z5 = true;
                                dVar7.J = true;
                            } else {
                                z5 = true;
                                dVar7.K = true;
                            }
                            sVar.n = f47;
                            sVar.o = f48;
                            sVar.p = f47;
                            sVar.q = f48;
                            sVar.k = z5;
                            sVar.l = false;
                            ParcelablePath parcelablePath = sVar.h;
                            if (parcelablePath == null) {
                                path = false;
                                z6 = true;
                            } else {
                                int i4 = (int) f47;
                                int i5 = (int) f48;
                                z6 = true;
                                path = new Region().setPath(parcelablePath, new Region(i4 - 1, i5 - 1, i4 + 1, i5 + 1));
                            }
                            sVar.m = path;
                            z4 = z6;
                        } else {
                            if (i3 != 4) {
                                throw new NoWhenBranchMatchedException();
                            }
                            z4 = true;
                        }
                        dVar7.A = z4;
                    } else {
                        z4 = true;
                    }
                }
                bVar2.a(pointF8);
                return z4;
            }
        } else {
            if (oVar.i) {
                bVar2.c();
                oVar.i = false;
                return true;
            }
            if (oVar.f && motionEvent.getEventTime() - motionEvent.getDownTime() <= 20) {
                new PointF(motionEvent.getX(), motionEvent.getY());
            }
            if (oVar.h) {
                bVar2.b(new PointF(motionEvent.getX(), motionEvent.getY()));
                return true;
            }
        }
        return true;
    }

    public final void setDrawController(myobfuscated.p1623pZ.d drawController) {
        this.e = drawController;
        a(getWidth(), getHeight());
    }
}
