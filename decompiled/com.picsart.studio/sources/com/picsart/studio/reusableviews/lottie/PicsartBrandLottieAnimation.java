package com.picsart.studio.reusableviews.lottie;

import android.content.Context;
import android.util.AttributeSet;
import com.picsart.studio.R;
import kotlin.Metadata;
import myobfuscated.R4.l;
import myobfuscated.Rk0.j;
import myobfuscated.p032Bb.d;
import myobfuscated.p741d50.a;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001B\u0019\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;", "Lmyobfuscated/d50/a;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "_core_view_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PicsartBrandLottieAnimation extends a {
    public static final /* synthetic */ int s = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PicsartBrandLottieAnimation(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        j.j(attributeSet, "attrs");
        setRepeatMode(1);
        setRepeatCount(-1);
        if (isInEditMode()) {
            return;
        }
        l.h(R.raw.picsart_progress_lottie, getContext()).b(new d(this, 2));
    }
}
