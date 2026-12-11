package com.picsart.studio.editor.beautify.eyeColor;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.BadParcelableException;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import com.facebook.login.h;
import com.picsart.model.exception.OOMException;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.editor.beautify.eyeColor.EyeColorView;
import com.picsart.studio.editor.beautify.eyeColor.LensItem;
import com.picsart.studio.editor.component.view.EditorView;
import com.picsart.studio.util.UserSavedState;
import com.unity3d.services.UnityAdsConstants;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A1.o;
import myobfuscated.Cl0.b;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.E7.c;
import myobfuscated.K3.C3545k;
import myobfuscated.RU.g;
import myobfuscated.Rk0.j;
import myobfuscated.UW.m;
import myobfuscated.UW.n;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p1229k9.d;
import myobfuscated.p1484nd.k;
import myobfuscated.p906fW.e;
import myobfuscated.p906fW.i;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u000f\b\u0007\u0018\u00002\u00020\u0001:\u0003$%\u0002J\u0017\u0010\u0005\u001a\u00020\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0015\u0010\t\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\f\u001a\u0004\u0018\u00010\u000b¢\u0006\u0004\b\f\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u0010\u0010\u0011J\u0015\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u000e¢\u0006\u0004\b\u0013\u0010\u0011J\u0015\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u000e¢\u0006\u0004\b\u0015\u0010\u0011R\u0017\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00170\u00168F¢\u0006\u0006\u001a\u0004\b\u0018\u0010\u0019R\u0019\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00168F¢\u0006\u0006\u001a\u0004\b\u001b\u0010\u0019R\u0011\u0010\u001f\u001a\u00020\u000e8F¢\u0006\u0006\u001a\u0004\b\u001d\u0010\u001eR(\u0010#\u001a\u0004\u0018\u00010\u000b2\b\u0010\u0012\u001a\u0004\u0018\u00010\u000b8V@VX\u0096\u000e¢\u0006\f\u001a\u0004\b \u0010\r\"\u0004\b!\u0010\"¨\u0006&"}, d2 = {"Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;", "Lcom/picsart/studio/editor/component/view/EditorView;", "Lmyobfuscated/UW/n;", "selectionChangeListener", "Lmyobfuscated/Ck0/w;", "setSelectionChangeListener", "(Lmyobfuscated/UW/n;)V", "", "inBrushMode", "setInBrushMode", "(Z)V", "Landroid/graphics/Bitmap;", "getResultBitmap", "()Landroid/graphics/Bitmap;", "", "fade", "setFade", "(I)V", "value", "setSaturation", "resId", "setResId", "", "Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;", "getLenses", "()Ljava/util/List;", "lenses", "getSelectedLenses", "selectedLenses", "getAddedLensesCount", "()I", "addedLensesCount", "getImage", "setImage", "(Landroid/graphics/Bitmap;)V", SplashHouseAd.DEFAULT_COVER_TYPE, "myobfuscated/K3/k", "SavedState", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EyeColorView extends EditorView {
    public static final /* synthetic */ int l0 = 0;
    public List G;
    public List H;
    public List I;
    public List J;
    public LensItem K;
    public boolean L;
    public boolean M;
    public boolean N;
    public boolean O;
    public boolean P;
    public boolean Q;
    public boolean R;
    public final Bitmap S;
    public final RectF T;
    public n U;
    public float V;
    public float W;
    public final float a0;
    public ValueAnimator b0;
    public boolean c0;
    public boolean d0;
    public final Paint e0;
    public final Paint f0;
    public final Paint g0;
    public final Paint h0;
    public final Paint i0;
    public final Paint j0;
    public h k0;

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;", "Lcom/picsart/studio/util/UserSavedState;", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class SavedState extends UserSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.Creator<SavedState>() { // from class: com.picsart.studio.editor.beautify.eyeColor.EyeColorView$SavedState$Companion$CREATOR$1
            @Override // android.os.Parcelable.Creator
            public final EyeColorView.SavedState createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new EyeColorView.SavedState(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final EyeColorView.SavedState[] newArray(int i) {
                return new EyeColorView.SavedState[i];
            }
        };
        public final List c;
        public final List d;
        public final String e;
        public final int f;
        public final boolean g;
        public final boolean h;
        public final boolean i;
        public final boolean j;
        public final boolean k;

        public SavedState(Parcel parcel) {
            super(parcel);
            this.g = parcel.readByte() == 1;
            boolean z = parcel.readByte() == 1;
            this.h = z;
            this.i = parcel.readByte() == 1;
            this.j = parcel.readByte() == 1;
            this.k = parcel.readByte() == 1;
            this.f = parcel.readInt();
            this.e = parcel.readString();
            this.d = z ? b(parcel) : new ArrayList();
            this.c = b(parcel);
        }

        public SavedState(EditorView.SavedState savedState, EyeColorView eyeColorView) {
            super(savedState);
            this.j = eyeColorView.c0;
            this.i = eyeColorView.d0;
            List list = eyeColorView.G;
            this.c = list;
            List list2 = eyeColorView.H;
            this.d = list2;
            this.g = eyeColorView.L;
            this.k = eyeColorView.Q;
            boolean z = eyeColorView.M;
            this.h = z;
            LensItem lensItem = eyeColorView.K;
            this.e = lensItem != null ? lensItem.G : null;
            this.f = lensItem == null ? 0 : z ? list2.indexOf(lensItem) : list.indexOf(lensItem);
        }

        public static ArrayList b(Parcel parcel) {
            Object[] parcelableArray;
            ClassLoader classLoader = LensItem.class.getClassLoader();
            if (Build.VERSION.SDK_INT >= 34) {
                parcelableArray = o.g(parcel, classLoader, LensItem.class);
            } else {
                parcelableArray = parcel.readParcelableArray(classLoader);
                if (!LensItem.class.isAssignableFrom(Parcelable.class)) {
                    Object[] objArr = (Object[]) Array.newInstance((Class<?>) LensItem.class, parcelableArray.length);
                    for (int i = 0; i < parcelableArray.length; i++) {
                        try {
                            objArr[i] = LensItem.class.cast(parcelableArray[i]);
                        } catch (ClassCastException unused) {
                            StringBuilder sbQ = d.q(i, "Parcelable at index ", " is not a subclass of required class ");
                            sbQ.append(LensItem.class.getName());
                            sbQ.append(" provided in the parameter");
                            throw new BadParcelableException(sbQ.toString());
                        }
                    }
                    parcelableArray = objArr;
                }
            }
            LensItem[] lensItemArr = (LensItem[]) parcelableArray;
            return lensItemArr != null ? u.J1(t.N0(lensItemArr)) : new ArrayList();
        }

        @Override // com.picsart.studio.util.UserSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            super.writeToParcel(parcel, i);
            parcel.writeByte(this.g ? (byte) 1 : (byte) 0);
            boolean z = this.h;
            parcel.writeByte(z ? (byte) 1 : (byte) 0);
            parcel.writeByte(this.i ? (byte) 1 : (byte) 0);
            parcel.writeByte(this.j ? (byte) 1 : (byte) 0);
            parcel.writeByte(this.k ? (byte) 1 : (byte) 0);
            parcel.writeInt(this.f);
            parcel.writeString(this.e);
            if (z) {
                parcel.writeParcelableArray((Parcelable[]) this.d.toArray(new LensItem[0]), i);
            }
            parcel.writeParcelableArray((Parcelable[]) this.c.toArray(new LensItem[0]), i);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EyeColorView(Context context, AttributeSet attributeSet) {
        Bitmap bitmap;
        super(context, attributeSet, 0);
        j.j(context, "context");
        this.G = new ArrayList();
        this.H = new ArrayList();
        this.T = new RectF();
        this.a0 = b.l(38.0f);
        Paint paint = EditorView.F;
        Paint paint2 = new Paint(paint);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        this.e0 = paint2;
        Paint paint3 = new Paint(paint);
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
        this.f0 = paint3;
        Paint paint4 = new Paint(paint);
        paint4.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.g0 = paint4;
        this.h0 = new Paint(paint);
        Paint paint5 = new Paint(1);
        Paint.Style style = Paint.Style.FILL_AND_STROKE;
        paint5.setStyle(style);
        paint5.setColor(-1);
        this.i0 = paint5;
        Paint paint6 = new Paint();
        paint6.setColor(-1761236);
        paint6.setStyle(style);
        paint6.setAlpha(100);
        this.j0 = paint6;
        this.k0 = y();
        Drawable drawableX = k.x(getContext(), R.drawable.icon_delete);
        if (drawableX == null) {
            bitmap = null;
        } else {
            int iL = b.l(12.0f);
            int iL2 = b.l(24.0f);
            int i = (iL * 2) + iL2;
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i, Bitmap.Config.ARGB_8888);
            int i2 = iL2 + iL;
            drawableX.setBounds(iL, iL, i2, i2);
            drawableX.draw(new Canvas(bitmapCreateBitmap));
            bitmap = bitmapCreateBitmap;
        }
        this.S = bitmap;
    }

    public static RectF D(float f, float f2, PointF pointF, PointF pointF2) {
        float f3 = 2;
        float f4 = f * f3;
        float f5 = f3 * f2;
        return new RectF(Math.min(pointF.x - f4, pointF2.x - f5), Math.min(pointF.y - f4, pointF2.y - f5), Math.max(pointF.x + f4, pointF2.x + f5), Math.max(pointF.y + f4, pointF2.y + f5));
    }

    public static final void v(final EyeColorView eyeColorView, float f, float f2) {
        List listV;
        n nVar;
        boolean zContains;
        if (eyeColorView.R) {
            return;
        }
        List list = eyeColorView.J;
        List list2 = eyeColorView.M ? eyeColorView.H : eyeColorView.G;
        float fD1 = eyeColorView.getCamera().d1(f) / eyeColorView.V;
        float fU0 = eyeColorView.getCamera().U0(f2) / eyeColorView.V;
        Iterator it = list2.iterator();
        while (true) {
            char c = 1;
            final int i = 0;
            if (!it.hasNext()) {
                listV = null;
                eyeColorView.K = null;
                break;
            }
            final LensItem lensItem = (LensItem) it.next();
            RectF rectF = lensItem.l;
            if (rectF == null) {
                zContains = false;
            } else {
                RectF rectF2 = lensItem.k;
                if (rectF2 != null) {
                    rectF.set(rectF2);
                    lensItem.d();
                }
                zContains = rectF.contains(fD1, fU0);
            }
            if (zContains) {
                if (eyeColorView.K != lensItem) {
                    eyeColorView.K = lensItem;
                    if (!lensItem.x) {
                        AnimatorSet animatorSet = new AnimatorSet();
                        animatorSet.addListener(new c(lensItem, 8));
                        float f3 = lensItem.q;
                        lensItem.r = f3;
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f3, f3 + 20.0f);
                        valueAnimatorOfFloat.setDuration(220L);
                        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: myobfuscated.UW.t
                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                int i2 = i;
                                EyeColorView eyeColorView2 = eyeColorView;
                                LensItem lensItem2 = lensItem;
                                switch (i2) {
                                    case 0:
                                        float f4 = LensItem.I;
                                        lensItem2.r = ((Float) myobfuscated.p577ai.p.o(valueAnimator, "valueAnimator", "null cannot be cast to non-null type kotlin.Float")).floatValue();
                                        eyeColorView2.invalidate();
                                        break;
                                    default:
                                        float f5 = LensItem.I;
                                        lensItem2.r = ((Float) myobfuscated.p577ai.p.o(valueAnimator, "valueAnimator", "null cannot be cast to non-null type kotlin.Float")).floatValue();
                                        eyeColorView2.invalidate();
                                        break;
                                }
                            }
                        });
                        float f4 = lensItem.q;
                        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(20.0f + f4, f4);
                        valueAnimatorOfFloat2.setDuration(220L);
                        final char c2 = c == true ? 1 : 0;
                        valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: myobfuscated.UW.t
                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                int i2 = c2;
                                EyeColorView eyeColorView2 = eyeColorView;
                                LensItem lensItem2 = lensItem;
                                switch (i2) {
                                    case 0:
                                        float f5 = LensItem.I;
                                        lensItem2.r = ((Float) myobfuscated.p577ai.p.o(valueAnimator, "valueAnimator", "null cannot be cast to non-null type kotlin.Float")).floatValue();
                                        eyeColorView2.invalidate();
                                        break;
                                    default:
                                        float f6 = LensItem.I;
                                        lensItem2.r = ((Float) myobfuscated.p577ai.p.o(valueAnimator, "valueAnimator", "null cannot be cast to non-null type kotlin.Float")).floatValue();
                                        eyeColorView2.invalidate();
                                        break;
                                }
                            }
                        });
                        animatorSet.playSequentially(valueAnimatorOfFloat, valueAnimatorOfFloat2);
                        animatorSet.start();
                    }
                    float f5 = LensItem.I;
                    listV = g.v(lensItem.G, list2);
                    break;
                }
                listV = eyeColorView.I;
                break;
            }
        }
        eyeColorView.I = listV;
        if (listV != null && list == null) {
            z(listV, true);
        } else if (list != null && listV == null) {
            z(list, false);
        } else if (list != null && list != listV) {
            z(list, false);
            if (listV != null) {
                z(listV, true);
            }
        }
        eyeColorView.J = listV;
        LensItem lensItem2 = eyeColorView.K;
        eyeColorView.L = lensItem2 != null;
        if (!eyeColorView.M && (nVar = eyeColorView.U) != null) {
            ((EyeColorFragment) nVar).b3(lensItem2);
        }
        eyeColorView.invalidate();
    }

    public static void z(List list, boolean z) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((LensItem) it.next()).E = z;
        }
    }

    public final void A() {
        List list = this.I;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((LensItem) it.next()).E = false;
            }
        }
        this.I = null;
        this.J = null;
        this.K = null;
        this.L = false;
        invalidate();
    }

    public final void B(Canvas canvas) {
        int I = myobfuscated.O1.c.I(myobfuscated.Ci0.g.b.a.a);
        for (LensItem lensItem : this.M ? this.H : this.G) {
            lensItem.e.setColor(I);
            PointF pointF = lensItem.C;
            if (pointF != null) {
                float f = lensItem.x ? lensItem.r : lensItem.q;
                if (lensItem.E) {
                    canvas.drawCircle(pointF.x, pointF.y, f, lensItem.e);
                } else if (lensItem.h == null) {
                    canvas.drawCircle(pointF.x, pointF.y, f, lensItem.d);
                }
            }
        }
    }

    public final void C(Canvas canvas) {
        RectF rectF;
        for (LensItem lensItem : this.G) {
            lensItem.getClass();
            Paint paint = this.i0;
            j.j(paint, "paint");
            Bitmap bitmap = lensItem.h;
            if (bitmap != null && (rectF = lensItem.k) != null && !bitmap.isRecycled() && lensItem.D == 1) {
                canvas.drawCircle(rectF.centerX(), rectF.centerY(), rectF.width() / 2, paint);
            }
        }
    }

    public final LensItem E(Point point, int i, String str, int i2, boolean z, Bitmap bitmap) {
        LensItem lensItem = new LensItem();
        if (z) {
            float f = point.x;
            float f2 = this.V;
            lensItem.e(f / f2, point.y / f2);
        } else {
            lensItem.e(point.x, point.y);
        }
        lensItem.i(i / this.V);
        lensItem.G = str;
        lensItem.H = i2;
        lensItem.D(bitmap);
        lensItem.F = z;
        return lensItem;
    }

    public final void F() {
        float width = getWidth() / 2;
        float f = this.a0;
        this.T.set(width - f, getHeight() - (2 * f), (getWidth() / 2) + f, getHeight());
    }

    public final int getAddedLensesCount() {
        return this.H.size();
    }

    @Override // com.picsart.studio.editor.component.view.EditorView
    /* JADX INFO: renamed from: getImage */
    public Bitmap getImageBitmap() {
        return super.getImageBitmap();
    }

    public final List<LensItem> getLenses() {
        return this.G;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00f3  */
    public final Bitmap getResultBitmap() {
        Bitmap previewImage;
        float f;
        RectF rectF;
        PointF pointF;
        Bitmap imageBitmap = getImageBitmap();
        if (imageBitmap != null) {
            if (imageBitmap.isRecycled()) {
                imageBitmap = null;
            }
            if (imageBitmap != null && (previewImage = getPreviewImage()) != null) {
                if (previewImage.isRecycled()) {
                    previewImage = null;
                }
                if (previewImage != null) {
                    try {
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(imageBitmap.getWidth(), imageBitmap.getHeight(), Bitmap.Config.ARGB_8888);
                        j.g(bitmapCreateBitmap);
                        Canvas canvas = new Canvas(bitmapCreateBitmap);
                        canvas.drawColor(0, PorterDuff.Mode.CLEAR);
                        canvas.save();
                        float f2 = this.V;
                        canvas.scale(f2, f2);
                        C(canvas);
                        canvas.drawBitmap(previewImage, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.f0);
                        x(canvas);
                        canvas.restore();
                        for (LensItem lensItem : this.G) {
                            float f3 = this.V;
                            lensItem.getClass();
                            Bitmap bitmap = lensItem.h;
                            if (bitmap != null && (rectF = lensItem.k) != null && (pointF = lensItem.C) != null && !bitmap.isRecycled() && lensItem.D != 1) {
                                canvas.drawBitmap(bitmap, (Rect) null, new RectF(rectF.left * f3, rectF.top * f3, rectF.right * f3, rectF.bottom * f3), lensItem.f);
                                if (lensItem.s != 0) {
                                    canvas.drawCircle(pointF.x * f3, pointF.y * f3, lensItem.q * f3, lensItem.g);
                                }
                            }
                        }
                        Bitmap brushMaskBitmap = getBrushMaskBitmap();
                        if (brushMaskBitmap == null) {
                            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        } else {
                            Bitmap bitmap2 = this.isBrushModeActivated ? brushMaskBitmap : null;
                            if (bitmap2 != null) {
                                canvas.save();
                                float width = previewImage.getWidth() / bitmap2.getWidth();
                                canvas.scale(width, width);
                                float f4 = this.V;
                                canvas.scale(f4, f4);
                                PorterDuffXfermode porterDuffXfermode = new PorterDuffXfermode(PorterDuff.Mode.DST_OUT);
                                Paint paint = this.g0;
                                paint.setXfermode(porterDuffXfermode);
                                Bitmap bitmapZ = AbstractC4126c.Z(bitmap2);
                                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                canvas.drawBitmap(bitmapZ, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint);
                                canvas.restore();
                            } else {
                                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            }
                        }
                        canvas.drawBitmap(imageBitmap, f, f, this.e0);
                        return bitmapCreateBitmap;
                    } catch (OutOfMemoryError unused) {
                    }
                }
            }
        }
        return null;
    }

    public final List<LensItem> getSelectedLenses() {
        return this.I;
    }

    @Override // com.picsart.studio.editor.component.view.EditorView
    public final void k(Canvas canvas) {
        Bitmap brushMaskBitmap;
        RectF rectF;
        PointF pointF;
        Bitmap previewImage = getPreviewImage();
        if (previewImage == null || getImageBitmap() == null || previewImage.isRecycled()) {
            return;
        }
        getCamera().a0(canvas);
        float f = this.V;
        canvas.scale(f, f);
        canvas.drawRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, previewImage.getWidth(), previewImage.getHeight(), getClearPaint());
        C(canvas);
        canvas.drawBitmap(previewImage, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.f0);
        x(canvas);
        for (LensItem lensItem : this.M ? this.H : this.G) {
            lensItem.getClass();
            Bitmap bitmap = lensItem.h;
            if (bitmap != null && (rectF = lensItem.k) != null && (pointF = lensItem.C) != null && !bitmap.isRecycled() && lensItem.D != 1) {
                canvas.drawBitmap(bitmap, (Rect) null, rectF, lensItem.f);
                if (lensItem.s != 0) {
                    canvas.drawCircle(pointF.x, pointF.y, lensItem.q, lensItem.g);
                }
            }
        }
        if (this.R) {
            B(canvas);
        }
        if (this.isBrushModeActivated && !this.M && (brushMaskBitmap = getBrushMaskBitmap()) != null) {
            float width = previewImage.getWidth() / brushMaskBitmap.getWidth();
            canvas.save();
            canvas.scale(width, width);
            canvas.drawBitmap(brushMaskBitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.g0);
            canvas.restore();
        }
        if (!this.R) {
            B(canvas);
        }
        canvas.drawBitmap(previewImage, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.e0);
        canvas.restore();
        Bitmap bitmap2 = this.S;
        if (bitmap2 != null && this.N && this.M && !bitmap2.isRecycled()) {
            Paint paint = this.h0;
            RectF rectF2 = this.T;
            canvas.drawBitmap(bitmap2, (Rect) null, rectF2, paint);
            if (this.O) {
                canvas.drawCircle(rectF2.centerX(), rectF2.centerY(), this.W, this.j0);
            }
        }
    }

    @Override // com.picsart.studio.editor.component.view.EditorView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        SavedState savedState = parcelable instanceof SavedState ? (SavedState) parcelable : null;
        if (savedState == null) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        super.onRestoreInstanceState(savedState.a);
        List list = savedState.c;
        this.G = list;
        List list2 = savedState.d;
        this.H = list2;
        this.c0 = savedState.j;
        this.d0 = savedState.i;
        boolean z = savedState.h;
        this.M = z;
        this.Q = savedState.k;
        boolean z2 = savedState.g;
        this.L = z2;
        if (z2) {
            if (z) {
                list = list2;
            }
            float f = LensItem.I;
            this.I = g.v(savedState.e, list);
            this.K = (LensItem) u.R0(savedState.f, list);
        }
        this.J = this.I;
        this.k0 = y();
    }

    @Override // com.picsart.studio.editor.component.view.EditorView, android.view.View
    public final Parcelable onSaveInstanceState() {
        return new SavedState((EditorView.SavedState) super.onSaveInstanceState(), this);
    }

    @Override // com.picsart.studio.editor.component.view.EditorView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        if (motionEvent.getActionMasked() == 1 && this.isShowOriginal) {
            setShowOriginal(false);
        }
        this.k0.a(motionEvent);
        return true;
    }

    public final void setFade(int fade) {
        List<LensItem> list = this.I;
        if (list != null) {
            if (list.isEmpty()) {
                list = null;
            }
            if (list == null) {
                return;
            }
            for (LensItem lensItem : list) {
                lensItem.h(fade);
                lensItem.A = fade;
            }
            invalidate();
        }
    }

    @Override // com.picsart.studio.editor.component.view.EditorView
    public void setImage(Bitmap bitmap) throws OOMException {
        super.setImage(bitmap);
        Bitmap previewImage = getPreviewImage();
        if (bitmap == null || previewImage == null) {
            return;
        }
        this.V = bitmap.getWidth() / previewImage.getWidth();
    }

    public final void setInBrushMode(boolean inBrushMode) {
        this.R = inBrushMode;
        A();
    }

    public final void setResId(int resId) {
        List list = this.I;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((LensItem) it.next()).H = resId;
            }
        }
    }

    public final void setSaturation(int value) {
        List<LensItem> list = this.I;
        if (list != null) {
            for (LensItem lensItem : list) {
                lensItem.j(value / 100.0f);
                lensItem.z = value - 100;
            }
        }
        invalidate();
    }

    public final void setSelectionChangeListener(n selectionChangeListener) {
        this.U = selectionChangeListener;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0025  */
    /* JADX WARN: Code duplicated, block: B:27:0x0052  */
    public final boolean w(Face face, int i) {
        Point point;
        Point point2;
        boolean z;
        Eye eye;
        Eye eye2;
        Point point3;
        Point point4;
        Bitmap previewImage = getPreviewImage();
        if (previewImage != null) {
            if (face == null) {
                point = new Point((previewImage.getWidth() / 2) - (previewImage.getWidth() / 5), previewImage.getHeight() / 2);
            } else {
                Eye eye3 = face.a;
                point = (eye3 == null || (point4 = eye3.b) == null) ? null : new Point(point4);
                if (point == null) {
                    point = new Point((previewImage.getWidth() / 2) - (previewImage.getWidth() / 5), previewImage.getHeight() / 2);
                }
            }
            Point point5 = point;
            if (face == null) {
                point2 = new Point((previewImage.getWidth() / 5) + (previewImage.getWidth() / 2), previewImage.getHeight() / 2);
            } else {
                Eye eye4 = face.b;
                point2 = (eye4 == null || (point3 = eye4.b) == null) ? null : new Point(point3);
                if (point2 == null) {
                    point2 = new Point((previewImage.getWidth() / 5) + (previewImage.getWidth() / 2), previewImage.getHeight() / 2);
                }
            }
            Point point6 = point2;
            int i2 = (face == null || (eye2 = face.b) == null) ? 0 : eye2.c;
            Integer numValueOf = Integer.valueOf(i2);
            if (i2 <= 0) {
                numValueOf = null;
            }
            int iIntValue = numValueOf != null ? numValueOf.intValue() : previewImage.getWidth() / 20;
            int i3 = (face == null || (eye = face.a) == null) ? 0 : eye.c;
            Integer numValueOf2 = i3 > 0 ? Integer.valueOf(i3) : null;
            int iIntValue2 = numValueOf2 != null ? numValueOf2.intValue() : iIntValue;
            float f = LensItem.I;
            String strK = myobfuscated.S6.a.k("toString(...)");
            LensItem lensItemE = E(point5, iIntValue2, strK, i, face != null, previewImage);
            int i4 = iIntValue2;
            LensItem lensItemE2 = E(point6, iIntValue, strK, i, face != null, previewImage);
            this.G.clear();
            PointF pointF = lensItemE.C;
            if (pointF != null && (pointF.x > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || pointF.y > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
                this.G.add(lensItemE);
                z = true;
            } else {
                point5.set(getWidth() / 2, getHeight() / 2);
                z = false;
            }
            PointF pointF2 = lensItemE2.C;
            if (pointF2 != null && (pointF2.x > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || pointF2.y > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
                this.G.add(lensItemE2);
                z = true;
            } else {
                point6.set(getWidth() / 2, getHeight() / 2);
            }
            if (z) {
                LensItem lensItem = (LensItem) u.O0(this.G);
                this.K = lensItem;
                ArrayList arrayListV = g.v(lensItem.G, this.G);
                this.I = arrayListV;
                this.J = arrayListV;
                if (arrayListV != null) {
                    Iterator it = arrayListV.iterator();
                    while (it.hasNext()) {
                        ((LensItem) it.next()).E = true;
                    }
                }
                this.L = true;
                RectF rectFD = D(i4, iIntValue, new PointF(point5.x, point5.y), new PointF(point6.x, point6.y));
                getCamera().K(rectFD.centerX(), rectFD.centerY(), Math.max(1.0f, Math.min(previewImage.getWidth() / rectFD.width(), previewImage.getHeight() / rectFD.height())) * getCamera().getE(), this, new myobfuscated.Qf0.j(2, new m(this, 1)));
                return true;
            }
        }
        return false;
    }

    public final void x(Canvas canvas) {
        Bitmap bitmap;
        Bitmap bitmap2;
        RectF rectF;
        for (LensItem lensItem : this.G) {
            Paint paint = lensItem.f;
            if (lensItem.D == 1 && (bitmap = lensItem.j) != null && (bitmap2 = lensItem.h) != null && (rectF = lensItem.k) != null && !bitmap.isRecycled() && !bitmap2.isRecycled()) {
                paint.setXfermode(lensItem.b);
                canvas.drawBitmap(bitmap, (Rect) null, rectF, paint);
                paint.setXfermode(null);
            }
        }
    }

    public final h y() {
        C3545k c3545k = new C3545k(this);
        h hVar = new h();
        myobfuscated.p906fW.b bVar = new myobfuscated.p906fW.b(c3545k);
        ArrayList arrayList = hVar.a;
        arrayList.add(bVar);
        arrayList.add(new myobfuscated.p906fW.g(c3545k, 35.0f));
        arrayList.add(new i(c3545k));
        e eVar = new e(c3545k);
        eVar.d = 400;
        arrayList.add(eVar);
        return hVar;
    }
}
