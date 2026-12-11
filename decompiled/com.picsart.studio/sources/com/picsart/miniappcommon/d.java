package com.picsart.miniappcommon;

import android.view.View;
import android.widget.FrameLayout;
import com.ds.picsart.view.snackbar.PicsartSnackBar;
import com.picsart.jedi.api.haptics.HapticType;
import com.picsart.jedi.api.notifier.NotifierResultReason;
import com.tokens.spacing.Spacings;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.DM.i;
import myobfuscated.p1132il0.l;
import myobfuscated.p1314lK.h;
import myobfuscated.p1314lK.k;
import myobfuscated.p1314lK.o;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements h, myobfuscated.p829eK.d {
    public final /* synthetic */ Object a;

    public /* synthetic */ d(Object obj) {
        this.a = obj;
    }

    public static final void a(int i, FrameLayout frameLayout, PicsartSnackBar picsartSnackBar) {
        picsartSnackBar.animate().setDuration(500L).setInterpolator(myobfuscated.p2279yi0.a.c).translationYBy((-picsartSnackBar.getHeight()) - i).withEndAction(new i(0, frameLayout, picsartSnackBar)).start();
    }

    @Override // myobfuscated.p829eK.d
    public Object g(HapticType hapticType, myobfuscated.p829eK.a aVar, myobfuscated.Gk0.b bVar) throws Throwable {
        myobfuscated.p1275kl0.e eVar = K.a;
        Object objW = AbstractC4256m.W(l.a, new MiniAppContainerFragment$onMiniAppSessionCreated$10$1((myobfuscated.HM.b) this.a, hapticType, aVar, null), bVar);
        return objW == CoroutineSingletons.COROUTINE_SUSPENDED ? objW : w.a;
    }

    @Override // myobfuscated.p1314lK.h
    public Object h(myobfuscated.p1314lK.f fVar, myobfuscated.Gk0.b bVar) {
        myobfuscated.p1275kl0.e eVar = K.a;
        return AbstractC4256m.W(l.a, new MiniAppContainerFragment$createNotifierHandler$1$handleNotification$2((MiniAppContainerFragment) this.a, fVar, null), bVar);
    }

    @Override // myobfuscated.p1314lK.h
    public Object i(o oVar, myobfuscated.Gk0.b bVar) {
        MiniAppContainerFragment miniAppContainerFragment = (MiniAppContainerFragment) this.a;
        View view = miniAppContainerFragment.K;
        FrameLayout frameLayout = view instanceof FrameLayout ? (FrameLayout) view : null;
        if (frameLayout == null) {
            return new k(NotifierResultReason.CLOSE);
        }
        int pxValueInt = Spacings.S16.getPxValueInt();
        int pxValueInt2 = Spacings.S0.getPxValueInt();
        myobfuscated.p1275kl0.e eVar = K.a;
        return AbstractC4256m.W(l.a, new MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2(frameLayout, oVar, miniAppContainerFragment, pxValueInt, pxValueInt2, null), bVar);
    }
}
