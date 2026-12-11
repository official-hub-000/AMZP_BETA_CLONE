package myobfuscated.D9;

import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.clevertap.android.sdk.customviews.CloseImageView;

/* JADX INFO: loaded from: classes4.dex */
public final class C implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ RelativeLayout b;
    public final /* synthetic */ D c;
    public final /* synthetic */ FrameLayout d;
    public final /* synthetic */ CloseImageView e;

    public /* synthetic */ C(RelativeLayout relativeLayout, D d, FrameLayout frameLayout, CloseImageView closeImageView, int i) {
        this.a = i;
        this.b = relativeLayout;
        this.c = d;
        this.d = frameLayout;
        this.e = closeImageView;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        switch (this.a) {
            case 0:
                RelativeLayout relativeLayout = this.b;
                ViewGroup.LayoutParams layoutParams = relativeLayout.getLayoutParams();
                myobfuscated.Rk0.j.h(layoutParams, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
                D d = this.c;
                boolean z = d.R1().G;
                FrameLayout frameLayout = this.d;
                CloseImageView closeImageView = this.e;
                if (z && d.X1()) {
                    myobfuscated.Rk0.j.g(closeImageView);
                    d.c2(relativeLayout, layoutParams2, frameLayout, closeImageView);
                } else if (d.X1()) {
                    myobfuscated.Rk0.j.g(closeImageView);
                    d.b2(relativeLayout, layoutParams2, frameLayout, closeImageView);
                } else {
                    myobfuscated.Rk0.j.g(closeImageView);
                    AbstractC3087b.a2(relativeLayout, layoutParams2, closeImageView);
                }
                relativeLayout.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                break;
            default:
                RelativeLayout relativeLayout2 = this.b;
                ViewGroup.LayoutParams layoutParams3 = relativeLayout2.getLayoutParams();
                myobfuscated.Rk0.j.h(layoutParams3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) layoutParams3;
                D d2 = this.c;
                boolean z2 = d2.R1().G;
                FrameLayout frameLayout2 = this.d;
                CloseImageView closeImageView2 = this.e;
                if (z2 && d2.X1()) {
                    myobfuscated.Rk0.j.g(closeImageView2);
                    d2.f2(relativeLayout2, layoutParams4, frameLayout2, closeImageView2);
                } else if (d2.X1()) {
                    myobfuscated.Rk0.j.g(closeImageView2);
                    d2.e2(relativeLayout2, layoutParams4, frameLayout2, closeImageView2);
                } else {
                    myobfuscated.Rk0.j.g(closeImageView2);
                    AbstractC3087b.d2(relativeLayout2, layoutParams4, closeImageView2);
                }
                relativeLayout2.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                break;
        }
    }
}
