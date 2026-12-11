package com.picsart.studio.editor.tool.aiexpand;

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
import myobfuscated.p1962uM.l;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements g {
    public boolean a;
    public final /* synthetic */ AiExpandFragment b;
    public final /* synthetic */ myobfuscated.p1887tK.b c;

    public a(AiExpandFragment aiExpandFragment, myobfuscated.p1887tK.b bVar) {
        this.b = aiExpandFragment;
        this.c = bVar;
    }

    @Override // myobfuscated.p1103iK.g
    public final void a(h hVar) {
        if (this.a) {
            return;
        }
        AiExpandFragment aiExpandFragment = this.b;
        aiExpandFragment.d0.g(aiExpandFragment, null);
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
        AiExpandFragment$configureMiniAppSession$1$onContextChanged$1 aiExpandFragment$configureMiniAppSession$1$onContextChanged$1;
        String str;
        w wVar = w.a;
        if (bVar instanceof AiExpandFragment$configureMiniAppSession$1$onContextChanged$1) {
            aiExpandFragment$configureMiniAppSession$1$onContextChanged$1 = (AiExpandFragment$configureMiniAppSession$1$onContextChanged$1) bVar;
            int i = aiExpandFragment$configureMiniAppSession$1$onContextChanged$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aiExpandFragment$configureMiniAppSession$1$onContextChanged$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aiExpandFragment$configureMiniAppSession$1$onContextChanged$1 = new AiExpandFragment$configureMiniAppSession$1$onContextChanged$1(this, bVar);
            }
        } else {
            aiExpandFragment$configureMiniAppSession$1$onContextChanged$1 = new AiExpandFragment$configureMiniAppSession$1$onContextChanged$1(this, bVar);
        }
        Object obj = aiExpandFragment$configureMiniAppSession$1$onContextChanged$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = aiExpandFragment$configureMiniAppSession$1$onContextChanged$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            aiExpandFragment$configureMiniAppSession$1$onContextChanged$1.L$0 = null;
            aiExpandFragment$configureMiniAppSession$1$onContextChanged$1.L$1 = null;
            aiExpandFragment$configureMiniAppSession$1$onContextChanged$1.label = 1;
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
        if (c4897u != null && (str = ((l) c4897u.e.n.a).b) != null) {
            AbstractC4256m.G(g0.g(this.b), null, null, new AiExpandFragment$configureMiniAppSession$1$onContextChanged$2(str, this.b, null), 3);
        }
        return wVar;
    }

    @Override // myobfuscated.p1103iK.g
    public final void onError(String str) {
        myobfuscated.p428Vl.a.r(R.string.something_went_wrong, this.b.E0());
    }
}
