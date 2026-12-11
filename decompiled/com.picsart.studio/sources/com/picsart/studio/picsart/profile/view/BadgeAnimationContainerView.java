package com.picsart.studio.picsart.profile.view;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Region;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Cl0.b;
import myobfuscated.Gd.a;
import myobfuscated.Gd.d;
import myobfuscated.P30.c;

/* JADX INFO: loaded from: classes8.dex */
public class BadgeAnimationContainerView extends FrameLayout {
    public static final /* synthetic */ int g = 0;
    public final c a;
    public int b;
    public final int c;
    public final int d;
    public final int e;
    public final Path f;

    public BadgeAnimationContainerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setLayerType(2, null);
        setClickable(true);
        setFocusable(true);
        setWillNotDraw(false);
        setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.d = context.getResources().getDimensionPixelSize(R.dimen.profile_avatar_size) / 2;
        this.c = context.getResources().getDimensionPixelSize(R.dimen.spacing_medium);
        this.b = 0;
        this.e = context.getResources().getColor(R.color.black_transparent_80);
        c cVar = new c(context);
        cVar.setLayerType(2, null);
        cVar.setWillNotDraw(false);
        a aVar = (a) cVar.getHierarchy();
        d dVar = new d();
        dVar.b = true;
        aVar.t(dVar);
        cVar.j = b.l(18.0f);
        this.a = cVar;
        this.f = new Path();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.save();
        canvas.clipPath(this.f, Region.Op.DIFFERENCE);
        canvas.drawColor(this.e);
        canvas.restore();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f.reset();
        int measuredWidth = getMeasuredWidth() / 2;
        int i3 = this.b;
        int i4 = this.d;
        this.f.addCircle(measuredWidth, i3 + i4, i4, Path.Direction.CCW);
        if (getChildCount() == 0) {
            int i5 = this.b;
            int i6 = this.d;
            int i7 = (i6 * 2) + i5;
            int i8 = this.c;
            int i9 = i7 - (i8 * 3);
            int i10 = (measuredWidth - i6) + i8;
            c cVar = this.a;
            cVar.getClass();
            int i11 = cVar.j;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i11, i11);
            layoutParams.gravity = 5;
            layoutParams.topMargin = i9;
            layoutParams.rightMargin = i10;
            cVar.setScaleX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            cVar.setScaleY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            cVar.setLayoutParams(layoutParams);
            addView(this.a);
        }
    }
}
