package com.ds.cascade.atoms.divider;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ds.clean.view.View;
import com.tokens.radius.CornerRadius;
import com.tokens.stroke.StrokeWidth;
import kotlin.Metadata;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;
import myobfuscated.p2080w2.c;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0017\u0018\u00002\u00020\u0001B\u001b\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007R+\u0010\u0010\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\b8F@FX\u0086\u008e\u0002¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000fR+\u0010\u0013\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u00118F@FX\u0086\u008e\u0002¢\u0006\u0012\n\u0004\b\u0012\u0010\u000b\u001a\u0004\b\u0013\u0010\u0014\"\u0004\b\u0015\u0010\u0016¨\u0006\u0017"}, d2 = {"Lcom/ds/cascade/atoms/divider/CascadeDivider;", "Lcom/ds/clean/view/View;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Lcom/ds/cascade/atoms/divider/Orientation;", "<set-?>", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/Uk0/a;", "getOrientation", "()Lcom/ds/cascade/atoms/divider/Orientation;", "setOrientation", "(Lcom/ds/cascade/atoms/divider/Orientation;)V", "orientation", "", "d", "isRoundCorner", "()Z", "setRoundCorner", "(Z)V", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class CascadeDivider extends View {
    public static final /* synthetic */ p[] k = {new MutablePropertyReference1Impl(CascadeDivider.class, "orientation", "getOrientation()Lcom/ds/cascade/atoms/divider/Orientation;", 0), b.x(m.a, CascadeDivider.class, "isRoundCorner", "isRoundCorner()Z", 0)};

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final a orientation;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final a isRoundCorner;
    public final RectF e;
    public final Path f;
    public final Paint g;
    public final StrokeWidth h;
    public final c i;
    public c j;

    public CascadeDivider(Context context) {
        super(context);
        this.orientation = new myobfuscated.p983gb.b(Orientation.HORIZONTAL, this, this, 0);
        this.isRoundCorner = new myobfuscated.p983gb.a(this, 0);
        this.e = new RectF();
        this.f = new Path();
        Paint paint = new Paint(1);
        this.g = paint;
        this.h = StrokeWidth.SW1;
        c cVar = new c(CornerRadius.CIRCLE);
        this.i = cVar;
        this.j = cVar;
        paint.setColor(myobfuscated.Ci0.a.f.a(a()));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CascadeDivider(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        this.orientation = new myobfuscated.p983gb.b(Orientation.HORIZONTAL, this, this, 1);
        this.isRoundCorner = new myobfuscated.p983gb.a(this, 1);
        this.e = new RectF();
        this.f = new Path();
        Paint paint = new Paint(1);
        this.g = paint;
        this.h = StrokeWidth.SW1;
        c cVar = new c(CornerRadius.CIRCLE);
        this.i = cVar;
        this.j = cVar;
        paint.setColor(myobfuscated.Ci0.a.f.a(a()));
    }

    @Override // com.ds.clean.view.View
    public final void b(boolean z) {
        this.g.setColor(myobfuscated.Ci0.a.f.a(a()));
        invalidate();
    }

    public final void c() {
        Path path = this.f;
        path.reset();
        path.addRoundRect(this.e, (float[]) this.j.b, Path.Direction.CW);
    }

    public final void d(int i, int i2) {
        Orientation orientation = getOrientation();
        Orientation orientation2 = Orientation.HORIZONTAL;
        StrokeWidth strokeWidth = this.h;
        RectF rectF = this.e;
        if (orientation == orientation2) {
            rectF.right = i;
            rectF.bottom = strokeWidth.getPxValue();
        } else {
            rectF.bottom = i2;
            rectF.right = strokeWidth.getPxValue();
        }
    }

    public final Orientation getOrientation() {
        return (Orientation) this.orientation.getValue(this, k[0]);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        canvas.drawPath(this.f, this.g);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        d(getMeasuredWidth(), getMeasuredHeight());
        c();
        RectF rectF = this.e;
        setMeasuredDimension(myobfuscated.Tk0.a.b(rectF.width()), myobfuscated.Tk0.a.b(rectF.height()));
    }

    public final void setOrientation(Orientation orientation) {
        j.j(orientation, "<set-?>");
        this.orientation.setValue(this, k[0], orientation);
    }

    public final void setRoundCorner(boolean z) {
        this.isRoundCorner.setValue(this, k[1], Boolean.valueOf(z));
    }
}
