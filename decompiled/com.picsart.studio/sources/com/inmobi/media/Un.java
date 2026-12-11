package com.inmobi.media;

import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ProgressBar;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Un {
    public static final void a(View view) {
        if (view == null) {
            return;
        }
        ViewParent parent = view.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(view);
        }
    }

    public static final void a(ProgressBar progressBar, int i) {
        myobfuscated.Rk0.j.j(progressBar, "<this>");
        if (Build.VERSION.SDK_INT >= 24) {
            progressBar.setProgress(i, true);
        } else {
            progressBar.setProgress(i);
        }
    }

    public static final boolean a(View view, ViewGroup viewGroup) {
        myobfuscated.Rk0.j.j(view, "view");
        myobfuscated.Rk0.j.j(viewGroup, "parentView");
        ViewParent parent = view.getParent();
        while (parent instanceof View) {
            if (myobfuscated.Rk0.j.e(parent, viewGroup)) {
                return true;
            }
            parent = parent instanceof ViewGroup ? ((ViewGroup) parent).getParent() : null;
        }
        return false;
    }

    public static final boolean b(View view, ViewGroup viewGroup) {
        myobfuscated.Rk0.j.j(view, "view");
        myobfuscated.Rk0.j.j(viewGroup, "parentView");
        if (view.isAttachedToWindow()) {
            return a(view, viewGroup);
        }
        return false;
    }
}
