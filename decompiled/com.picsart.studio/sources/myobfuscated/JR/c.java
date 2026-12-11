package myobfuscated.JR;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.k;
import androidx.p006lifecycle.Lifecycle$State;
import com.ironsource.sdk.controller.f;
import com.picsart.search.navigation.FragmentScreen;
import com.picsart.search.navigation.screens.SearchRootScreen;
import com.picsart.sidmanager.OriginalPage;
import java.util.LinkedHashMap;
import myobfuscated.IR.d;
import myobfuscated.IR.e;
import myobfuscated.IR.g;
import myobfuscated.Rk0.j;
import myobfuscated.p525a2.C4067a;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements myobfuscated.GR.b {
    public final k a;
    public final int b;
    public final FragmentActivity c;

    public c(k kVar, int i, FragmentActivity fragmentActivity) {
        this.a = kVar;
        this.b = i;
        this.c = fragmentActivity;
    }

    @Override // myobfuscated.GR.b
    public final void a(myobfuscated.GR.a aVar) {
        androidx.p005activity.c onBackPressedDispatcher;
        j.j(aVar, f.b.g);
        boolean z = aVar instanceof myobfuscated.IR.f;
        int i = this.b;
        k kVar = this.a;
        if (z) {
            C4067a c4067aY = myobfuscated.Wh0.c.y(kVar, kVar);
            SearchRootScreen searchRootScreen = ((myobfuscated.IR.f) aVar).a;
            c4067aY.q(i, searchRootScreen.k(), searchRootScreen.getKey());
            c4067aY.i(true, true);
            return;
        }
        if (aVar instanceof myobfuscated.IR.c) {
            C4067a c4067aY2 = myobfuscated.Wh0.c.y(kVar, kVar);
            FragmentScreen fragmentScreen = ((myobfuscated.IR.c) aVar).a;
            c4067aY2.m(i, fragmentScreen.k(), fragmentScreen.getKey(), 1);
            c4067aY2.i(true, true);
            return;
        }
        if (aVar instanceof e) {
            Fragment fragmentY = kVar.c.y(((e) aVar).a.getKey());
            if (fragmentY != null) {
                C4067a c4067a = new C4067a(kVar);
                c4067a.o(fragmentY);
                c4067a.t(fragmentY, Lifecycle$State.STARTED);
                c4067a.i(true, true);
                return;
            }
            return;
        }
        if (aVar instanceof g) {
            Fragment fragmentY2 = kVar.c.y(((g) aVar).a.getKey());
            if (fragmentY2 != null) {
                C4067a c4067a2 = new C4067a(kVar);
                c4067a2.v(fragmentY2);
                c4067a2.t(fragmentY2, Lifecycle$State.RESUMED);
                c4067a2.i(true, true);
                return;
            }
            return;
        }
        if (!(aVar instanceof d)) {
            if (aVar instanceof myobfuscated.IR.a) {
                LinkedHashMap linkedHashMap = myobfuscated.UT.c.a;
                myobfuscated.UT.c.l(OriginalPage.SEARCH);
                FragmentActivity fragmentActivity = this.c;
                if (fragmentActivity == null || (onBackPressedDispatcher = fragmentActivity.getOnBackPressedDispatcher()) == null) {
                    return;
                }
                onBackPressedDispatcher.d();
                return;
            }
            return;
        }
        C4067a c4067aY3 = myobfuscated.Wh0.c.y(kVar, kVar);
        d dVar = (d) aVar;
        FragmentScreen fragmentScreen2 = dVar.a;
        Fragment fragmentK = fragmentScreen2.k();
        c4067aY3.m(i, fragmentK, fragmentScreen2.getKey(), 1);
        Lifecycle$State lifecycle$State = dVar.b;
        if (lifecycle$State != null) {
            c4067aY3.t(fragmentK, lifecycle$State);
        }
        c4067aY3.o(fragmentK);
        c4067aY3.i(true, true);
    }
}
