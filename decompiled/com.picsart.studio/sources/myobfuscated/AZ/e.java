package myobfuscated.AZ;

import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.ImageView;
import android.widget.PopupWindow;
import com.beautify.studio.impl.hairstyles.presentor.HairStyleFragment;
import com.beautify.studio.impl.reshape.presentation.ReshapeFragment;
import com.picsart.studio.editor.tool.cutout.CutoutFragment2;
import com.socialin.android.photo.effectsnew.fragment.EffectFragment;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class e implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.studio.onboarding.tooltip.builder.a b;

    public /* synthetic */ e(com.picsart.studio.onboarding.tooltip.builder.a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        com.picsart.studio.onboarding.tooltip.builder.a aVar;
        int i = this.a;
        com.picsart.studio.onboarding.tooltip.builder.a aVar2 = this.b;
        switch (i) {
            case 0:
                if (aVar2 != null) {
                    aVar = aVar2.k.isShowing() ? aVar2 : null;
                    if (aVar != null) {
                        aVar.g();
                    }
                }
                break;
            case 1:
                if (aVar2 != null) {
                    aVar = aVar2.k.isShowing() ? aVar2 : null;
                    if (aVar != null) {
                        aVar.g();
                    }
                }
                break;
            case 2:
                int i2 = ReshapeFragment.M0;
                if (aVar2 != null) {
                    aVar = aVar2.k.isShowing() ? aVar2 : null;
                    if (aVar != null) {
                        aVar.g();
                    }
                }
                break;
            case 3:
                p[] pVarArr = EffectFragment.j1;
                if (aVar2 != null && aVar2.k.isShowing()) {
                    aVar2.g();
                    break;
                }
                break;
            case 4:
                aVar = aVar2.k.isShowing() ? aVar2 : null;
                if (aVar != null) {
                    aVar.g();
                }
                break;
            case 5:
                myobfuscated.p1155j7.d dVar = CutoutFragment2.l1;
                if (aVar2 != null) {
                    aVar = aVar2.k.isShowing() ? aVar2 : null;
                    if (aVar != null) {
                        aVar.g();
                    }
                }
                break;
            case 6:
                myobfuscated.p1155j7.d dVar2 = CutoutFragment2.l1;
                if (aVar2 != null) {
                    aVar = aVar2.k.isShowing() ? aVar2 : null;
                    if (aVar != null) {
                        aVar.g();
                    }
                }
                break;
            case 7:
                int i3 = HairStyleFragment.S0;
                if (aVar2 != null) {
                    aVar = aVar2.k.isShowing() ? aVar2 : null;
                    if (aVar != null) {
                        aVar.g();
                    }
                }
                break;
            case 8:
                PopupWindow popupWindow = aVar2.k;
                View view = aVar2.j;
                if (view.getWindowToken() != null) {
                    if (aVar2.a) {
                        popupWindow.showAtLocation(view, 51, (int) aVar2.e, (int) aVar2.f);
                    } else if (view.isShown()) {
                        popupWindow.showAtLocation(view, 51, 0, 0);
                    }
                    if (aVar2.b) {
                        ImageView imageView = aVar2.u;
                        boolean z = aVar2.m;
                        View rootView = popupWindow.getContentView().getRootView();
                        WindowManager windowManager = (WindowManager) popupWindow.getContentView().getContext().getSystemService("window");
                        WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) rootView.getLayoutParams();
                        if (layoutParams != null) {
                            layoutParams.flags = 2;
                            layoutParams.dimAmount = 0.55f;
                            if (windowManager != null) {
                                windowManager.updateViewLayout(rootView, layoutParams);
                            }
                        }
                        if (!z) {
                            ((ViewGroup) rootView).addView(imageView);
                        }
                        aVar2.m = true;
                    }
                }
                break;
            case 9:
                aVar2.g();
                break;
            default:
                if (aVar2 != null && aVar2.k.isShowing()) {
                    aVar2.g();
                    break;
                }
                break;
        }
    }
}
