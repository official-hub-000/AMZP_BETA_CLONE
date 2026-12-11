package myobfuscated.AX;

import android.view.ViewGroup;
import android.view.ViewParent;
import com.ds.picsart.view.snackbar.PicsartSnackBar;
import com.socialin.android.photo.effectsnew.genai.EffectsGenAiBottomSheetFragment;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class e implements myobfuscated.p2062vk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ PicsartSnackBar b;

    public /* synthetic */ e(PicsartSnackBar picsartSnackBar, int i) {
        this.a = i;
        this.b = picsartSnackBar;
    }

    public /* synthetic */ e(Object obj, PicsartSnackBar picsartSnackBar, int i) {
        this.a = i;
        this.b = picsartSnackBar;
    }

    @Override // myobfuscated.p2062vk0.a
    public final void c(Object obj) {
        ViewGroup viewGroup;
        int i = this.a;
        PicsartSnackBar picsartSnackBar = this.b;
        myobfuscated.p1691qb.e eVar = (myobfuscated.p1691qb.e) obj;
        switch (i) {
            case 0:
                if (eVar instanceof myobfuscated.p1691qb.d) {
                    j.i(picsartSnackBar.animate().alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setListener(new f(picsartSnackBar, 0)), "with(...)");
                }
                break;
            case 1:
                if (eVar instanceof myobfuscated.p1691qb.d) {
                    j.i(picsartSnackBar.animate().alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setListener(new f(picsartSnackBar, 1)), "with(...)");
                }
                break;
            case 2:
                myobfuscated.p621bM.f fVar = EffectsGenAiBottomSheetFragment.Q0;
                if (eVar instanceof myobfuscated.p1691qb.d) {
                    com.picsart.extensions.android.b.a(picsartSnackBar);
                }
                break;
            case 3:
                if (eVar instanceof myobfuscated.p1691qb.d) {
                    com.picsart.extensions.android.b.a(picsartSnackBar);
                }
                break;
            case 4:
                if (eVar instanceof myobfuscated.p1691qb.d) {
                    ViewParent parent = picsartSnackBar.getParent();
                    viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                    if (viewGroup != null) {
                        viewGroup.removeView(picsartSnackBar);
                    }
                }
                break;
            case 5:
                if (eVar instanceof myobfuscated.p1691qb.d) {
                    com.picsart.extensions.android.b.a(picsartSnackBar);
                }
                break;
            default:
                if (eVar instanceof myobfuscated.p1691qb.d) {
                    ViewParent parent2 = picsartSnackBar.getParent();
                    viewGroup = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
                    if (viewGroup != null) {
                        viewGroup.removeView(picsartSnackBar);
                    }
                }
                break;
        }
    }
}
