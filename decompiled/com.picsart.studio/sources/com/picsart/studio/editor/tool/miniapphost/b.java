package com.picsart.studio.editor.tool.miniapphost;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.R;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.F30.j;
import myobfuscated.H8.l;
import myobfuscated.p1103iK.g;
import myobfuscated.p1103iK.h;
import myobfuscated.p1388mM.r;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements g {
    public final /* synthetic */ MiniAppHostFragment a;
    public final /* synthetic */ myobfuscated.p1887tK.b b;

    public b(MiniAppHostFragment miniAppHostFragment, myobfuscated.p1887tK.b bVar) {
        this.a = miniAppHostFragment;
        this.b = bVar;
    }

    @Override // myobfuscated.p1103iK.g
    public final void a(h hVar) {
        l lVar = MiniAppHostFragment.q0;
        MiniAppHostFragment miniAppHostFragment = this.a;
        u0 u0Var = miniAppHostFragment.P1().r;
        if (u0Var != null && u0Var.isActive() && !miniAppHostFragment.m0) {
            miniAppHostFragment.m0 = true;
            return;
        }
        View view = miniAppHostFragment.K;
        if (view != null) {
            view.post(new j(miniAppHostFragment, 12));
        }
    }

    @Override // myobfuscated.p1103iK.g
    public final /* bridge */ void b() {
    }

    @Override // myobfuscated.p1103iK.g
    public final /* bridge */ void c(boolean z) {
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    @Override // myobfuscated.p1103iK.g
    public final Object d(r rVar, List list, myobfuscated.Gk0.b bVar) {
        MiniAppHostFragment$onMiniAppSessionCreated$1$onContextChanged$1 miniAppHostFragment$onMiniAppSessionCreated$1$onContextChanged$1;
        w wVar = w.a;
        if (bVar instanceof MiniAppHostFragment$onMiniAppSessionCreated$1$onContextChanged$1) {
            miniAppHostFragment$onMiniAppSessionCreated$1$onContextChanged$1 = (MiniAppHostFragment$onMiniAppSessionCreated$1$onContextChanged$1) bVar;
            int i = miniAppHostFragment$onMiniAppSessionCreated$1$onContextChanged$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppHostFragment$onMiniAppSessionCreated$1$onContextChanged$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppHostFragment$onMiniAppSessionCreated$1$onContextChanged$1 = new MiniAppHostFragment$onMiniAppSessionCreated$1$onContextChanged$1(this, bVar);
            }
        } else {
            miniAppHostFragment$onMiniAppSessionCreated$1$onContextChanged$1 = new MiniAppHostFragment$onMiniAppSessionCreated$1$onContextChanged$1(this, bVar);
        }
        Object obj = miniAppHostFragment$onMiniAppSessionCreated$1$onContextChanged$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = miniAppHostFragment$onMiniAppSessionCreated$1$onContextChanged$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            miniAppHostFragment$onMiniAppSessionCreated$1$onContextChanged$1.L$0 = null;
            miniAppHostFragment$onMiniAppSessionCreated$1$onContextChanged$1.L$1 = null;
            miniAppHostFragment$onMiniAppSessionCreated$1$onContextChanged$1.label = 1;
            if (wVar == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        MiniAppHostFragment miniAppHostFragment = this.a;
        l lVar = MiniAppHostFragment.q0;
        d dVarP1 = miniAppHostFragment.P1();
        myobfuscated.XJ.g gVar = ((com.picsart.jedi.scope.a) this.b).o;
        dVarP1.getClass();
        myobfuscated.Rk0.j.j(gVar, "result");
        u0 u0Var = dVarP1.r;
        if (u0Var != null && u0Var.isActive()) {
            return wVar;
        }
        dVarP1.r = com.picsart.base.a.d(dVarP1, new MiniAppHostViewModel$onMiniAppResultReceived$1(gVar, dVarP1, null));
        return wVar;
    }

    @Override // myobfuscated.p1103iK.g
    public final void onError(String str) {
        myobfuscated.p428Vl.a.r(R.string.something_went_wrong, this.a.E0());
    }
}
