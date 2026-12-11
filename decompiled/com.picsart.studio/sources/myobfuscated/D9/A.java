package myobfuscated.D9;

import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.clevertap.android.sdk.customviews.CloseImageView;

/* JADX INFO: loaded from: classes4.dex */
public final class A implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ B b;
    public final /* synthetic */ FrameLayout c;
    public final /* synthetic */ CloseImageView d;

    public /* synthetic */ A(B b, FrameLayout frameLayout, CloseImageView closeImageView, int i) {
        this.a = i;
        this.b = b;
        this.c = frameLayout;
        this.d = closeImageView;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        switch (this.a) {
            case 0:
                B b = this.b;
                RelativeLayout relativeLayout = b.o0;
                if (relativeLayout != null) {
                    ViewGroup.LayoutParams layoutParams = relativeLayout.getLayoutParams();
                    myobfuscated.Rk0.j.h(layoutParams, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                    FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
                    boolean z = b.R1().G;
                    FrameLayout frameLayout = this.c;
                    CloseImageView closeImageView = this.d;
                    if (z && b.X1()) {
                        b.c2(relativeLayout, layoutParams2, frameLayout, closeImageView);
                    } else if (b.X1()) {
                        b.b2(relativeLayout, layoutParams2, frameLayout, closeImageView);
                    } else {
                        AbstractC3087b.a2(relativeLayout, layoutParams2, closeImageView);
                    }
                    relativeLayout.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                    break;
                }
                break;
            default:
                B b2 = this.b;
                RelativeLayout relativeLayout2 = b2.o0;
                if (relativeLayout2 != null) {
                    ViewGroup.LayoutParams layoutParams3 = relativeLayout2.getLayoutParams();
                    myobfuscated.Rk0.j.h(layoutParams3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                    FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) layoutParams3;
                    boolean z2 = b2.R1().G;
                    FrameLayout frameLayout2 = this.c;
                    CloseImageView closeImageView2 = this.d;
                    if (z2 && b2.X1()) {
                        b2.f2(relativeLayout2, layoutParams4, frameLayout2, closeImageView2);
                    } else if (b2.X1()) {
                        b2.e2(relativeLayout2, layoutParams4, frameLayout2, closeImageView2);
                    } else {
                        AbstractC3087b.d2(relativeLayout2, layoutParams4, closeImageView2);
                    }
                    relativeLayout2.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                    break;
                }
                break;
        }
    }
}
