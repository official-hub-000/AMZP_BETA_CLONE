package myobfuscated.D9;

import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.clevertap.android.sdk.customviews.CloseImageView;
import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: loaded from: classes4.dex */
public final class v implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ RelativeLayout b;
    public final /* synthetic */ w c;
    public final /* synthetic */ CloseImageView d;

    public /* synthetic */ v(RelativeLayout relativeLayout, w wVar, CloseImageView closeImageView, int i) {
        this.a = i;
        this.b = relativeLayout;
        this.c = wVar;
        this.d = closeImageView;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        switch (this.a) {
            case 0:
                RelativeLayout relativeLayout = this.b;
                ViewGroup.LayoutParams layoutParams = relativeLayout.getLayoutParams();
                myobfuscated.Rk0.j.h(layoutParams, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
                w wVar = this.c;
                boolean z = wVar.R1().G;
                CloseImageView closeImageView = this.d;
                if (!(z && wVar.X1()) && wVar.X1()) {
                    myobfuscated.Rk0.j.g(closeImageView);
                    wVar.Z1(relativeLayout, layoutParams2, closeImageView);
                } else {
                    myobfuscated.Rk0.j.g(closeImageView);
                    AbstractC3087b.Y1(relativeLayout, layoutParams2, closeImageView);
                }
                relativeLayout.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                break;
            default:
                RelativeLayout relativeLayout2 = this.b;
                ViewGroup.LayoutParams layoutParams3 = relativeLayout2.getLayoutParams();
                myobfuscated.Rk0.j.h(layoutParams3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) layoutParams3;
                w wVar2 = this.c;
                boolean z2 = wVar2.R1().G;
                CloseImageView closeImageView2 = this.d;
                if (z2 && wVar2.X1()) {
                    layoutParams4.width = (int) (relativeLayout2.getMeasuredHeight() * 1.3f);
                    layoutParams4.gravity = 17;
                    relativeLayout2.setLayoutParams(layoutParams4);
                    relativeLayout2.post(new t(closeImageView2, relativeLayout2, 5));
                } else if (wVar2.X1()) {
                    layoutParams4.setMargins(wVar2.T1(140), wVar2.T1(100), wVar2.T1(140), wVar2.T1(100));
                    int measuredHeight = relativeLayout2.getMeasuredHeight() - wVar2.T1(Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE);
                    layoutParams4.height = measuredHeight;
                    layoutParams4.width = (int) (measuredHeight * 1.3f);
                    layoutParams4.gravity = 17;
                    relativeLayout2.setLayoutParams(layoutParams4);
                    relativeLayout2.post(new t(closeImageView2, relativeLayout2, 3));
                } else {
                    layoutParams4.width = (int) (relativeLayout2.getMeasuredHeight() * 1.3f);
                    layoutParams4.gravity = 1;
                    relativeLayout2.setLayoutParams(layoutParams4);
                    relativeLayout2.post(new t(closeImageView2, relativeLayout2, 4));
                }
                relativeLayout2.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                break;
        }
    }
}
