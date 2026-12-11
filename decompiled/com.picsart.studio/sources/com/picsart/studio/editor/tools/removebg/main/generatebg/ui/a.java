package com.picsart.studio.editor.tools.removebg.main.generatebg.ui;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.p1103iK.g;
import myobfuscated.p1103iK.h;
import myobfuscated.p1388mM.r;
import myobfuscated.p1465nM.C4897u;
import myobfuscated.p1887tK.b;
import myobfuscated.p1962uM.l;
import myobfuscated.p665c10.e;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements g {
    public boolean a;
    public final /* synthetic */ MiniAppGenBgFragment b;
    public final /* synthetic */ b c;

    public a(MiniAppGenBgFragment miniAppGenBgFragment, b bVar) {
        this.b = miniAppGenBgFragment;
        this.c = bVar;
    }

    @Override // myobfuscated.p1103iK.g
    public final void a(h hVar) {
        if (this.a) {
            return;
        }
        MiniAppGenBgFragment miniAppGenBgFragment = this.b;
        miniAppGenBgFragment.d0.g(miniAppGenBgFragment, null);
    }

    @Override // myobfuscated.p1103iK.g
    public final void b() {
        e eVar = this.b.M0;
        if (eVar != null) {
            eVar.invoke();
        }
    }

    @Override // myobfuscated.p1103iK.g
    public final /* bridge */ void c(boolean z) {
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    @Override // myobfuscated.p1103iK.g
    public final Object d(r rVar, List list, myobfuscated.Gk0.b bVar) {
        MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$1 miniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$1;
        String str;
        w wVar = w.a;
        if (bVar instanceof MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$1) {
            miniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$1 = (MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$1) bVar;
            int i = miniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$1 = new MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$1(this, bVar);
            }
        } else {
            miniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$1 = new MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$1(this, bVar);
        }
        Object obj = miniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = miniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            miniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$1.L$0 = null;
            miniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$1.L$1 = null;
            miniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$1.label = 1;
            if (wVar == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        this.a = true;
        Collection collectionValues = ((com.picsart.jedi.scope.a) this.c).o.a.b.c.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : collectionValues) {
            if (obj2 instanceof C4897u) {
                arrayList.add(obj2);
            }
        }
        C4897u c4897u = (C4897u) u.Q0(arrayList);
        C4897u c4897u2 = (C4897u) u.R0(1, arrayList);
        if (c4897u != null && (str = ((l) c4897u.e.n.a).b) != null) {
            AbstractC4256m.G(g0.g(this.b), null, null, new MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$2(str, this.b, c4897u2 != null ? ((l) c4897u2.e.n.a).b : null, null), 3);
        }
        return wVar;
    }

    @Override // myobfuscated.p1103iK.g
    public final void onError(String str) {
        myobfuscated.p428Vl.a.r(R.string.something_went_wrong, this.b.E0());
    }
}
