package com.picsart.studio.editor.home.ui.nux.savereset;

import com.ds.cascade.atoms.snackbar.ViewType;
import com.ds.picsart.view.snackbar.PicsartSnackBar;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.AX.e;
import myobfuscated.Eg0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p2260yX.d;
import myobfuscated.p525a2.a0;
import myobfuscated.p695cT.b;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;

    public a(b bVar, myobfuscated.p1967uR.a aVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0041  */
    public final void a(PicsartSnackBar picsartSnackBar, a0 a0Var, d dVar) {
        int iIntValue;
        if (!dVar.getIsEnabled()) {
            dVar = null;
        }
        if (dVar == null) {
            return;
        }
        String string = picsartSnackBar.getContext().getString(R.string.growth_edits_removed);
        j.i(string, "getString(...)");
        String message = dVar.getMessage();
        if (message != null) {
            string = this.a.b(message, string);
        }
        String icon = dVar.getIcon();
        if (icon != null) {
            int iA = myobfuscated.Ri0.a.a(icon);
            Integer numValueOf = Integer.valueOf(iA);
            if (iA == 0) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            } else {
                iIntValue = R.drawable.icon_refresh;
            }
        } else {
            iIntValue = R.drawable.icon_refresh;
        }
        picsartSnackBar.setText(string);
        myobfuscated.RB.a.a.a();
        picsartSnackBar.setDarkMode(true);
        picsartSnackBar.setViewType(ViewType.INFO);
        picsartSnackBar.setActionIcon(iIntValue);
        picsartSnackBar.setEventReceiver(new e(this, picsartSnackBar, 0));
        picsartSnackBar.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        com.picsart.extensions.android.b.j(picsartSnackBar);
        j.i(picsartSnackBar.animate().alpha(1.0f), "with(...)");
        g.c0(a0Var, new ResetSnackbarHelperImpl$showResetSnackbarIfNeeded$1$2(this, picsartSnackBar, null));
    }
}
