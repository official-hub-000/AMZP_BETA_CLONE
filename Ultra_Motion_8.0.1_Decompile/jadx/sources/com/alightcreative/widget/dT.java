package com.alightcreative.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import androidx.core.content.res.ResourcesCompat;
import com.alightcreative.motion.R;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public abstract class dT extends View {
    private final Rect J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Paint f51193O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private boolean f51194n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final float f51195t;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final j f51192r = new j(null);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final int f51191o = 8;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private static final int f51188S = Color.parseColor("#1F2238");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final int f51190g = Color.parseColor("#6F749E");
    private static final int E2 = Color.parseColor("#FFCD4B");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final int f51189e = Color.parseColor("#EF7937");

    /* JADX INFO: loaded from: classes5.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final int n() {
            return dT.f51188S;
        }

        public final int nr() {
            return dT.f51189e;
        }

        public final int rl() {
            return dT.E2;
        }

        public final int t() {
            return dT.f51190g;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dT(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        Intrinsics.checkNotNullParameter(context, "context");
        float f3 = getResources().getDisplayMetrics().density;
        this.f51195t = f3;
        Paint paint = new Paint(1);
        paint.setTextSize(f3 * 12.0f);
        paint.setTextAlign(Paint.Align.CENTER);
        paint.setAntiAlias(true);
        paint.setTypeface(ResourcesCompat.KN(context, R.font.spacegrotesk_medium));
        this.f51193O = paint;
        this.J2 = new Rect();
    }

    public abstract void J2(Canvas canvas);

    public abstract void O(Canvas canvas);

    protected final float getCornerRadius() {
        return this.f51195t * 4.0f;
    }

    protected final float getDensity() {
        return this.f51195t;
    }

    public final boolean getDragging() {
        return this.f51194n;
    }

    protected final Paint getPaint() {
        return this.f51193O;
    }

    protected final Rect getTextRect() {
        return this.J2;
    }

    protected final float getTimeTextHorizontalPadding() {
        return this.f51195t * 4.0f;
    }

    protected final float getTimeTextOffsetMax() {
        return this.f51195t * 36.0f;
    }

    protected final float getTimeTextOffsetMin() {
        return this.f51195t * 20.0f;
    }

    protected final float getTotalHeight() {
        return this.f51195t * 32.0f;
    }

    @Override // android.view.View
    protected final void onDraw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        O(canvas);
        J2(canvas);
    }

    public final void setDragging(boolean z2) {
        if (this.f51194n != z2) {
            this.f51194n = z2;
            invalidate();
        }
    }
}
