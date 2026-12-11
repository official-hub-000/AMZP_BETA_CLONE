package myobfuscated.K0;

import android.view.PointerIcon;
import android.view.View;

/* JADX INFO: renamed from: myobfuscated.K0.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3533y {
    public static final C3533y a = new C3533y();

    public final void a(View view, myobfuscated.D0.l lVar) {
        PointerIcon systemIcon = lVar instanceof myobfuscated.D0.a ? PointerIcon.getSystemIcon(view.getContext(), ((myobfuscated.D0.a) lVar).b) : PointerIcon.getSystemIcon(view.getContext(), 1000);
        if (myobfuscated.Rk0.j.e(view.getPointerIcon(), systemIcon)) {
            return;
        }
        view.setPointerIcon(systemIcon);
    }
}
