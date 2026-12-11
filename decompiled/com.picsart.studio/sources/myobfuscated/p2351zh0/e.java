package myobfuscated.p2351zh0;

import android.widget.FrameLayout;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.appbar.d;

/* JADX INFO: loaded from: classes9.dex */
public final class e extends d {
    public final /* synthetic */ f a;

    public e(f fVar) {
        this.a = fVar;
    }

    @Override // com.google.android.material.appbar.c
    public final boolean a(AppBarLayout appBarLayout) {
        FrameLayout frameLayout = this.a.t;
        boolean z = false;
        if (frameLayout != null && frameLayout.getVisibility() == 0) {
            z = true;
        }
        return !z;
    }
}
