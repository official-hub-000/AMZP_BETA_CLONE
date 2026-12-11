package com.picsart.studio.editor.tool.clone;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import com.ironsource.X3;
import com.picsart.editor.camera.CameraScaleToFit;
import com.picsart.editor.camera.DefaultCamera;
import com.picsart.editor.ui.Magnifier;
import com.picsart.studio.R;
import com.picsart.studio.editor.core.ParcelablePath;
import com.picsart.studio.util.UserSavedState;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.KL.a;
import myobfuscated.LT.o;
import myobfuscated.Rk0.j;
import myobfuscated.hY.f;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2136wk.J;
import myobfuscated.p638bd.s;
import myobfuscated.p772dX.b;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p838eX.e;
import myobfuscated.p838eX.g;
import myobfuscated.p838eX.h;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0004\n\u000fGHB\u001b\b\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\r\u001a\u00020\f2\b\u0010\u000b\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\f2\b\u0010\u0010\u001a\u0004\u0018\u00010\u000f¢\u0006\u0004\b\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\f2\u0006\u0010\u0014\u001a\u00020\u0013¢\u0006\u0004\b\u0015\u0010\u0016J\r\u0010\u0018\u001a\u00020\u0017¢\u0006\u0004\b\u0018\u0010\u0019J\u0015\u0010\u001b\u001a\u00020\f2\u0006\u0010\u001a\u001a\u00020\u0017¢\u0006\u0004\b\u001b\u0010\u001cJ\u0015\u0010\u001f\u001a\u00020\f2\u0006\u0010\u001e\u001a\u00020\u001d¢\u0006\u0004\b\u001f\u0010 J\u0017\u0010#\u001a\u00020\f2\b\u0010\"\u001a\u0004\u0018\u00010!¢\u0006\u0004\b#\u0010$J\u0015\u0010'\u001a\u00020\f2\u0006\u0010&\u001a\u00020%¢\u0006\u0004\b'\u0010(J\r\u0010)\u001a\u00020%¢\u0006\u0004\b)\u0010*J\r\u0010+\u001a\u00020%¢\u0006\u0004\b+\u0010*J\u0015\u0010-\u001a\u00020\f2\u0006\u0010,\u001a\u00020%¢\u0006\u0004\b-\u0010(J\u0015\u0010/\u001a\u00020\f2\u0006\u0010.\u001a\u00020%¢\u0006\u0004\b/\u0010(J\r\u00100\u001a\u00020\u0017¢\u0006\u0004\b0\u0010\u0019J\r\u00101\u001a\u00020\u0017¢\u0006\u0004\b1\u0010\u0019R\u001b\u00107\u001a\u0002028BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b3\u00104\u001a\u0004\b5\u00106R\u001b\u0010<\u001a\u0002088BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b9\u00104\u001a\u0004\b:\u0010;R\u001b\u0010A\u001a\u00020=8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b>\u00104\u001a\u0004\b?\u0010@R\u001b\u0010F\u001a\u00020B8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\bC\u00104\u001a\u0004\bD\u0010E¨\u0006I"}, d2 = {"Lcom/picsart/studio/editor/tool/clone/CloneView;", "Landroid/view/View;", "Lmyobfuscated/eX/e;", "Lmyobfuscated/eX/g;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Lmyobfuscated/hY/g;", "listener", "Lmyobfuscated/Ck0/w;", "setListener", "(Lmyobfuscated/hY/g;)V", "Lmyobfuscated/hY/f;", "delegate", "setDelegate", "(Lmyobfuscated/hY/f;)V", "Landroid/graphics/Bitmap;", "sourceBitmap", "setSourceBitmap", "(Landroid/graphics/Bitmap;)V", "", "getMode", "()I", X3.a.t, "setMode", "(I)V", "", "showOriginalImage", "setShowOriginalImage", "(Z)V", "Lcom/picsart/editor/ui/Magnifier;", "magnifier", "setMagnifier", "(Lcom/picsart/editor/ui/Magnifier;)V", "", "brushSize", "setBrushSize", "(F)V", "getBrushAbsoluteSize", "()F", "getRadius", "brushHardness", "setBrushHardness", "brushOpacity", "setBrushOpacity", "getBrushActionsAmount", "getEraseActionsAmount", "Lmyobfuscated/BA/a;", "b0", "Lmyobfuscated/Ck0/g;", "getBitmapInteractor", "()Lmyobfuscated/BA/a;", "bitmapInteractor", "Lmyobfuscated/Hz/a;", "c0", "getBitmapCreator", "()Lmyobfuscated/Hz/a;", "bitmapCreator", "Lmyobfuscated/Hz/b;", "d0", "getBitmapOperations", "()Lmyobfuscated/Hz/b;", "bitmapOperations", "Lmyobfuscated/Au/b;", "e0", "getDispatchers", "()Lmyobfuscated/Au/b;", "dispatchers", "SavedState", "myobfuscated/D00/a", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CloneView extends View implements e, g {
    public static final /* synthetic */ int f0 = 0;
    public final Paint A;
    public final Paint B;
    public final PointF C;
    public final PointF D;
    public final PointF E;
    public final ParcelablePath F;
    public CloneCircle G;
    public final float H;
    public final float I;
    public float J;
    public float K;
    public float L;
    public float M;
    public final int N;
    public final int O;
    public volatile boolean P;
    public myobfuscated.hY.g Q;
    public f R;
    public List S;
    public int T;
    public boolean U;
    public final b V;
    public Magnifier W;
    public final myobfuscated.BY.f a;
    public float a0;
    public final Drawable b;

    /* JADX INFO: renamed from: b0, reason: from kotlin metadata */
    public final myobfuscated.Ck0.g bitmapInteractor;
    public final Rect c;

    /* JADX INFO: renamed from: c0, reason: from kotlin metadata */
    public final myobfuscated.Ck0.g bitmapCreator;
    public final DefaultCamera d;

    /* JADX INFO: renamed from: d0, reason: from kotlin metadata */
    public final myobfuscated.Ck0.g bitmapOperations;
    public final RectF e;

    /* JADX INFO: renamed from: e0, reason: from kotlin metadata */
    public final myobfuscated.Ck0.g dispatchers;
    public final Rect f;
    public final int[] g;
    public Bitmap h;
    public Bitmap i;
    public Canvas j;
    public final C4261s k;
    public Bitmap l;
    public Canvas m;
    public Bitmap n;
    public Canvas o;
    public final Paint p;
    public final Paint q;
    public final PointF r;
    public boolean s;
    public final RectF t;
    public final RectF u;
    public final RectF v;
    public final PointF w;
    public boolean x;
    public final RectF y;
    public final RectF z;

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState;", "Lcom/picsart/studio/util/UserSavedState;", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class SavedState extends UserSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.Creator<SavedState>() { // from class: com.picsart.studio.editor.tool.clone.CloneView$SavedState$Companion$CREATOR$1
            @Override // android.os.Parcelable.Creator
            public final CloneView.SavedState createFromParcel(Parcel parcel) {
                j.j(parcel, "source");
                return new CloneView.SavedState(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final CloneView.SavedState[] newArray(int i) {
                return new CloneView.SavedState[i];
            }
        };
        public final List c;
        public final int d;
        public final boolean e;
        public final PointF f;
        public final RectF g;
        public final CloneCircle h;

        public SavedState(Parcel parcel) {
            super(parcel);
            ArrayList arrayList = new ArrayList();
            this.c = arrayList;
            parcel.readTypedList(arrayList, CloneHistoryItem.CREATOR);
            this.d = parcel.readInt();
            this.e = parcel.readByte() == 1;
            this.f = (PointF) s.m0(parcel, PointF.class.getClassLoader(), PointF.class);
            this.g = (RectF) s.m0(parcel, RectF.class.getClassLoader(), RectF.class);
            this.h = (CloneCircle) s.m0(parcel, CloneCircle.class.getClassLoader(), CloneCircle.class);
        }

        public SavedState(Parcelable parcelable, CloneView cloneView) {
            super(parcelable);
            List list = cloneView.S;
            this.c = list == null ? new ArrayList() : list;
            this.d = cloneView.T;
            this.e = cloneView.x;
            this.f = cloneView.w;
            this.g = cloneView.y;
            this.h = cloneView.G;
        }

        @Override // com.picsart.studio.util.UserSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            super.writeToParcel(parcel, i);
            parcel.writeTypedList(this.c);
            parcel.writeInt(this.d);
            parcel.writeByte(this.e ? (byte) 1 : (byte) 0);
            parcel.writeParcelable(this.f, i);
            parcel.writeParcelable(this.g, i);
            parcel.writeParcelable(this.h, i);
        }
    }

    /* JADX INFO: renamed from: com.picsart.studio.editor.tool.clone.CloneView$onRestoreInstanceState$3, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.studio.editor.tool.clone.CloneView$onRestoreInstanceState$3", f = "CloneView.kt", l = {284}, m = "invokeSuspend", v = 1)
    final class AnonymousClass3 extends SuspendLambda implements myobfuscated.Qk0.e {
        int I$0;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        int label;

        public AnonymousClass3(myobfuscated.Gk0.b<? super AnonymousClass3> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            AnonymousClass3 anonymousClass3 = CloneView.this.new AnonymousClass3(bVar);
            anonymousClass3.L$0 = obj;
            return anonymousClass3;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass3) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object objM1420constructorimpl;
            CloneView cloneView;
            w wVar;
            w wVar2 = w.a;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            try {
                if (i == 0) {
                    kotlin.b.b(obj);
                    CloneView cloneView2 = CloneView.this;
                    C4261s c4261s = cloneView2.k;
                    this.L$0 = null;
                    this.L$1 = cloneView2;
                    this.L$2 = null;
                    this.I$0 = 0;
                    this.label = 1;
                    if (c4261s.p(this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    cloneView = cloneView2;
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    cloneView = (CloneView) this.L$1;
                    kotlin.b.b(obj);
                }
                List list = cloneView.S;
                if (list != null && !list.isEmpty() && !cloneView.P) {
                    cloneView.d();
                }
                myobfuscated.hY.g gVar = cloneView.Q;
                if (gVar != null) {
                    ((CloneFragment) gVar).X2(cloneView.h());
                    wVar = wVar2;
                } else {
                    wVar = null;
                }
                objM1420constructorimpl = Result.m1420constructorimpl(wVar);
            } catch (Throwable th) {
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            }
            Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
            if (thM1423exceptionOrNullimpl != null) {
                if (thM1423exceptionOrNullimpl instanceof CancellationException) {
                    throw thM1423exceptionOrNullimpl;
                }
                a.d("CloneView", null, thM1423exceptionOrNullimpl);
            }
            return wVar2;
        }
    }

    /* JADX INFO: renamed from: com.picsart.studio.editor.tool.clone.CloneView$onSizeChanged$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.studio.editor.tool.clone.CloneView$onSizeChanged$1", f = "CloneView.kt", l = {365}, m = "invokeSuspend", v = 1)
    final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
        int I$0;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        int label;

        public AnonymousClass1(myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            AnonymousClass1 anonymousClass1 = CloneView.this.new AnonymousClass1(bVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object objM1420constructorimpl;
            CloneView cloneView;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            w wVar = w.a;
            try {
                if (i == 0) {
                    kotlin.b.b(obj);
                    CloneView cloneView2 = CloneView.this;
                    C4261s c4261s = cloneView2.k;
                    this.L$0 = null;
                    this.L$1 = cloneView2;
                    this.L$2 = null;
                    this.I$0 = 0;
                    this.label = 1;
                    if (c4261s.p(this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    cloneView = cloneView2;
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    cloneView = (CloneView) this.L$1;
                    kotlin.b.b(obj);
                }
                cloneView.n(!cloneView.s);
                objM1420constructorimpl = Result.m1420constructorimpl(wVar);
            } catch (Throwable th) {
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            }
            Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
            if (thM1423exceptionOrNullimpl != null) {
                if (thM1423exceptionOrNullimpl instanceof CancellationException) {
                    throw thM1423exceptionOrNullimpl;
                }
                a.d("CloneView", null, thM1423exceptionOrNullimpl);
            }
            return wVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CloneView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        myobfuscated.BY.f fVar = new myobfuscated.BY.f(this, 7);
        this.a = fVar;
        this.e = new RectF();
        this.f = new Rect();
        this.g = new int[2];
        this.k = new C4261s();
        this.F = new ParcelablePath();
        this.bitmapInteractor = kotlin.a.b(new myobfuscated.hY.c(this, 1));
        this.bitmapCreator = kotlin.a.b(new myobfuscated.hY.c(this, 2));
        this.bitmapOperations = kotlin.a.b(new myobfuscated.hY.c(this, 3));
        this.dispatchers = kotlin.a.b(new myobfuscated.hY.c(this, 4));
        if (this.d == null) {
            this.d = new DefaultCamera(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 63);
        }
        DefaultCamera defaultCamera = this.d;
        if (defaultCamera != null) {
            defaultCamera.e(fVar);
        }
        this.S = new ArrayList();
        b bVar = new b();
        bVar.a(new myobfuscated.p838eX.b(new myobfuscated.D00.a(this)));
        bVar.a(new myobfuscated.p838eX.f(this, 20.0f, 4));
        bVar.a(new h(this));
        this.V = bVar;
        this.p = new Paint(2);
        Paint paint = new Paint(2);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        this.q = paint;
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeJoin(Paint.Join.ROUND);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setFilterBitmap(true);
        paint2.setColor(-1);
        paint2.setStrokeWidth(TypedValue.applyDimension(1, 1.5f, getContext().getResources().getDisplayMetrics()));
        this.A = paint2;
        this.B = new Paint(this.A);
        this.H = (int) TypedValue.applyDimension(1, 1.0f, getContext().getResources().getDisplayMetrics());
        this.I = (int) TypedValue.applyDimension(1, 100.0f, getContext().getResources().getDisplayMetrics());
        this.t = new RectF();
        this.u = new RectF();
        this.v = new RectF();
        this.C = new PointF();
        this.D = new PointF();
        this.E = new PointF();
        this.r = new PointF();
        this.z = new RectF();
        this.y = new RectF();
        this.N = -1;
        this.O = myobfuscated.O1.c.I(myobfuscated.Ci0.g.b.a.a);
        this.w = new PointF();
        this.G = new CloneCircle(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null);
        Drawable drawableB = myobfuscated.s1.a.b(getContext(), R.drawable.checkers_pattern_dark);
        this.b = drawableB;
        BitmapDrawable bitmapDrawable = drawableB instanceof BitmapDrawable ? (BitmapDrawable) drawableB : null;
        if (bitmapDrawable != null) {
            Shader.TileMode tileMode = Shader.TileMode.REPEAT;
            bitmapDrawable.setTileModeXY(tileMode, tileMode);
        }
        this.c = new Rect();
        setMode(2);
    }

    public static final void c(CloneView cloneView) {
        Rect rect = cloneView.f;
        int[] iArr = cloneView.g;
        RectF rectF = cloneView.e;
        Bitmap bitmap = cloneView.i;
        DefaultCamera defaultCamera = cloneView.d;
        if (bitmap == null || defaultCamera == null) {
            return;
        }
        rectF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmap.getWidth(), bitmap.getHeight());
        defaultCamera.x(rectF, rectF);
        cloneView.getLocationOnScreen(iArr);
        rectF.offset(iArr[0], iArr[1]);
        rectF.round(rect);
        com.picsart.analytics.replay.c.a(cloneView, rect, "com.picsart.studio.editor.tool.clone.CloneView");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final myobfuscated.p174Hz.a getBitmapCreator() {
        return (myobfuscated.p174Hz.a) this.bitmapCreator.getValue();
    }

    private final myobfuscated.BA.a getBitmapInteractor() {
        return (myobfuscated.BA.a) this.bitmapInteractor.getValue();
    }

    private final myobfuscated.p174Hz.b getBitmapOperations() {
        return (myobfuscated.p174Hz.b) this.bitmapOperations.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final myobfuscated.p026Au.b getDispatchers() {
        return (myobfuscated.p026Au.b) this.dispatchers.getValue();
    }

    public final void d() {
        AbstractC4256m.G(myobfuscated.p1749rR.a.e0(this), ((J) getDispatchers()).b(), null, new CloneView$applyReconstructedHistory$1(this, null), 2);
    }

    @Override // myobfuscated.p838eX.e
    /* JADX INFO: renamed from: e */
    public final boolean mo1442e(float f, float f2) {
        PointF pointF;
        CloneCircle cloneCircle;
        Canvas canvas;
        Canvas canvas2;
        Canvas canvas3;
        PointF pointF2;
        RectF rectF;
        DefaultCamera defaultCamera = this.d;
        if (defaultCamera != null && (pointF = this.D) != null && (cloneCircle = this.G) != null) {
            pointF.set(f, f2);
            defaultCamera.p0(pointF, pointF);
            if (this.T == 1) {
                cloneCircle.b(pointF.x, pointF.y);
                this.x = false;
            }
            int i = this.T;
            if (i == 0 || i == 1) {
                if (!this.x && (pointF2 = cloneCircle.a) != null) {
                    this.x = true;
                    PointF pointF3 = this.w;
                    if (pointF3 != null) {
                        pointF3.set(pointF.x - pointF2.x, pointF.y - pointF2.y);
                    }
                    PointF pointF4 = this.w;
                    if (pointF4 != null && (rectF = this.z) != null) {
                        RectF rectF2 = this.y;
                        if (rectF2 != null) {
                            float f3 = pointF4.x;
                            rectF2.set(f3, pointF4.y, rectF.width() + f3, rectF.height() + pointF4.y);
                        }
                        RectF rectF3 = this.y;
                        if (rectF3 != null) {
                            rectF3.intersect(rectF);
                        }
                    }
                }
                ParcelablePath parcelablePath = this.F;
                parcelablePath.reset();
                parcelablePath.moveTo(pointF.x, pointF.y);
                Magnifier magnifier = this.W;
                if (magnifier != null) {
                    magnifier.c();
                }
                Magnifier magnifier2 = this.W;
                if (magnifier2 != null) {
                    magnifier2.b(defaultCamera.d0(pointF.x), defaultCamera.U(pointF.y));
                }
                if (this.T == 0) {
                    Bitmap bitmap = this.l;
                    if (bitmap != null) {
                        bitmap.eraseColor(0);
                    }
                    Paint paint = new Paint();
                    paint.setAlpha((int) (this.K * 255));
                    Bitmap bitmap2 = this.i;
                    if (bitmap2 != null && (canvas3 = this.m) != null) {
                        canvas3.drawBitmap(bitmap2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint);
                    }
                    Matrix matrix = new Matrix();
                    PointF pointF5 = this.w;
                    if (pointF5 != null) {
                        matrix.setTranslate(pointF5.x, pointF5.y);
                    }
                    Bitmap bitmap3 = this.l;
                    if (bitmap3 != null) {
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        BitmapShader bitmapShader = new BitmapShader(bitmap3, tileMode, tileMode);
                        bitmapShader.setLocalMatrix(matrix);
                        Paint paint2 = this.B;
                        if (paint2 != null) {
                            paint2.setShader(bitmapShader);
                        }
                    }
                    Paint paint3 = this.B;
                    if (paint3 != null) {
                        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_OVER));
                    }
                } else {
                    Bitmap bitmap4 = this.l;
                    Bitmap bitmap5 = this.h;
                    if (bitmap4 != null && bitmap5 != null && (canvas2 = this.m) != null) {
                        float width = bitmap4.getWidth() / bitmap5.getWidth();
                        float height = bitmap4.getHeight() / bitmap5.getHeight();
                        int iSave = canvas2.save();
                        canvas2.scale(width, height, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        try {
                            canvas2.drawBitmap(bitmap5, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.q);
                            canvas2.restoreToCount(iSave);
                        } catch (Throwable th) {
                            canvas2.restoreToCount(iSave);
                            throw th;
                        }
                    }
                    Paint paint4 = new Paint();
                    paint4.setAlpha((int) ((1 - this.K) * 255));
                    Bitmap bitmap6 = this.i;
                    if (bitmap6 != null && (canvas = this.m) != null) {
                        canvas.drawBitmap(bitmap6, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint4);
                    }
                    if (bitmap4 != null) {
                        Shader.TileMode tileMode2 = Shader.TileMode.CLAMP;
                        BitmapShader bitmapShader2 = new BitmapShader(bitmap4, tileMode2, tileMode2);
                        Paint paint5 = this.B;
                        if (paint5 != null) {
                            paint5.setShader(bitmapShader2);
                        }
                    }
                    Paint paint6 = this.B;
                    if (paint6 != null) {
                        paint6.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
                    }
                }
                invalidate();
            } else if (i == 2) {
                cloneCircle.b(f, f2);
                invalidate();
                this.x = false;
            }
            PointF pointF6 = this.C;
            if (pointF6 != null) {
                pointF6.set(pointF);
            }
        }
        return true;
    }

    public final void f(RectF rectF) {
        DefaultCamera defaultCamera;
        RectF rectF2;
        RectF rectF3;
        float fB;
        float fB2;
        float fB3;
        Bitmap bitmap = this.h;
        if (bitmap == null || (defaultCamera = this.d) == null || (rectF2 = this.u) == null || (rectF3 = this.t) == null) {
            return;
        }
        float width = bitmap.getWidth();
        float height = bitmap.getHeight();
        float fB4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        rectF2.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, width, height);
        defaultCamera.x(rectF2, rectF2);
        float f = rectF2.left;
        float f2 = rectF3.left;
        if (f > f2) {
            Matrix matrix = myobfuscated.p889fB.b.a;
            fB = myobfuscated.p889fB.b.b((f - f2) / (rectF3.width() * 0.25f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        } else {
            fB = 0.0f;
        }
        float f3 = rectF2.right;
        float f4 = rectF3.right;
        if (f3 < f4) {
            Matrix matrix2 = myobfuscated.p889fB.b.a;
            fB2 = myobfuscated.p889fB.b.b((f4 - f3) / (rectF3.width() * 0.25f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        } else {
            fB2 = 0.0f;
        }
        float f5 = rectF2.top;
        float f6 = rectF3.top;
        if (f5 > f6) {
            Matrix matrix3 = myobfuscated.p889fB.b.a;
            fB3 = myobfuscated.p889fB.b.b((f5 - f6) / (rectF3.height() * 0.25f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        } else {
            fB3 = 0.0f;
        }
        float f7 = rectF2.bottom;
        float f8 = rectF3.bottom;
        if (f7 < f8) {
            Matrix matrix4 = myobfuscated.p889fB.b.a;
            fB4 = myobfuscated.p889fB.b.b((f8 - f7) / (rectF3.height() * 0.25f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        }
        rectF.top = fB3;
        rectF.left = fB;
        rectF.right = fB2;
        rectF.bottom = fB4;
    }

    @Override // myobfuscated.p838eX.g
    public final void g(float f, float f2) {
        DefaultCamera defaultCamera;
        PointF pointF;
        if (this.T != 2 || (defaultCamera = this.d) == null || (pointF = this.D) == null) {
            return;
        }
        pointF.set(f, f2);
        defaultCamera.p0(pointF, pointF);
        this.x = false;
        CloneCircle cloneCircle = this.G;
        if (cloneCircle != null) {
            cloneCircle.b(pointF.x, pointF.y);
        }
        setMode(0);
    }

    /* JADX INFO: renamed from: getBrushAbsoluteSize, reason: from getter */
    public final float getM() {
        return this.M;
    }

    public final int getBrushActionsAmount() {
        List list = this.S;
        int i = 0;
        if (list != null) {
            List list2 = list;
            if ((list2 instanceof Collection) && list2.isEmpty()) {
                return 0;
            }
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                if (((CloneHistoryItem) it.next()).f == 0 && (i = i + 1) < 0) {
                    l.m0();
                    throw null;
                }
            }
        }
        return i;
    }

    public final int getEraseActionsAmount() {
        List list = this.S;
        int i = 0;
        if (list != null) {
            List list2 = list;
            if ((list2 instanceof Collection) && list2.isEmpty()) {
                return 0;
            }
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                if (((CloneHistoryItem) it.next()).f == 1 && (i = i + 1) < 0) {
                    l.m0();
                    throw null;
                }
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: getMode, reason: from getter */
    public final int getT() {
        return this.T;
    }

    public final float getRadius() {
        CloneCircle cloneCircle = this.G;
        return cloneCircle != null ? cloneCircle.b : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public final boolean h() {
        List list = this.S;
        return !(list == null || list.isEmpty());
    }

    @Override // myobfuscated.p838eX.e
    /* JADX INFO: renamed from: i */
    public final boolean mo1443i(float f, float f2) {
        PointF pointF;
        CloneCircle cloneCircle;
        Canvas canvas;
        DefaultCamera defaultCamera = this.d;
        if (defaultCamera != null && (pointF = this.D) != null && (cloneCircle = this.G) != null) {
            if (this.T == 1) {
                pointF.set(f, f2);
                defaultCamera.p0(pointF, pointF);
                cloneCircle.b(pointF.x, pointF.y);
                this.x = false;
            } else {
                PointF pointF2 = this.E;
                if (pointF2 != null) {
                    pointF2.set(f, f2);
                    defaultCamera.p0(pointF2, pointF);
                }
            }
            int i = this.T;
            if (i == 0 || i == 1) {
                PointF pointF3 = this.w;
                if (pointF3 != null) {
                    cloneCircle.b(pointF.x - pointF3.x, pointF.y - pointF3.y);
                }
                PointF pointF4 = this.C;
                if (pointF4 != null) {
                    AbstractC5247p.B(pointF.y, pointF4.y, 2.0f, (pointF.x + pointF4.x) / 2.0f, pointF);
                    ParcelablePath parcelablePath = this.F;
                    if (parcelablePath.isEmpty()) {
                        parcelablePath.lineTo(pointF.x, pointF.y);
                    } else {
                        float f3 = pointF4.x;
                        float f4 = pointF4.y;
                        float f5 = 2;
                        parcelablePath.quadTo(f3, f4, (pointF.x + f3) / f5, (pointF.y + f4) / f5);
                    }
                    Magnifier magnifier = this.W;
                    if (magnifier != null) {
                        magnifier.b(defaultCamera.d0(pointF.x), defaultCamera.U(pointF.y));
                    }
                    Bitmap bitmap = this.i;
                    if (bitmap != null && (canvas = this.o) != null) {
                        canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.q);
                    }
                    Canvas canvas2 = this.o;
                    if (canvas2 != null) {
                        int iSave = canvas2.save();
                        try {
                            RectF rectF = this.y;
                            if (rectF != null) {
                                canvas2.clipRect(rectF);
                            }
                            Paint paint = this.B;
                            if (paint != null) {
                                canvas2.drawPath(parcelablePath, paint);
                            }
                            canvas2.restoreToCount(iSave);
                        } catch (Throwable th) {
                            canvas2.restoreToCount(iSave);
                            throw th;
                        }
                    }
                    invalidate();
                    pointF4.set(pointF);
                    return true;
                }
            } else if (i == 2) {
                cloneCircle.b(pointF.x, pointF.y);
                invalidate();
                this.x = false;
                return true;
            }
        }
        return true;
    }

    @Override // myobfuscated.p838eX.e
    public final void j(float f, float f2) {
        List list;
        int i = this.T;
        if (i != 0 && i != 1) {
            if (i != 2) {
                return;
            }
            setMode(0);
            return;
        }
        DefaultCamera defaultCamera = this.d;
        if (defaultCamera == null) {
            return;
        }
        Canvas canvas = this.j;
        ParcelablePath parcelablePath = this.F;
        if (canvas != null) {
            int iSave = canvas.save();
            try {
                RectF rectF = this.y;
                if (rectF != null) {
                    canvas.clipRect(rectF);
                }
                Paint paint = this.B;
                if (paint != null) {
                    canvas.drawPath(parcelablePath, paint);
                }
                canvas.restoreToCount(iSave);
            } catch (Throwable th) {
                canvas.restoreToCount(iSave);
                throw th;
            }
        }
        PointF pointF = this.w;
        if (pointF != null && (list = this.S) != null) {
            list.add(new CloneHistoryItem(new ParcelablePath(parcelablePath), new PointF(pointF.x, pointF.y), this.M / defaultCamera.e, this.K, this.J, this.T));
        }
        parcelablePath.rewind();
        Magnifier magnifier = this.W;
        if (magnifier != null) {
            magnifier.setVisibility(8);
        }
        invalidate();
        myobfuscated.hY.g gVar = this.Q;
        if (gVar != null) {
            ((CloneFragment) gVar).X2(h());
        }
    }

    public final void k(o oVar) {
        f fVar = this.R;
        if (fVar != null) {
            ((CloneFragment) fVar).H2(false);
        }
        AbstractC4256m.G(myobfuscated.p1749rR.a.e0(this), ((J) getDispatchers()).b(), null, new CloneView$handleSave$1(this, oVar, null), 2);
    }

    public final void l(Bitmap bitmap, Canvas canvas, Bitmap bitmap2, Canvas canvas2) {
        float f;
        this.P = true;
        Bitmap bitmap3 = this.i;
        Bitmap bitmap4 = this.h;
        List list = this.S;
        if (bitmap3 == null || bitmap4 == null || list == null) {
            this.P = false;
            return;
        }
        float width = bitmap.getWidth() / bitmap3.getWidth();
        Path path = new Path();
        Matrix matrix = new Matrix();
        matrix.setScale(width, width);
        RectF rectF = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmap.getWidth(), bitmap.getHeight());
        RectF rectF2 = new RectF();
        Matrix matrix2 = new Matrix();
        float f2 = 0.0f;
        Paint paint = new Paint(this.B);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CloneHistoryItem cloneHistoryItem = (CloneHistoryItem) it.next();
            float f3 = 1.0f - cloneHistoryItem.e;
            Iterator it2 = it;
            float f4 = (cloneHistoryItem.c * width) / ((2.0f * f3) + 1.0f);
            float f5 = f3 * f4;
            paint.setStrokeWidth(f4);
            paint.setMaskFilter(f5 > f2 ? new BlurMaskFilter(f5, BlurMaskFilter.Blur.NORMAL) : null);
            PointF pointF = cloneHistoryItem.b;
            float f6 = pointF.x * width;
            float f7 = pointF.y * width;
            rectF2.set(f6, f7, bitmap.getWidth() + f6, bitmap.getHeight() + f7);
            rectF2.intersect(rectF);
            cloneHistoryItem.a.transform(matrix, path);
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            BitmapShader bitmapShader = new BitmapShader(bitmap2, tileMode, tileMode);
            if (cloneHistoryItem.f == 0) {
                bitmap2.eraseColor(0);
                Paint paint2 = new Paint();
                paint2.setAlpha((int) (255 * cloneHistoryItem.d));
                float f8 = f2;
                canvas2.drawBitmap(bitmap, f8, f8, paint2);
                matrix2.setTranslate(f6, f7);
                bitmapShader.setLocalMatrix(matrix2);
                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            } else {
                float width2 = bitmap2.getWidth() / bitmap4.getWidth();
                float height = bitmap2.getHeight() / bitmap4.getHeight();
                int iSave = canvas2.save();
                canvas2.scale(width2, height, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                try {
                    canvas2.drawBitmap(bitmap4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.q);
                    canvas2.restoreToCount(iSave);
                    Paint paint3 = new Paint();
                    paint3.setAlpha((int) ((1 - cloneHistoryItem.d) * 255));
                    f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    canvas2.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint3);
                } catch (Throwable th) {
                    canvas2.restoreToCount(iSave);
                    throw th;
                }
            }
            paint.setShader(bitmapShader);
            paint.setXfermode(new PorterDuffXfermode(cloneHistoryItem.f == 0 ? PorterDuff.Mode.SRC_OVER : PorterDuff.Mode.SRC));
            int iSave2 = canvas.save();
            canvas.clipRect(rectF2);
            try {
                canvas.drawPath(path, paint);
                canvas.restoreToCount(iSave2);
                f2 = f;
                width = width;
                it = it2;
            } catch (Throwable th2) {
                canvas.restoreToCount(iSave2);
                throw th2;
            }
        }
        this.P = false;
    }

    public final void m() {
        DefaultCamera defaultCamera = this.d;
        if (defaultCamera == null) {
            return;
        }
        float f = this.L;
        int i = myobfuscated.p1892tQ.c.a;
        float f2 = this.I;
        float f3 = this.H;
        float fN = myobfuscated.p1518o2.e.n(f2, f3, f, f3);
        this.M = fN;
        float f4 = 1.0f - this.J;
        float f5 = (fN / defaultCamera.e) / ((2.0f * f4) + 1.0f);
        float f6 = f4 * f5;
        Paint paint = this.B;
        if (paint != null) {
            paint.setStrokeWidth(f5);
        }
        if (paint != null) {
            paint.setMaskFilter(f6 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? new BlurMaskFilter(f6, BlurMaskFilter.Blur.NORMAL) : null);
        }
    }

    public final void n(boolean z) {
        DefaultCamera defaultCamera = this.d;
        if (defaultCamera == null) {
            return;
        }
        float width = getWidth();
        float height = getHeight();
        RectF rectF = new RectF(getPaddingLeft(), getPaddingTop(), width - getPaddingRight(), height - getPaddingBottom());
        defaultCamera.J(width, height);
        Bitmap bitmap = this.i;
        if (bitmap != null) {
            RectF rectF2 = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmap.getWidth(), bitmap.getHeight());
            float f = defaultCamera.c;
            float f2 = defaultCamera.d;
            float f3 = defaultCamera.e;
            defaultCamera.f(rectF2, rectF, CameraScaleToFit.CENTER);
            RectF rectF3 = this.t;
            if (rectF3 != null) {
                rectF3.set(rectF2);
            }
            RectF rectF4 = this.t;
            if (rectF4 != null) {
                defaultCamera.x(rectF4, rectF4);
            }
            defaultCamera.c0(Math.min(defaultCamera.e, 5.0f));
            if (!z) {
                defaultCamera.z(f, f2);
                defaultCamera.c0(f3);
            }
            this.s = true;
        }
        this.a0 = defaultCamera.e;
        setBrushSize(this.L);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        DefaultCamera defaultCamera = this.d;
        if (defaultCamera != null) {
            defaultCamera.b(this.a);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        PointF pointF;
        CloneCircle cloneCircle;
        PointF pointF2;
        CloneCircle cloneCircle2;
        PointF pointF3;
        DefaultCamera defaultCamera;
        DefaultCamera defaultCamera2;
        j.j(canvas, "canvas");
        super.onDraw(canvas);
        Rect rect = this.c;
        if (rect != null) {
            Bitmap bitmap = this.i;
            if (bitmap != null && (defaultCamera2 = this.d) != null) {
                rect.left = (int) Math.ceil(defaultCamera2.d0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                rect.top = (int) Math.ceil(defaultCamera2.U(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                rect.right = (int) Math.floor(defaultCamera2.d0(bitmap.getWidth()));
                rect.bottom = (int) Math.floor(defaultCamera2.U(bitmap.getHeight()));
            }
            int iFloor = (int) Math.floor(rect.width() / 2.0f);
            int iFloor2 = (int) Math.floor(rect.height() / 2.0f);
            Drawable drawable = this.b;
            if (drawable != null) {
                drawable.setBounds(-iFloor, -iFloor2, iFloor, iFloor2);
            }
            float fExactCenterX = rect.exactCenterX();
            float fExactCenterY = rect.exactCenterY();
            int iSave = canvas.save();
            canvas.translate(fExactCenterX, fExactCenterY);
            try {
                Drawable drawable2 = this.b;
                if (drawable2 != null) {
                    drawable2.draw(canvas);
                }
                canvas.restoreToCount(iSave);
            } catch (Throwable th) {
                canvas.restoreToCount(iSave);
                throw th;
            }
        }
        Bitmap bitmap2 = this.i;
        if (bitmap2 == null || bitmap2.isRecycled()) {
            return;
        }
        if (this.U) {
            DefaultCamera defaultCamera3 = this.d;
            if (defaultCamera3 != null) {
                defaultCamera3.a0(canvas);
            }
            Bitmap bitmap3 = this.h;
            if (bitmap3 != null) {
                canvas.scale(bitmap2.getWidth() / bitmap3.getWidth(), bitmap2.getHeight() / bitmap3.getHeight());
                canvas.drawBitmap(bitmap3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.p);
            }
            canvas.restore();
            return;
        }
        CloneCircle cloneCircle3 = this.G;
        if (cloneCircle3 != null) {
            cloneCircle3.c = this.T == 2 ? this.N : this.O;
        }
        if (cloneCircle3 != null && (pointF3 = cloneCircle3.a) != null) {
            PointF pointF4 = this.r;
            if (pointF4 != null) {
                pointF4.set(pointF3);
            }
            PointF pointF5 = this.r;
            if (pointF5 != null && (defaultCamera = this.d) != null) {
                defaultCamera.w0(pointF5);
            }
        }
        if (this.F.isEmpty()) {
            DefaultCamera defaultCamera4 = this.d;
            if (defaultCamera4 != null) {
                defaultCamera4.a0(canvas);
            }
            canvas.drawBitmap(bitmap2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.p);
            canvas.restore();
            int i = this.T;
            if ((i != 2 && (i != 0 || this.x)) || (pointF = this.r) == null || (cloneCircle = this.G) == null) {
                return;
            }
            cloneCircle.d(canvas, pointF);
            return;
        }
        int i2 = this.T;
        if (i2 == 0 || i2 == 1) {
            DefaultCamera defaultCamera5 = this.d;
            if (defaultCamera5 != null) {
                defaultCamera5.a0(canvas);
            }
            Bitmap bitmap4 = this.n;
            if (bitmap4 != null) {
                canvas.drawBitmap(bitmap4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.p);
            }
            canvas.restore();
            if (this.T != 0 || (pointF2 = this.r) == null || (cloneCircle2 = this.G) == null) {
                return;
            }
            cloneCircle2.d(canvas, pointF2);
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        RectF rectF;
        PointF pointF;
        j.j(parcelable, "state");
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.a);
        this.S = savedState.c;
        setMode(savedState.d);
        this.x = savedState.e;
        PointF pointF2 = savedState.f;
        if (pointF2 != null && (pointF = this.w) != null) {
            pointF.set(pointF2);
        }
        RectF rectF2 = savedState.g;
        if (rectF2 != null && (rectF = this.y) != null) {
            rectF.set(rectF2);
        }
        this.G = savedState.h;
        AbstractC4256m.G(myobfuscated.p1749rR.a.e0(this), ((J) getDispatchers()).b(), null, new AnonymousClass3(null), 2);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        return new SavedState(super.onSaveInstanceState(), this);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        if (this.h != null) {
            n(!this.s);
        } else {
            AbstractC4256m.G(myobfuscated.p1749rR.a.e0(this), ((J) getDispatchers()).b(), null, new AnonymousClass1(null), 2);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        b bVar;
        j.j(motionEvent, "event");
        if (this.P || (bVar = this.V) == null) {
            return true;
        }
        bVar.b(motionEvent);
        return true;
    }

    public final void setBrushHardness(float brushHardness) {
        this.J = brushHardness;
        m();
        invalidate();
    }

    public final void setBrushOpacity(float brushOpacity) {
        this.K = brushOpacity;
        invalidate();
    }

    public final void setBrushSize(float brushSize) {
        this.L = brushSize;
        m();
        CloneCircle cloneCircle = this.G;
        if (cloneCircle != null) {
            cloneCircle.b = this.M / 2.0f;
        }
        invalidate();
    }

    public final void setDelegate(f delegate) {
        this.R = delegate;
    }

    public final void setListener(myobfuscated.hY.g listener) {
        this.Q = listener;
    }

    public final void setMagnifier(Magnifier magnifier) {
        this.W = magnifier;
    }

    public final void setMode(int mode) {
        this.T = mode;
        myobfuscated.hY.g gVar = this.Q;
        if (gVar != null) {
            ((CloneFragment) gVar).Y2(mode);
        }
        invalidate();
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        boolean z = (i == getPaddingLeft() && i2 == getPaddingTop() && i3 == getPaddingRight() && i4 == getPaddingBottom()) ? false : true;
        super.setPadding(i, i2, i3, i4);
        if (!z || getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        n(true);
    }

    public final void setShowOriginalImage(boolean showOriginalImage) {
        this.U = showOriginalImage;
        invalidate();
    }

    public final void setSourceBitmap(Bitmap sourceBitmap) {
        j.j(sourceBitmap, "sourceBitmap");
        this.h = sourceBitmap;
        this.k.Y(sourceBitmap);
        myobfuscated.p174Hz.a bitmapCreator = getBitmapCreator();
        com.picsart.editor.bitmap.impl.b bVar = (com.picsart.editor.bitmap.impl.b) getBitmapOperations();
        bVar.getClass();
        Bitmap bitmapD = com.picsart.editor.bitmap.a.d(bVar, sourceBitmap, 2048);
        com.picsart.editor.bitmap.impl.a aVar = (com.picsart.editor.bitmap.impl.a) bitmapCreator;
        aVar.getClass();
        Bitmap bitmapA = com.picsart.editor.bitmap.a.a(aVar, bitmapD);
        this.i = bitmapA;
        this.j = new Canvas(bitmapA);
        myobfuscated.BA.a bitmapInteractor = getBitmapInteractor();
        int width = bitmapA.getWidth();
        int height = bitmapA.getHeight();
        com.picsart.editor.domain.bitmap.interactor.b bVar2 = (com.picsart.editor.domain.bitmap.interactor.b) bitmapInteractor;
        bVar2.getClass();
        Bitmap bitmapD2 = com.picsart.editor.domain.bitmap.interactor.a.d(bVar2, width, height, sourceBitmap);
        this.n = bitmapD2;
        this.o = new Canvas(bitmapD2);
        myobfuscated.BA.a bitmapInteractor2 = getBitmapInteractor();
        int width2 = bitmapA.getWidth();
        int height2 = bitmapA.getHeight();
        com.picsart.editor.domain.bitmap.interactor.b bVar3 = (com.picsart.editor.domain.bitmap.interactor.b) bitmapInteractor2;
        bVar3.getClass();
        Bitmap bitmapB = com.picsart.editor.domain.bitmap.interactor.a.b(bVar3, width2, height2, sourceBitmap);
        this.l = bitmapB;
        this.m = new Canvas(bitmapB);
        CloneCircle cloneCircle = this.G;
        if ((cloneCircle != null ? cloneCircle.a : null) == null && cloneCircle != null) {
            cloneCircle.b(bitmapA.getWidth() / 2.0f, bitmapA.getHeight() / 2.0f);
        }
        RectF rectF = this.z;
        if (rectF != null) {
            rectF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmapA.getWidth(), bitmapA.getHeight());
        }
    }
}
