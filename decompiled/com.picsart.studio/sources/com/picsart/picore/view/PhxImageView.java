package com.picsart.picore.view;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Point;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.SurfaceView;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import com.picsart.picore.jninative.imageing.buffer.BufferFloat;
import com.picsart.picore.runtime.Device;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.picore.x.RXImageView$ContentMode;
import com.picsart.picore.x.RXNode;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.BQ.b;
import myobfuscated.BQ.k;
import myobfuscated.Rk0.j;
import myobfuscated.Zh0.g;
import myobfuscated.p2184xQ.a;
import myobfuscated.p2184xQ.d;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0018\u0002\n\u0002\b\u0013\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00042\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u000b¢\u0006\u0004\b\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\u0012\u0010\nJ\u0017\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\u0007¢\u0006\u0004\b\u0015\u0010\u0016R.\u0010\u001f\u001a\u0004\u0018\u00010\u00172\b\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u001b\u0010\u001c\"\u0004\b\u001d\u0010\u001eR*\u0010'\u001a\u00020 2\u0006\u0010\u0018\u001a\u00020 8\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b!\u0010\"\u001a\u0004\b#\u0010$\"\u0004\b%\u0010&R.\u0010/\u001a\u0004\u0018\u00010(2\b\u0010\u0018\u001a\u0004\u0018\u00010(8\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b)\u0010*\u001a\u0004\b+\u0010,\"\u0004\b-\u0010.R.\u00103\u001a\u0004\u0018\u00010(2\b\u0010\u0018\u001a\u0004\u0018\u00010(8\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b0\u0010*\u001a\u0004\b1\u0010,\"\u0004\b2\u0010.R*\u00109\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u00078\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b4\u00105\u001a\u0004\b6\u00107\"\u0004\b8\u0010\nR*\u0010A\u001a\u00020:2\u0006\u0010\u0018\u001a\u00020:8\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b;\u0010<\u001a\u0004\b=\u0010>\"\u0004\b?\u0010@R.\u0010F\u001a\u0004\u0018\u00010(2\b\u0010\u0018\u001a\u0004\u0018\u00010(8F@FX\u0087\u000e¢\u0006\u0012\u0012\u0004\bD\u0010E\u001a\u0004\bB\u0010,\"\u0004\bC\u0010.R.\u0010J\u001a\u0004\u0018\u00010(2\b\u0010\u0018\u001a\u0004\u0018\u00010(8F@FX\u0087\u000e¢\u0006\u0012\u0012\u0004\bI\u0010E\u001a\u0004\bG\u0010,\"\u0004\bH\u0010.R\u001a\u0010\u0014\u001a\u00020\u000b8FX\u0087\u0004¢\u0006\f\u0012\u0004\bL\u0010E\u001a\u0004\bK\u0010\u0010¨\u0006M"}, d2 = {"Lcom/picsart/picore/view/PhxImageView;", "Landroid/widget/FrameLayout;", "Lmyobfuscated/xQ/a;", "callback", "Lmyobfuscated/Ck0/w;", "setDrawCallback", "(Lmyobfuscated/xQ/a;)V", "", X3.i.S, "setBackgroundColor", "(I)V", "Landroid/graphics/Matrix;", "matrix", "setTransformation", "(Landroid/graphics/Matrix;)V", "getTransformation", "()Landroid/graphics/Matrix;", "count", "setRepeatCount", "Lmyobfuscated/eQ/a;", "transform", "setTransform", "(Lmyobfuscated/eQ/a;)V", "Lcom/picsart/picore/x/RXGPUSession;", "value", "b", "Lcom/picsart/picore/x/RXGPUSession;", "getSession", "()Lcom/picsart/picore/x/RXGPUSession;", "setSession", "(Lcom/picsart/picore/x/RXGPUSession;)V", "session", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Z", "getShowFps", "()Z", "setShowFps", "(Z)V", "showFps", "Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;", "g", "Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;", "getFetchImage", "()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;", "setFetchImage", "(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V", "fetchImage", "h", "getCheckerBoard", "setCheckerBoard", "checkerBoard", "i", "I", "getCheckerBoardRepeatCount", "()I", "setCheckerBoardRepeatCount", "checkerBoardRepeatCount", "Lcom/picsart/picore/x/RXImageView$ContentMode;", "j", "Lcom/picsart/picore/x/RXImageView$ContentMode;", "getContentMode", "()Lcom/picsart/picore/x/RXImageView$ContentMode;", "setContentMode", "(Lcom/picsart/picore/x/RXImageView$ContentMode;)V", "contentMode", "getImage", "setImage", "getImage$annotations", "()V", SplashHouseAd.DEFAULT_COVER_TYPE, "getBackgroundImage", "setBackgroundImage", "getBackgroundImage$annotations", "backgroundImage", "getTransform", "getTransform$annotations", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public final class PhxImageView extends FrameLayout {
    public static final /* synthetic */ int u = 0;
    public final Handler a;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public RXGPUSession session;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public boolean showFps;
    public final TextView d;
    public a e;
    public int f;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    public RXVirtualImageARGB8 fetchImage;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    public RXVirtualImageARGB8 checkerBoard;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    public int checkerBoardRepeatCount;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    public RXImageView$ContentMode contentMode;
    public final BufferFloat k;
    public b l;
    public final Point m;
    public k n;
    public RXVirtualImageARGB8 o;
    public final float[] p;
    public final float[] q;
    public long r;
    public myobfuscated.p2184xQ.b s;
    public RXNode t;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public PhxImageView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
        j.j(context, "context");
    }

    public PhxImageView(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        HandlerThread handlerThread = new HandlerThread("renderer", 10);
        handlerThread.start();
        this.a = new Handler(handlerThread.getLooper());
        TextView textView = new TextView(context);
        textView.setLayoutParams(new FrameLayout.LayoutParams(-2, -2, 8388613));
        textView.setTextColor(-16711936);
        textView.setTextSize(30.0f);
        this.d = textView;
        this.f = -1;
        this.checkerBoardRepeatCount = 1;
        this.contentMode = RXImageView$ContentMode.AspectFit;
        this.k = new BufferFloat(new float[]{1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f});
        this.m = new Point(0, 0);
        this.p = new float[9];
        this.q = new float[16];
        SurfaceView surfaceView = new SurfaceView(context);
        surfaceView.setZOrderOnTop(false);
        surfaceView.getHolder().addCallback(new d(this));
        addView(surfaceView, new FrameLayout.LayoutParams(-1, -1));
    }

    @myobfuscated.Ck0.d
    public static /* synthetic */ void getBackgroundImage$annotations() {
    }

    @myobfuscated.Ck0.d
    public static /* synthetic */ void getImage$annotations() {
    }

    @myobfuscated.Ck0.d
    public static /* synthetic */ void getTransform$annotations() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setBackgroundColor$lambda$5(PhxImageView phxImageView) {
        j.j(phxImageView, "this$0");
        RXVirtualImageARGB8 rXVirtualImageARGB8 = phxImageView.o;
        if (rXVirtualImageARGB8 != null) {
            ((RXValueImpl) rXVirtualImageARGB8).b0().D("backgroundColor", myobfuscated.p890fD.d.z(phxImageView.f, (6 & 2) != 0 ? null : "BorderColor", Device.Unspecified));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setTransform$lambda$18(PhxImageView phxImageView) {
        j.j(phxImageView, "this$0");
        b bVar = phxImageView.l;
        if (bVar == null) {
            return;
        }
        ((RXValueImpl) bVar).l0(phxImageView.k);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setTransformation$lambda$10(PhxImageView phxImageView) {
        j.j(phxImageView, "this$0");
        b bVar = phxImageView.l;
        if (bVar == null) {
            return;
        }
        ((RXValueImpl) bVar).l0(phxImageView.k);
    }

    public final void d(Runnable runnable, boolean z) {
        if (this.session == null) {
            return;
        }
        this.a.post(new myobfuscated.p2135wj.a(9, this, runnable));
        if (z) {
            invalidate();
        }
    }

    /* JADX INFO: renamed from: getBackgroundImage, reason: from getter */
    public final RXVirtualImageARGB8 getCheckerBoard() {
        return this.checkerBoard;
    }

    public final RXVirtualImageARGB8 getCheckerBoard() {
        return this.checkerBoard;
    }

    public final int getCheckerBoardRepeatCount() {
        return this.checkerBoardRepeatCount;
    }

    public final RXImageView$ContentMode getContentMode() {
        return this.contentMode;
    }

    public final RXVirtualImageARGB8 getFetchImage() {
        return this.fetchImage;
    }

    public final RXVirtualImageARGB8 getImage() {
        return this.fetchImage;
    }

    public final RXGPUSession getSession() {
        return this.session;
    }

    public final boolean getShowFps() {
        return this.showFps;
    }

    public final Matrix getTransform() {
        return getTransformation();
    }

    public final Matrix getTransformation() {
        Matrix matrix = new Matrix();
        matrix.setValues(this.p);
        return matrix;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (!j.e(Looper.myLooper(), Looper.getMainLooper())) {
            new Handler(Looper.getMainLooper()).post(new g(this, 8));
            return;
        }
        super.invalidate();
        myobfuscated.p2184xQ.b bVar = new myobfuscated.p2184xQ.b(this, new myobfuscated.p971gQ.b());
        myobfuscated.p2184xQ.b bVar2 = this.s;
        Handler handler = this.a;
        if (bVar2 != null) {
            handler.removeCallbacks(bVar2);
        }
        handler.post(bVar);
        this.s = bVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        d(new g(this, 2), true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        d(new g(this, 10), false);
    }

    @Override // android.view.View
    public void setBackgroundColor(int color) {
        this.f = color;
        d(new g(this, 11), true);
    }

    public final void setBackgroundImage(RXVirtualImageARGB8 rXVirtualImageARGB8) {
        setCheckerBoard(rXVirtualImageARGB8);
    }

    public final void setCheckerBoard(RXVirtualImageARGB8 rXVirtualImageARGB8) {
        this.checkerBoard = rXVirtualImageARGB8;
        d(new g(this, 6), true);
    }

    public final void setCheckerBoardRepeatCount(int i) {
        this.checkerBoardRepeatCount = i;
        d(new g(this, 7), true);
    }

    public final void setContentMode(RXImageView$ContentMode rXImageView$ContentMode) {
        j.j(rXImageView$ContentMode, "value");
        this.contentMode = rXImageView$ContentMode;
        d(new g(this, 5), true);
    }

    public final void setDrawCallback(a callback) {
        this.e = callback;
    }

    public final void setFetchImage(RXVirtualImageARGB8 rXVirtualImageARGB8) {
        this.fetchImage = rXVirtualImageARGB8;
        if (isAttachedToWindow()) {
            d(new g(this, 4), true);
        }
    }

    public final void setImage(RXVirtualImageARGB8 rXVirtualImageARGB8) {
        setFetchImage(rXVirtualImageARGB8);
    }

    @myobfuscated.Ck0.d
    public final void setRepeatCount(int count) {
        setCheckerBoardRepeatCount(count);
    }

    public final void setSession(RXGPUSession rXGPUSession) {
        if (this.session != null) {
            throw new IllegalStateException("once session is set, it can not be changed");
        }
        this.session = rXGPUSession;
        d(new g(this, 9), true);
    }

    public final void setShowFps(boolean z) {
        if (this.showFps == z) {
            return;
        }
        this.showFps = z;
        TextView textView = this.d;
        if (z) {
            addView(textView);
        } else {
            removeView(textView);
        }
    }

    @myobfuscated.Ck0.d
    public final void setTransform(myobfuscated.p833eQ.a transform) throws Exception {
        j.j(transform, "transform");
        Matrix matrix = transform.b;
        float[] fArr = this.p;
        matrix.getValues(fArr);
        float[] fArr2 = this.q;
        myobfuscated.p890fD.b.r(fArr, fArr2);
        this.k.g(fArr2);
        d(new g(this, 1), true);
    }

    public final void setTransformation(Matrix matrix) {
        j.j(matrix, "matrix");
        float[] fArr = this.p;
        matrix.getValues(fArr);
        float[] fArr2 = this.q;
        myobfuscated.p890fD.b.r(fArr, fArr2);
        this.k.g(fArr2);
        d(new g(this, 3), true);
    }
}
