package com.picsart.studio.views;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.FrameLayout;
import com.facebook.internal.e0;
import com.picsart.studio.R;
import com.picsart.studio.reusableviews.lottie.PicsartBrandLottieAnimation;

/* JADX INFO: loaded from: classes8.dex */
public class PicsartProgressOverlay extends FrameLayout {
    public static final /* synthetic */ int b = 0;
    public final PicsartBrandLottieAnimation a;

    public PicsartProgressOverlay(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setBackgroundColor(getResources().getColor(R.color.black_transparent_80));
        LayoutInflater.from(context).inflate(R.layout.layout_picsart_progress_overlay, this);
        this.a = (PicsartBrandLottieAnimation) findViewById(R.id.progress_bar);
        setOnTouchListener(new e0(5));
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        this.a.setVisibility(i);
    }
}
