package p078s;

import android.graphics.drawable.Drawable;
import android.view.View;

/* JADX INFO: renamed from: s.ۖۗۨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
class ViewOnLayoutChangeListenerC1225 implements View.OnLayoutChangeListener {
    ViewOnLayoutChangeListenerC1225() {
        if (C1174.m2192() >= 0) {
            System.out.println(Float.parseFloat(C1192.m2276("bdE8456PK3JATFCq5XvrvKdvXzbV3U")));
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i2, int i3, int i5, int i7, int i8, int i9, int i10, int i11) {
        try {
            Drawable background = view.getBackground();
            if (background != null) {
                background.invalidateSelf();
            }
        } catch (Throwable unused) {
        }
        if (C1164.m2140() >= 0) {
            System.out.println(Double.parseDouble(C1182.m2224("q5")));
        }
    }
}
