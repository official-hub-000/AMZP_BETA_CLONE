package myobfuscated.Cf0;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.ds.cascade.molecules.tutorial.TutorialMediaContainer;
import com.tokens.radius.CornerRadius;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes9.dex */
public final class q extends ViewOutlineProvider {
    public final /* synthetic */ int a;

    public /* synthetic */ q(int i) {
        this.a = i;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        Outline outline2;
        switch (this.a) {
            case 0:
                if (view != null && outline != null) {
                    outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), CornerRadius.R20.getPxValue());
                    break;
                }
                break;
            case 1:
                myobfuscated.Rk0.j.h(view, "null cannot be cast to non-null type androidx.compose.ui.platform.ViewLayer");
                Outline outlineB = ((androidx.compose.ui.platform.q) view).e.b();
                myobfuscated.Rk0.j.g(outlineB);
                outline.set(outlineB);
                break;
            case 2:
                myobfuscated.Rk0.j.j(view, "view");
                myobfuscated.Rk0.j.j(outline, "outline");
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), CornerRadius.R16.getPxValue());
                break;
            case 3:
                myobfuscated.Rk0.j.j(view, "view");
                myobfuscated.Rk0.j.j(outline, "outline");
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), CornerRadius.R8.getPxValue());
                break;
            case 4:
                myobfuscated.Rk0.j.j(view, "view");
                myobfuscated.Rk0.j.j(outline, "outline");
                float pxValue = CornerRadius.R8.getPxValue();
                outline.setRoundRect(0, 0, view.getWidth(), (int) (view.getHeight() + pxValue), pxValue);
                break;
            case 5:
                outline.setRect(0, 0, view.getWidth(), view.getHeight());
                outline.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                break;
            case 6:
                outline.setRect(0, 0, view.getWidth(), view.getHeight());
                outline.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                break;
            case 7:
                outline.setRect(0, 0, view.getWidth(), view.getHeight());
                outline.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                break;
            case 8:
                myobfuscated.Rk0.j.j(view, "view");
                myobfuscated.Rk0.j.j(outline, "outline");
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), CornerRadius.R16.getPxValue());
                break;
            case 9:
                myobfuscated.Rk0.j.j(view, "view");
                myobfuscated.Rk0.j.j(outline, "outline");
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), TutorialMediaContainer.b.getPxValue());
                break;
            default:
                if ((view instanceof myobfuscated.p1936u0.j) && (outline2 = ((myobfuscated.p1936u0.j) view).e) != null) {
                    outline.set(outline2);
                    break;
                }
                break;
        }
    }
}
