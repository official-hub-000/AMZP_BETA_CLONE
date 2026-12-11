package com.ds.cascade.atoms.toaster;

import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.clean.viewGroup.container.LinearLayout;
import com.ds.picsart.view.notification.PicsartNotification;
import com.ds.picsart.view.snackbar.PicsartSnackBar;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1786rv.C5148a;
import myobfuscated.p1976ub.b;
import myobfuscated.p300Or.l;
import myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0017\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/ds/cascade/atoms/toaster/a;", "Lmyobfuscated/a2/n;", "Lmyobfuscated/ub/b;", "<init>", "()V", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class a extends DialogInterfaceOnCancelListenerC4080n implements b {
    public myobfuscated.p1976ub.a t0;

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n
    public final Dialog R1(Bundle bundle) {
        Bundle bundle2 = this.g;
        boolean z = bundle2 != null ? bundle2.getBoolean("cancelOutside") : true;
        Bundle bundle3 = this.g;
        int i = bundle3 != null ? bundle3.getInt("direction", 48) : 48;
        Dialog dialog = new Dialog(A1());
        dialog.requestWindowFeature(1);
        dialog.setCanceledOnTouchOutside(z);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
            window.setLayout(-2, -2);
            window.setDimAmount(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            window.setGravity(i);
            window.getAttributes().flags |= 40;
        }
        return dialog;
    }

    public final void Y1(View view) {
        j.j(view, "view");
        myobfuscated.p1976ub.a aVar = this.t0;
        if (aVar != null) {
            aVar.a(view);
        }
    }

    public final void Z1(ConstraintLayout constraintLayout, long j) {
        if (this.t0 == null) {
            Context context = constraintLayout.getContext();
            j.i(context, "getContext(...)");
            myobfuscated.p1976ub.a aVar = new myobfuscated.p1976ub.a(context);
            aVar.setOnDismiss$design_system_globalRelease(new C5148a(this, 21));
            this.t0 = aVar;
            Bundle bundle = this.g;
            aVar.setDirection$design_system_globalRelease(bundle != null ? bundle.getInt("direction", 48) : 48);
            aVar.setOnSizeChangeListener$design_system_globalRelease(this);
            Bundle bundle2 = this.g;
            aVar.setDark$design_system_globalRelease(bundle2 != null ? bundle2.getBoolean("isDark") : false);
        }
        myobfuscated.p1976ub.a aVar2 = this.t0;
        if (aVar2 != null) {
            myobfuscated.GG.a aVar3 = aVar2.a;
            ArrayList arrayList = aVar2.j;
            arrayList.add(constraintLayout);
            LinearLayout linearLayout = aVar2.i;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
            int i = aVar2.e;
            layoutParams.setMargins(i, i, i, aVar2.f);
            linearLayout.addView(constraintLayout, layoutParams);
            if (constraintLayout instanceof PicsartNotification) {
                ((PicsartNotification) constraintLayout).setDarkMode(((Boolean) aVar3.getValue(aVar2, myobfuscated.p1976ub.a.k[0])).booleanValue());
            } else if (constraintLayout instanceof PicsartSnackBar) {
                ((PicsartSnackBar) constraintLayout).setDarkMode(((Boolean) aVar3.getValue(aVar2, myobfuscated.p1976ub.a.k[0])).booleanValue());
            }
            ViewPropertyAnimator viewPropertyAnimatorAnimate = constraintLayout.animate();
            viewPropertyAnimatorAnimate.setDuration(500L);
            viewPropertyAnimatorAnimate.setInterpolator(myobfuscated.p2279yi0.a.a);
            if (!aVar2.isLaidOut() || aVar2.isLayoutRequested()) {
                aVar2.addOnLayoutChangeListener(new l(constraintLayout, 6, aVar2, viewPropertyAnimatorAnimate));
            } else {
                float height = constraintLayout.getHeight();
                int direction$design_system_globalRelease = aVar2.getDirection$design_system_globalRelease();
                if (direction$design_system_globalRelease == 17) {
                    constraintLayout.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    viewPropertyAnimatorAnimate.alphaBy(1.0f);
                } else if (direction$design_system_globalRelease == 48) {
                    float f = i;
                    constraintLayout.setTranslationY((-height) - f);
                    viewPropertyAnimatorAnimate.translationYBy(height + f);
                    viewPropertyAnimatorAnimate.start();
                } else if (direction$design_system_globalRelease == 80) {
                    float f2 = i;
                    constraintLayout.setTranslationY(height + f2);
                    viewPropertyAnimatorAnimate.translationYBy((-height) - f2);
                    viewPropertyAnimatorAnimate.start();
                }
            }
            aVar2.g = AbstractC4256m.G(aVar2.h, null, null, new CascadeToaster$autoHide$1(j, aVar2, constraintLayout, null), 3);
            b bVar = aVar2.c;
            if (bVar != null) {
                a aVar4 = (a) bVar;
                if (arrayList.size() == 0) {
                    aVar4.O1();
                }
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        return this.t0;
    }
}
