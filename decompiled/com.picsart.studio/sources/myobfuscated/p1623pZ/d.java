package myobfuscated.p1623pZ;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import androidx.fragment.app.FragmentActivity;
import com.picsart.picore.nativeunits.ImageProcessing;
import com.picsart.picore.nativeunits.NativeWrapper;
import com.picsart.studio.editor.core.ParcelablePath;
import com.picsart.studio.editor.tool.free_crop.FreeCropHistoryItem;
import com.picsart.studio.editor.tool.free_crop.a;
import com.picsart.studio.editor.tool.selection.ScaleRotateDrawable;
import com.picsart.studio.editor.tool.selection.SelectionDrawController$DRAW_MODE;
import com.picsart.studio.editor.tool.selection.SelectionDrawController$FILL_TYPE;
import com.picsart.studio.editor.tool.selection.SelectionFragment;
import com.picsart.studio.editor.tool.selection.SelectionShapeDrawController$SelectionShapeType;
import com.picsart.studio.editor.tool.selection.SelectionView;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Cl0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2117wY.c;

/* JADX INFO: loaded from: classes8.dex */
public final class d {
    public static final float[] Q = {UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.31f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT};
    public boolean A;
    public boolean B;
    public boolean C;
    public final PointF D;
    public final PointF E;
    public boolean F;
    public boolean G;
    public boolean H;
    public boolean I;
    public boolean J;
    public boolean K;
    public float L;
    public final PointF M;
    public final RectF N;
    public final Rect O;
    public final int[] P;
    public final FragmentActivity a;
    public Bitmap b;
    public Bitmap c;
    public Bitmap d;
    public Canvas e;
    public final Rect f = new Rect();
    public final RectF g;
    public final Rect h;
    public final RectF i;
    public final Paint j;
    public Paint k;
    public Paint l;
    public final a m;
    public SelectionDrawController$DRAW_MODE n;
    public SelectionDrawController$FILL_TYPE o;
    public SelectionFragment p;
    public SelectionFragment q;
    public final q r;
    public final m s;
    public final s t;
    public final b u;
    public SelectionView v;
    public ScaleRotateDrawable w;
    public boolean x;
    public boolean y;
    public boolean z;

    public d(FragmentActivity fragmentActivity, Bitmap bitmap) {
        this.a = fragmentActivity;
        this.b = bitmap;
        RectF rectF = new RectF();
        this.g = rectF;
        Rect rect = new Rect();
        this.h = rect;
        this.i = new RectF();
        this.j = new Paint();
        this.k = new Paint();
        this.l = new Paint();
        this.m = new a();
        this.n = SelectionDrawController$DRAW_MODE.SHAPE;
        this.o = SelectionDrawController$FILL_TYPE.DEFAULT;
        this.y = true;
        this.D = new PointF();
        this.E = new PointF();
        this.M = new PointF();
        this.N = new RectF();
        this.O = new Rect();
        this.P = new int[2];
        float fB = b.B(3.0f);
        float fB2 = b.B(5.0f);
        u();
        t();
        q qVar = new q(fragmentActivity, rectF, rect, fB, fB2);
        qVar.k = this;
        this.r = qVar;
        m mVar = new m(fragmentActivity, fB, fB2, rectF, rect, bitmap);
        mVar.v = this;
        mVar.t = this.x;
        this.s = mVar;
        s sVar = new s(fragmentActivity, fB2, rectF, rect);
        sVar.b(SelectionShapeDrawController$SelectionShapeType.RECTANGLE);
        sVar.s = this;
        this.t = sVar;
        b bVar = new b(fragmentActivity);
        bVar.h = this;
        this.u = bVar;
    }

    public final ArrayList a() {
        a aVar = this.m;
        ArrayList arrayList = aVar.e;
        aVar.e = new ArrayList();
        t();
        return arrayList;
    }

    public final int b(Bitmap bitmap) {
        j.j(bitmap, "maskBitmap");
        long height = this.b.getHeight() * this.b.getWidth() * 4;
        ByteBuffer byteBufferA = NativeWrapper.a(height);
        byteBufferA.position(0);
        this.b.copyPixelsToBuffer(byteBufferA);
        ByteBuffer byteBufferA2 = NativeWrapper.a(height);
        byteBufferA2.position(0);
        bitmap.copyPixelsToBuffer(byteBufferA2);
        int iClearWithMask = ImageProcessing.clearWithMask(byteBufferA, byteBufferA2, this.b.getWidth(), this.b.getHeight());
        byteBufferA.position(0);
        this.b.copyPixelsFromBuffer(byteBufferA);
        NativeWrapper.freeNativeBuffer(byteBufferA);
        NativeWrapper.freeNativeBuffer(byteBufferA2);
        return iClearWithMask;
    }

