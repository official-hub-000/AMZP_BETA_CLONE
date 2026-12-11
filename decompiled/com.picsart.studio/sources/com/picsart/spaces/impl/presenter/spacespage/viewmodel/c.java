package com.picsart.spaces.impl.presenter.spacespage.viewmodel;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.jedi.api.launcher.Location;
import com.picsart.spaces.impl.presenter.spacespage.ContainerFragment;
import java.util.Map;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.OU.m;
import myobfuscated.Rk0.j;
import myobfuscated.p1437n.DialogInterfaceC4864i;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p525a2.a0;
import myobfuscated.p621bM.k;
import myobfuscated.p770dV.d;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.AbstractC4287t;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements A, g {
    public final /* synthetic */ a0 a;
    public final myobfuscated.TU.a b;
    public final ContainerFragment c;
    public final com.picsart.spaces.impl.miniapp.spacespage.presenter.viewmodel.a d;
    public final com.picsart.profile.dialogs.overflowmenu.a e;
    public final myobfuscated.p630bV.a f;
    public myobfuscated.VU.a g;
    public DialogInterfaceC4864i h;
    public final Object i;
    public final myobfuscated.Ck0.g j;
    public final myobfuscated.Ck0.g k;

    /* JADX WARN: Multi-variable type inference failed */
    public c(myobfuscated.TU.a aVar, ContainerFragment containerFragment, com.picsart.spaces.impl.miniapp.spacespage.presenter.viewmodel.a aVar2, com.picsart.profile.dialogs.overflowmenu.a aVar3, myobfuscated.p630bV.a aVar4, a0 a0Var) {
        j.j(aVar, "containerFragmentBinding");
        j.j(containerFragment, "containerFragment");
        j.j(aVar2, "miniAppViewModel");
        j.j(aVar3, "overFlowMenuViewModel");
        this.a = a0Var;
        this.b = aVar;
        this.c = containerFragment;
        this.d = aVar2;
        this.e = aVar3;
        this.f = aVar4;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar5 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.i = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.spaces.impl.presenter.spacespage.viewmodel.SpacesMiniAppFragmentHelper$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.OU.m] */
            @Override // myobfuscated.Qk0.a
            public final m invoke() {
                myobfuscated.p1277km0.a aVar6 = this;
                myobfuscated.p1779rm0.a aVar7 = aVar5;
                return aVar6.getKoin().a.d.b(objArr, myobfuscated.Rk0.m.a(m.class), aVar7);
            }
        });
        this.j = kotlin.a.b(new k(23));
        this.k = kotlin.a.b(new myobfuscated.p518Zv.b(this, 21));
        a0Var.b();
        a0Var.e.a(new d());
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public static final Object a(c cVar, boolean z, boolean z2, ContinuationImpl continuationImpl) {
        SpacesMiniAppFragmentHelper$miniAppLocation$1 spacesMiniAppFragmentHelper$miniAppLocation$1;
        cVar.getClass();
        if (continuationImpl instanceof SpacesMiniAppFragmentHelper$miniAppLocation$1) {
            spacesMiniAppFragmentHelper$miniAppLocation$1 = (SpacesMiniAppFragmentHelper$miniAppLocation$1) continuationImpl;
            int i = spacesMiniAppFragmentHelper$miniAppLocation$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                spacesMiniAppFragmentHelper$miniAppLocation$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                spacesMiniAppFragmentHelper$miniAppLocation$1 = new SpacesMiniAppFragmentHelper$miniAppLocation$1(cVar, continuationImpl);
            }
        } else {
            spacesMiniAppFragmentHelper$miniAppLocation$1 = new SpacesMiniAppFragmentHelper$miniAppLocation$1(cVar, continuationImpl);
        }
        SpacesMiniAppFragmentHelper$miniAppLocation$1 spacesMiniAppFragmentHelper$miniAppLocation$2 = spacesMiniAppFragmentHelper$miniAppLocation$1;
        Object objT4 = spacesMiniAppFragmentHelper$miniAppLocation$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = spacesMiniAppFragmentHelper$miniAppLocation$2.label;
        if (i2 == 0) {
            kotlin.b.b(objT4);
            com.picsart.spaces.impl.miniapp.spacespage.presenter.viewmodel.a aVar = cVar.d;
            String str = (String) cVar.j.getValue();
            String str2 = cVar.f.b.s0;
            spacesMiniAppFragmentHelper$miniAppLocation$2.Z$0 = z;
            spacesMiniAppFragmentHelper$miniAppLocation$2.Z$1 = z2;
            spacesMiniAppFragmentHelper$miniAppLocation$2.label = 1;
            objT4 = aVar.t4(z, z2, str, str2, spacesMiniAppFragmentHelper$miniAppLocation$2);
            if (objT4 == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objT4);
        }
        return new Location((Map) objT4);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p807e2.A
    public final AbstractC4287t getLifecycle() {
        a0 a0Var = this.a;
        a0Var.b();
        return a0Var.e;
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }
}
