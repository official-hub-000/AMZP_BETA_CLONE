package com.picsart.spaces.impl.presenter.spacespage.viewmodel;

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
import myobfuscated.YU.j;
import myobfuscated.p638bd.s;
import myobfuscated.p770dV.e;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements h {
    public final /* synthetic */ c a;
    public final /* synthetic */ myobfuscated.Qk0.a b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;

    public b(c cVar, myobfuscated.Qk0.a aVar, boolean z, boolean z2) {
        this.a = cVar;
        this.b = aVar;
        this.c = z;
        this.d = z2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1 spacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1;
        MiniAppEntity miniAppEntity;
        myobfuscated.DM.h hVar;
        com.picsart.jedi.api.launcher.a aVar;
        com.picsart.jedi.api.launcher.a aVar2;
        com.picsart.jedi.api.launcher.a aVar3;
        if (bVar instanceof SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1) {
            spacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1 = (SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1) bVar;
            int i = spacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                spacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                spacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1 = new SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1(this, bVar);
            }
        } else {
            spacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1 = new SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1(this, bVar);
        }
        Object obj2 = spacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = spacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1.label;
        myobfuscated.Qk0.a aVar4 = this.b;
        c cVar = this.a;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            j jVar = (j) obj;
            int i3 = e.a[jVar.a.ordinal()];
            if (i3 == 1) {
                cVar.b.b.a();
                if (!cVar.c.V0() && (miniAppEntity = jVar.b) != null) {
                    com.picsart.jedi.api.launcher.a aVar5 = new com.picsart.jedi.api.launcher.a(miniAppEntity);
                    spacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1.L$0 = null;
                    spacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1.L$1 = null;
                    spacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1.L$2 = null;
                    spacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1.L$3 = aVar5;
                    spacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1.L$4 = null;
                    spacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1.L$5 = aVar5;
                    myobfuscated.DM.h hVar2 = MiniAppContainerFragment.x0;
                    spacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1.L$6 = hVar2;
                    spacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1.L$7 = aVar5;
                    spacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1.I$0 = 0;
                    spacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1.I$1 = 0;
                    spacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1.label = 1;
                    Object objA = c.a(cVar, this.c, this.d, spacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1);
                    if (objA == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    hVar = hVar2;
                    aVar = aVar5;
                    aVar2 = aVar;
                    aVar3 = aVar2;
                    obj2 = objA;
                }
            } else if (i3 != 2) {
                cVar.b.b.a();
            } else {
                cVar.b.b.a();
                cVar.d.x4();
                aVar4.invoke();
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        aVar = (com.picsart.jedi.api.launcher.a) spacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1.L$7;
        hVar = (myobfuscated.DM.h) spacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1.L$6;
        aVar2 = (com.picsart.jedi.api.launcher.a) spacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1.L$5;
        aVar3 = (com.picsart.jedi.api.launcher.a) spacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1.L$3;
        kotlin.b.b(obj2);
        aVar.b((Location) obj2);
        Config configA0 = myobfuscated.p062Cl.b.a0(Theme.LIGHT);
        aVar2.getClass();
        aVar2.e = configA0;
        LauncherParams launcherParamsA = aVar3.a();
        String value = MiniAppTouchpoint.SPACES.getValue();
        hVar.getClass();
        myobfuscated.Rk0.j.j(value, "touchpoint");
        MiniAppContainerFragment miniAppContainerFragment = new MiniAppContainerFragment();
        miniAppContainerFragment.F1(s.m(new Pair("params", launcherParamsA), new Pair("touchpoint", value), new Pair(B5.p, value)));
        k kVarD0 = cVar.c.D0();
        myobfuscated.Rk0.j.i(kVarD0, "getChildFragmentManager(...)");
        miniAppContainerFragment.S1(kVarD0, cVar, new myobfuscated.NL.k(cVar, aVar4));
        return w.a;
    }
}
