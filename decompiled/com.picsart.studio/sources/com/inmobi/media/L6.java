package com.inmobi.media;

import android.content.res.ColorStateList;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;

/* JADX INFO: loaded from: classes6.dex */
public abstract class L6 {
    public static final void a(ProgressBar progressBar, Wg wg, float f) {
        myobfuscated.Rk0.j.j(progressBar, "<this>");
        myobfuscated.Rk0.j.j(wg, "progressConfig");
        progressBar.setProgressTintList(ColorStateList.valueOf(H3.a(wg.c)));
        progressBar.setProgressBackgroundTintList(ColorStateList.valueOf(H3.a(wg.d)));
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, (int) (wg.e * f));
        layoutParams.addRule(12);
        progressBar.setLayoutParams(layoutParams);
    }
}
