package com.picsart.maintabs.miniapp;

import android.os.Bundle;
import androidx.fragment.app.k;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.B5;
import com.picsart.jedi.api.context.Config;
import com.picsart.jedi.api.context.Theme;
import com.picsart.jedi.api.launcher.LauncherParams;
import com.picsart.jedi.api.launcher.Location;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.miniapp.MiniAppTouchpoint;
import com.picsart.miniappcommon.MiniAppContainerFragment;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p638bd.s;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements h {
    public final /* synthetic */ MiniAppTabFragment a;
    public final /* synthetic */ myobfuscated.JW.d b;

    public a(MiniAppTabFragment miniAppTabFragment, myobfuscated.JW.d dVar) {
        this.a = miniAppTabFragment;
        this.b = dVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        MiniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1 miniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;
        com.picsart.jedi.api.launcher.a aVar;
        myobfuscated.DM.h hVar;
        com.picsart.jedi.api.launcher.a aVar2;
        com.picsart.jedi.api.launcher.a aVar3;
        if (bVar instanceof MiniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1) {
            miniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1 = (MiniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1) bVar;
            int i = miniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1 = new MiniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1(this, bVar);
            }
        } else {
            miniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1 = new MiniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1(this, bVar);
        }
        Object obj2 = miniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = miniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1.label;
        MiniAppTabFragment miniAppTabFragment = this.a;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            MiniAppEntity miniAppEntity = (MiniAppEntity) obj;
            if (miniAppTabFragment.O1() == null) {
                com.picsart.jedi.api.launcher.a aVar4 = new com.picsart.jedi.api.launcher.a(miniAppEntity);
                d dVarP1 = miniAppTabFragment.P1();
                Bundle bundle = miniAppTabFragment.g;
                miniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1.L$0 = null;
                miniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1.L$1 = null;
                miniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1.L$2 = null;
                miniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1.L$3 = aVar4;
                miniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1.L$4 = aVar4;
                myobfuscated.DM.h hVar2 = MiniAppContainerFragment.x0;
                miniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1.L$5 = hVar2;
                miniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1.L$6 = aVar4;
                miniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1.I$0 = 0;
                miniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1.I$1 = 0;
                miniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1.label = 1;
                Object objQ4 = dVarP1.q4(bundle, miniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1);
                if (objQ4 == coroutineSingletons) {
                    return coroutineSingletons;
                }
                aVar = aVar4;
                hVar = hVar2;
                obj2 = objQ4;
                aVar2 = aVar;
                aVar3 = aVar2;
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        aVar2 = (com.picsart.jedi.api.launcher.a) miniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1.L$6;
        hVar = (myobfuscated.DM.h) miniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1.L$5;
        aVar = (com.picsart.jedi.api.launcher.a) miniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1.L$4;
        aVar3 = (com.picsart.jedi.api.launcher.a) miniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1.L$3;
        kotlin.b.b(obj2);
        aVar2.b((Location) obj2);
        Config configA0 = myobfuscated.p062Cl.b.a0(Theme.LIGHT);
        aVar.getClass();
        aVar.e = configA0;
        LauncherParams launcherParamsA = aVar3.a();
        String value = MiniAppTouchpoint.HOP_TAB_CONTAINER.getValue();
        hVar.getClass();
        j.j(value, "touchpoint");
        MiniAppContainerFragment miniAppContainerFragment = new MiniAppContainerFragment();
        miniAppContainerFragment.F1(s.m(new Pair("params", launcherParamsA), new Pair("touchpoint", value), new Pair(B5.p, value)));
        k kVarD0 = miniAppTabFragment.D0();
        j.i(kVarD0, "getChildFragmentManager(...)");
        miniAppContainerFragment.S1(kVarD0, miniAppTabFragment, new myobfuscated.NL.k(this.b, 2));
        return w.a;
    }
}
