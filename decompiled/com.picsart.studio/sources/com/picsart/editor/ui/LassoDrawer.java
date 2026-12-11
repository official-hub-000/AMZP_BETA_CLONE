package com.picsart.editor.ui;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.studio.R;
import com.picsart.studio.editor.core.ParcelablePath;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import myobfuscated.BY.g;
import myobfuscated.Cl0.b;
import myobfuscated.Qk0.a;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/picsart/editor/ui/LassoDrawer;", "Landroid/os/Parcelable;", "<init>", "()V", "CREATOR", "_editor_ui-components_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class LassoDrawer implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public HandleDrawable a = new HandleDrawable(b.m(35.0f), R.drawable.ic_action_cut_tool_t);
    public HandleDrawable b = new HandleDrawable(b.m(30.0f), R.drawable.handle_rect_corner_picsart_light);
    public boolean c;
    public int d;
    public final float e;
    public final ValueAnimator f;
    public float g;
    public float h;
    public float i;
    public float j;
    public float k;
    public final Paint l;
    public final Paint m;
    public ParcelablePath n;
    public final Path o;
    public final Matrix p;
    public a q;
    public c r;

    /* JADX INFO: renamed from: com.picsart.editor.ui.LassoDrawer$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/editor/ui/LassoDrawer$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/editor/ui/LassoDrawer;", "<init>", "()V", "_editor_ui-components_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<LassoDrawer> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final LassoDrawer createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            LassoDrawer lassoDrawer = new LassoDrawer();
            Parcelable parcelable = parcel.readParcelable(HandleDrawable.class.getClassLoader());
            j.g(parcelable);
            lassoDrawer.a = (HandleDrawable) parcelable;
            Parcelable parcelable2 = parcel.readParcelable(HandleDrawable.class.getClassLoader());
            j.g(parcelable2);
            lassoDrawer.b = (HandleDrawable) parcelable2;
            ParcelablePath parcelablePath = (ParcelablePath) parcel.readParcelable(ParcelablePath.class.getClassLoader());
            if (parcelablePath == null) {
                parcelablePath = new ParcelablePath();
            }
            lassoDrawer.n = parcelablePath;
            return lassoDrawer;
        }

        @Override // android.os.Parcelable.Creator
        public final LassoDrawer[] newArray(int i) {
            return new LassoDrawer[i];
        }
    }

    public LassoDrawer() {
        float fM = (b.m(2.0f) * 2.0f) / 3.0f;
        this.e = fM;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        this.f = valueAnimatorOfFloat;
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setColor(-1);
        Paint.Join join = Paint.Join.ROUND;
        paint.setStrokeJoin(join);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        paint.setStrokeWidth(fM);
        this.l = paint;
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        paint2.setStyle(style);
        paint2.setColor(-16777216);
        paint2.setAlpha(Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE);
        paint2.setStrokeJoin(join);
        paint2.setStrokeCap(cap);
        paint2.setStrokeWidth(fM);
        this.m = paint2;
        this.n = new ParcelablePath();
        this.o = new Path();
        this.p = new Matrix();
        h(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        valueAnimatorOfFloat.addListener(new g(this, 9));
    }

    public final void b(float f, Canvas canvas) {
        j.j(canvas, "canvas");
        Path path = this.o;
        path.reset();
        path.set(this.n);
        Matrix matrix = this.p;
        matrix.setScale(f, f);
        path.transform(matrix);
        canvas.save();
        float f2 = 1 / f;
        canvas.scale(f2, f2);
        canvas.drawPath(path, this.l);
        if (this.c) {
            float f3 = this.e / 2;
            canvas.translate(f3, f3);
            canvas.drawPath(path, this.m);
        }
        canvas.restore();
    }

    public final void d(float f, float f2) {
        this.j = f - this.h;
        this.k = f2 - this.i;
        if (this.n.isEmpty()) {
            this.n.lineTo((this.h + f) / 2.0f, (this.i + f2) / 2.0f);
        } else {
            ParcelablePath parcelablePath = this.n;
            float f3 = this.h;
            float f4 = this.i;
            parcelablePath.quadTo(f3, f4, (f + f3) / 2.0f, (f2 + f4) / 2.0f);
        }
        this.h = f;
        this.i = f2;
        c cVar = this.r;
        if (cVar != null) {
            cVar.invoke(this.n);
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void e(float f, float f2, float f3) {
        boolean zContains;
        HandleDrawable handleDrawable = this.a;
        RectF rectF = handleDrawable.d;
        if (handleDrawable.h) {
            RectF rectF2 = new RectF(rectF);
            float f4 = 2;
            rectF2.offset(handleDrawable.e - (rectF.width() / f4), handleDrawable.f - (rectF.height() / f4));
            Matrix matrix = myobfuscated.p889fB.b.a;
            float f5 = 1 / f3;
            myobfuscated.p889fB.b.v(rectF2, rectF2.centerX(), rectF2.centerY(), f5, f5);
            zContains = rectF2.contains(f, f2);
        } else {
            zContains = false;
        }
        if (!zContains || this.n.isEmpty()) {
            this.d = 0;
            this.n.reset();
            this.a.h = false;
            this.b.h = false;
            this.f.cancel();
            this.n.moveTo(f, f2);
            HandleDrawable handleDrawable2 = this.b;
            handleDrawable2.e = f;
            handleDrawable2.f = f2;
            handleDrawable2.h = true;
        }
        this.a.h = false;
        this.h = f;
        this.i = f2;
    }

    public final void g(float f, float f2, boolean z) {
        HandleDrawable handleDrawable = this.a;
        Matrix matrix = myobfuscated.p889fB.b.a;
        handleDrawable.g = (float) Math.toDegrees((float) Math.atan2(this.k, this.j));
        handleDrawable.e = f;
        handleDrawable.f = f2;
        boolean z2 = !z;
        this.a.h = z2;
        HandleDrawable handleDrawable2 = this.b;
        handleDrawable2.h = z2;
        if (z) {
            this.n.lineTo(handleDrawable2.e, handleDrawable2.f);
        } else {
            ParcelablePath parcelablePath = this.n;
            float f3 = this.h;
            float f4 = this.i;
            parcelablePath.quadTo(f3, f4, (f + f3) / 2.0f, (f2 + f4) / 2.0f);
        }
        this.d++;
    }

    public final void h(float f) {
        this.l.setPathEffect(new DashPathEffect(new float[]{30.0f, 18.0f}, f));
        this.m.setPathEffect(new DashPathEffect(new float[]{30.0f, 18.0f}, f));
    }

    public final void i() {
        ValueAnimator valueAnimator = this.f;
        if (valueAnimator.isRunning()) {
            return;
        }
        valueAnimator.setDuration(50L);
        valueAnimator.setRepeatMode(1);
        valueAnimator.setRepeatCount(-1);
        valueAnimator.start();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        this.f.cancel();
        parcel.writeParcelable(this.a, i);
        parcel.writeParcelable(this.b, i);
        parcel.writeParcelable(this.n, i);
    }
}
