package com.ironsource;

import android.graphics.Rect;
import android.view.View;

/* JADX INFO: loaded from: classes6.dex */
public final class Ig {
    public static final boolean a(View view, Rect rect) {
        myobfuscated.Rk0.j.j(view, "<this>");
        myobfuscated.Rk0.j.j(rect, "rect");
        return view.isShown() && view.hasWindowFocus() && view.getGlobalVisibleRect(rect);
    }
}
