package com.ironsource.adqualitysdk.sdk.i;

import android.view.View;
import android.view.ViewGroup;
import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.〱, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class ViewOnLayoutChangeListenerC0880 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0824 f3165;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ ViewGroup f3166;

    public ViewOnLayoutChangeListenerC0880(C0824 c0824, ViewGroup viewGroup) {
        this.f3165 = c0824;
        this.f3166 = viewGroup;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        boolean z;
        C0276 c0276M632 = C0276.m632();
        synchronized (c0276M632) {
            z = c0276M632.f1373;
        }
        if (z) {
            return;
        }
        try {
            C0824.m904(this.f3165, this.f3166, this);
        } catch (Throwable th) {
            AbstractC1075.m1059(StringFog.decrypt("I/Md1E9vmt4R/Br6R3C61Ar6AOVLcbjYB/o=\n", "ZJ9yti4DzrE=\n"), StringFog.decrypt("XvR/cKIT57Y76WNTsUrhrW/FZX6+VOs=\n", "G4YNH9Azjtg=\n"), th, false);
        }
    }
}