    public final myobfuscated.p2117wY.a c() {
        Bitmap bitmap = this.c;
        if (bitmap == null) {
            return null;
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        myobfuscated.p2117wY.a aVarE = this.m.e(width / this.b.getWidth(), width, height);
        if (aVarE == null) {
            return null;
        }
        Paint paint = new Paint();
        paint.setFilterBitmap(true);
        paint.setAntiAlias(true);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
        paint.setColor(-65536);
        aVarE.a.drawRect(new Rect(0, 0, width, height), paint);
        return aVarE;
    }

    public final void d(ParcelablePath parcelablePath, boolean z) {
        Canvas canvas;
        Bitmap bitmap = this.c;
        if (bitmap == null || (canvas = this.e) == null) {
            return;
        }
        float width = this.b.getWidth();
        RectF rectF = this.g;
        float fWidth = width / rectF.width();
        float width2 = bitmap.getWidth() / rectF.width();
        ParcelablePath parcelablePath2 = new ParcelablePath(parcelablePath);
        a aVar = this.m;
        if (z) {
            m mVar = this.s;
            Paint paint = mVar.p;
            Paint paint2 = mVar.q;
            float f = mVar.u;
            float f2 = width2 * f;
            paint.setStrokeWidth(f2);
            paint2.setStrokeWidth(f2);
            Matrix matrix = new Matrix();
            matrix.postScale(bitmap.getWidth() / this.b.getWidth(), bitmap.getHeight() / this.b.getHeight());
            parcelablePath2.transform(matrix);
            if (this.x) {
                canvas.drawPath(parcelablePath2, paint);
            } else {
                Paint paint3 = new Paint(paint2);
                paint3.setColor(-16777216);
                canvas.drawPath(parcelablePath2, paint3);
            }
            g();
            mVar.u = f;
            mVar.p.setStrokeWidth(f);
            paint2.setStrokeWidth(f);
            float strokeWidth = paint2.getStrokeWidth() * fWidth;
            boolean z2 = this.x;
            aVar.e.add(new FreeCropHistoryItem(parcelablePath2, strokeWidth, z2, z2 ? FreeCropHistoryItem.BrushType.ERASE : FreeCropHistoryItem.BrushType.BRUSH, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE));
            parcelablePath.reset();
        } else {
            ParcelablePath parcelablePath3 = new ParcelablePath(parcelablePath);
            Matrix matrix2 = new Matrix();
            matrix2.postTranslate(-rectF.left, -rectF.top);
            matrix2.postScale(width2, width2);
            parcelablePath3.transform(matrix2);
            Paint paint4 = new Paint();
            paint4.setAntiAlias(true);
            paint4.setStyle(Paint.Style.FILL);
            paint4.setFilterBitmap(true);
            paint4.setColor(-16777216);
            if (this.x) {
                paint4.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            }
            canvas.drawPath(parcelablePath3, paint4);
            g();
            aVar.e.add(new FreeCropHistoryItem(parcelablePath3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.x, FreeCropHistoryItem.BrushType.LASSO, 1, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Sdk.SDKError.Reason.PRIVACY_ICON_FALLBACK_ERROR_VALUE));
        }
        SelectionFragment selectionFragment = this.p;
        if (selectionFragment != null) {
            selectionFragment.X2();
        }
    }

    public final void e(boolean z) {
        ScaleRotateDrawable scaleRotateDrawable;
        int i = c.a[this.n.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i != 4) {
                        throw new NoWhenBranchMatchedException();
                    }
                    if (!z || (scaleRotateDrawable = this.w) == null) {
                        return;
                    }
                    scaleRotateDrawable.o(this.g);
                    return;
                }
                return;
            }
            q qVar = this.r;
            c cVar = qVar.i;
            RectF rectF = qVar.a;
            if (qVar.y <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || cVar.b.isEmpty()) {
                return;
            }
            float fWidth = rectF.width() / qVar.y;
            Matrix matrix = cVar.h;
            matrix.reset();
            RectF rectF2 = cVar.g;
            matrix.postTranslate(-rectF2.left, -rectF2.top);
            matrix.postScale(fWidth, fWidth);
            matrix.postTranslate((cVar.l * fWidth) + rectF.left, (cVar.m * fWidth) + rectF.top);
            cVar.b.transform(matrix);
            myobfuscated.p2117wY.b bVar = qVar.f;
            float f = rectF.left;
            float f2 = rectF.top;
            bVar.h = (bVar.d * fWidth) + f;
            bVar.i = (bVar.e * fWidth) + f2;
            bVar.a();
            myobfuscated.p2117wY.b bVar2 = qVar.g;
            float f3 = rectF.left;
            float f4 = rectF.top;
            bVar2.h = (bVar2.d * fWidth) + f3;
            bVar2.i = (fWidth * bVar2.e) + f4;
            bVar2.a();
            if (!z || qVar.x) {
                return;
            }
            myobfuscated.p2117wY.d dVar = qVar.l;
            if (dVar != null) {
                dVar.b = false;
            }
            qVar.l = null;
            myobfuscated.p2117wY.d dVar2 = new myobfuscated.p2117wY.d(qVar);
            dVar2.start();
            qVar.l = dVar2;
        }
    }

    public final void f(boolean z) {
        ScaleRotateDrawable scaleRotateDrawable;
        int i = c.a[this.n.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i != 4) {
                        throw new NoWhenBranchMatchedException();
                    }
                    if (!z || (scaleRotateDrawable = this.w) == null) {
                        return;
                    }
                    scaleRotateDrawable.g(this.g);
                    return;
                }
                return;
            }
            q qVar = this.r;
            RectF rectF = qVar.a;
            c cVar = qVar.i;
            if (cVar.b.isEmpty()) {
                return;
            }
            qVar.y = rectF.width();
            ParcelablePath parcelablePath = cVar.b;
            RectF rectF2 = cVar.g;
            parcelablePath.computeBounds(rectF2, true);
            float f = rectF2.left;
            float f2 = rectF.left;
            cVar.l = f - f2;
            float f3 = rectF2.top;
            float f4 = rectF.top;
            cVar.m = f3 - f4;
            myobfuscated.p2117wY.b bVar = qVar.f;
            bVar.d = bVar.h - f2;
            bVar.e = bVar.i - f4;
            myobfuscated.p2117wY.b bVar2 = qVar.g;
            bVar2.d = bVar2.h - f2;
            bVar2.e = bVar2.i - f4;
        }
    }

    public final void g() {
        Canvas canvas;
        Bitmap bitmap = this.c;
        if (bitmap == null || (canvas = this.e) == null) {
            return;
        }
        Paint paint = new Paint();
        paint.setFilterBitmap(true);
        paint.setAntiAlias(true);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
        paint.setColor(-65536);
        canvas.drawRect(new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight()), paint);
    }

    public final RectF h() {
        ScaleRotateDrawable scaleRotateDrawable;
        RectF rectF;
        return (!n() || (scaleRotateDrawable = this.w) == null || (rectF = scaleRotateDrawable.l) == null) ? this.g : rectF;
    }

    public final Matrix i(int i, int i2) {
        RectF rectF = this.m.b;
        Matrix matrix = new Matrix();
        if (i < this.b.getWidth() || i2 < this.b.getHeight()) {
            matrix.setTranslate(rectF.left, rectF.top);
        }
        RectF rectF2 = this.g;
        matrix.postScale(rectF2.width() / this.b.getWidth(), rectF2.height() / this.b.getHeight());
        matrix.postTranslate(rectF2.left, rectF2.top);
        return matrix;
    }

    public final PointF j() {
        ScaleRotateDrawable scaleRotateDrawable;
        PointF pointF;
        return (!n() || (scaleRotateDrawable = this.w) == null || (pointF = scaleRotateDrawable.o) == null) ? this.M : pointF;
    }

    public final void k() {
        SelectionView selectionView = this.v;
        if (selectionView != null) {
            selectionView.invalidate();
        }
    }

    public final void l() {
        SelectionView selectionView = this.v;
        if (selectionView != null) {
            selectionView.invalidate();
        }
    }

    public final boolean m() {
        Bitmap bitmap;
        Bitmap bitmap2 = this.d;
        if (bitmap2 == null || (bitmap = this.c) == null) {
            return false;
        }
        return !bitmap2.sameAs(Bitmap.createScaledBitmap(bitmap, 200, 200, false));
    }

    public final boolean n() {
        ScaleRotateDrawable scaleRotateDrawable;
        return this.n == SelectionDrawController$DRAW_MODE.ADD_DRAWABLE && (scaleRotateDrawable = this.w) != null && scaleRotateDrawable.s;
    }

    public final boolean o() {
        Bitmap bitmap = this.c;
        boolean z = false;
        if (bitmap != null && bitmap.getWidth() != this.b.getWidth()) {
            z = true;
        }
        return !z;
    }

    public final void p() {
        ScaleRotateDrawable scaleRotateDrawable;
        if (this.n == SelectionDrawController$DRAW_MODE.ADD_DRAWABLE && (scaleRotateDrawable = this.w) != null) {
            if (scaleRotateDrawable.s) {
                scaleRotateDrawable = null;
            }
            if (scaleRotateDrawable != null) {
                scaleRotateDrawable.o(this.g);
            }
        }
    }

    public final void q(SelectionDrawController$DRAW_MODE selectionDrawController$DRAW_MODE) {
        j.j(selectionDrawController$DRAW_MODE, "value");
        this.n = selectionDrawController$DRAW_MODE;
        if (selectionDrawController$DRAW_MODE != SelectionDrawController$DRAW_MODE.ADD_DRAWABLE) {
            ScaleRotateDrawable scaleRotateDrawable = this.w;
            if (scaleRotateDrawable != null) {
                scaleRotateDrawable.h();
            }
            this.w = null;
        }
        this.r.b();
        SelectionView selectionView = this.v;
        if (selectionView != null) {
            selectionView.invalidate();
        }
    }

    public final void r(SelectionDrawController$FILL_TYPE selectionDrawController$FILL_TYPE) {
        j.j(selectionDrawController$FILL_TYPE, "value");
        this.o = selectionDrawController$FILL_TYPE;
        boolean z = (selectionDrawController$FILL_TYPE == SelectionDrawController$FILL_TYPE.ADD || selectionDrawController$FILL_TYPE == SelectionDrawController$FILL_TYPE.DEFAULT) ? false : true;
        this.x = z;
        this.s.t = z;
    }

    public final void s(Bitmap bitmap, boolean z) {
        j.j(bitmap, "bitmap");
        if (z) {
            Bitmap bitmap2 = this.b;
            if (bitmap2.isRecycled()) {
                bitmap2 = null;
            }
            if (bitmap2 != null) {
                myobfuscated.C30.a.l(bitmap2, null);
            }
        }
        this.b = bitmap;
    }

    public final void t() {
        if (this.d == null) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(200, 200, Bitmap.Config.ALPHA_8);
            bitmapCreateBitmap.eraseColor(0);
            this.d = bitmapCreateBitmap;
        }
        Bitmap bitmap = this.c;
        if (bitmap != null) {
            bitmap.eraseColor(0);
            if (this.e == null) {
                this.e = new Canvas(bitmap);
                return;
            }
            return;
        }
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(this.b.getWidth(), this.b.getHeight(), Bitmap.Config.ALPHA_8);
        bitmapCreateBitmap2.eraseColor(0);
        this.c = bitmapCreateBitmap2;
        this.f.set(0, 0, bitmapCreateBitmap2.getWidth(), bitmapCreateBitmap2.getHeight());
        this.e = new Canvas(bitmapCreateBitmap2);
    }

    public final void u() {
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setFilterBitmap(true);
        this.k = paint;
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        paint2.setFilterBitmap(true);
        paint2.setColorFilter(new ColorMatrixColorFilter(new ColorMatrix(Q)));
        this.l = paint2;
    }

    public final void v(PointF pointF, boolean z) {
        SelectionFragment selectionFragment;
        d dVar;
        ParcelablePath parcelablePath;
        if (this.y) {
            if (this.B) {
                if (this.C) {
                    PointF pointF2 = this.E;
                    float f = pointF2.x;
                    PointF pointF3 = this.D;
                    float f2 = f - pointF3.x;
                    float f3 = pointF2.y - pointF3.y;
                    Bitmap bitmap = this.c;
                    if (bitmap != null) {
                        float width = bitmap.getWidth() / this.g.width();
                        float f4 = f2 * width;
                        float f5 = f3 * width;
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ALPHA_8);
                        bitmapCreateBitmap.eraseColor(0);
                        Canvas canvas = new Canvas(bitmapCreateBitmap);
                        canvas.save();
                        canvas.translate(f4, f5);
                        canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.k);
                        canvas.restore();
                        this.e = canvas;
                        myobfuscated.C30.a.l(bitmap, null);
                        this.c = bitmapCreateBitmap;
                        float width2 = this.b.getWidth() / bitmapCreateBitmap.getWidth();
                        this.m.e.add(new FreeCropHistoryItem((ParcelablePath) null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, (FreeCropHistoryItem.BrushType) null, 2, f4 * width2, f5 * width2, 143));
                        SelectionFragment selectionFragment2 = this.p;
                        if (selectionFragment2 != null) {
                            selectionFragment2.X2();
                        }
                    }
                }
                this.C = false;
                this.B = false;
                return;
            }
            int i = c.a[this.n.ordinal()];
            if (i == 1) {
                m mVar = this.s;
                ParcelablePath parcelablePath2 = mVar.h;
                if (mVar.o) {
                    d dVar2 = mVar.v;
                    if (dVar2 != null) {
                        j.j(parcelablePath2, "path");
                        dVar2.d(parcelablePath2, true);
                    }
                    mVar.g.reset();
                    parcelablePath2.reset();
                }
                mVar.o = false;
                mVar.n = false;
            } else if (i == 2) {
                q qVar = this.r;
                c cVar = qVar.i;
                if (qVar.r) {
                    boolean z2 = z && qVar.v;
                    qVar.x = z2;
                    myobfuscated.p2117wY.b bVar = qVar.f;
                    if (qVar.s) {
                        if (pointF != null && !qVar.q) {
                            float f6 = pointF.x;
                            RectF rectF = qVar.a;
                            float fR = myobfuscated.WS.b.r(f6, rectF.left, rectF.right);
                            float f7 = pointF.y;
                            RectF rectF2 = qVar.a;
                            qVar.a(fR, myobfuscated.WS.b.r(f7, rectF2.top, rectF2.bottom));
                        }
                        float f8 = qVar.o;
                        float f9 = qVar.p;
                        Paint paint = myobfuscated.p1569oi0.a.a;
                        bVar.g = (int) Math.toDegrees(Math.atan2(f9, f8));
                        float f10 = qVar.m;
                        float f11 = qVar.n;
                        bVar.h = f10;
                        bVar.i = f11;
                        bVar.a();
                        if (z2) {
                            ParcelablePath parcelablePath3 = cVar.b;
                            myobfuscated.p2117wY.b bVar2 = qVar.g;
                            parcelablePath3.lineTo(bVar2.h, bVar2.i);
                            d dVar3 = qVar.k;
                            if (dVar3 != null) {
                                dVar3.d(parcelablePath3, false);
                            }
                            qVar.b();
                        } else {
                            qVar.v = false;
                            qVar.w = false;
                            bVar.f = true;
                        }
                        qVar.s = false;
                    } else if (z) {
                        if (!bVar.a.contains(qVar.m, qVar.n)) {
                            qVar.b();
                            SelectionView selectionView = qVar.j;
                            if (selectionView != null) {
                                selectionView.invalidate();
                            }
                        }
                    }
                    if (z && !qVar.x && !cVar.b.isEmpty()) {
                        myobfuscated.p2117wY.d dVar4 = qVar.l;
                        if (dVar4 != null) {
                            dVar4.b = false;
                        }
                        qVar.l = null;
                        myobfuscated.p2117wY.d dVar5 = new myobfuscated.p2117wY.d(qVar);
                        dVar5.start();
                        qVar.l = dVar5;
                    }
                }
                qVar.r = false;
            } else if (i == 3) {
                s sVar = this.t;
                if (sVar.k) {
                    d dVar6 = sVar.s;
                    if (dVar6 != null && (parcelablePath = sVar.h) != null) {
                        dVar6.d(parcelablePath, false);
                    }
                    sVar.h = null;
                }
                sVar.k = false;
                sVar.l = false;
                sVar.m = false;
            } else if (i != 4) {
                throw new NoWhenBranchMatchedException();
            }
            if (this.A && !this.x && (selectionFragment = this.q) != null && selectionFragment.K != null && !selectionFragment.d1 && (dVar = selectionFragment.M0) != null && dVar.m()) {
                selectionFragment.v3(true);
            }
            this.A = false;
        }
    }
}
