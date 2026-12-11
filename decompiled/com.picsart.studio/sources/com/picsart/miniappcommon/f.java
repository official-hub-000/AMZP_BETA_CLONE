package com.picsart.miniappcommon;

import android.content.Intent;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.subscription.credits.AiCreditInfoPageActivity;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.BM.x;
import myobfuscated.BM.y;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4785y;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
public final class f implements myobfuscated.p619bK.b {
    public final /* synthetic */ MiniAppContainerFragment a;

    public f(MiniAppContainerFragment miniAppContainerFragment) {
        this.a = miniAppContainerFragment;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p619bK.b
    public final Object c(myobfuscated.p619bK.a aVar, myobfuscated.p1887tK.b bVar, myobfuscated.Gk0.b bVar2) {
        MiniAppContainerFragment$onMiniAppSessionCreated$5$onCustomEvent$1 miniAppContainerFragment$onMiniAppSessionCreated$5$onCustomEvent$1;
        String str;
        if (bVar2 instanceof MiniAppContainerFragment$onMiniAppSessionCreated$5$onCustomEvent$1) {
            miniAppContainerFragment$onMiniAppSessionCreated$5$onCustomEvent$1 = (MiniAppContainerFragment$onMiniAppSessionCreated$5$onCustomEvent$1) bVar2;
            int i = miniAppContainerFragment$onMiniAppSessionCreated$5$onCustomEvent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppContainerFragment$onMiniAppSessionCreated$5$onCustomEvent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppContainerFragment$onMiniAppSessionCreated$5$onCustomEvent$1 = new MiniAppContainerFragment$onMiniAppSessionCreated$5$onCustomEvent$1(this, bVar2);
            }
        } else {
            miniAppContainerFragment$onMiniAppSessionCreated$5$onCustomEvent$1 = new MiniAppContainerFragment$onMiniAppSessionCreated$5$onCustomEvent$1(this, bVar2);
        }
        Object obj = miniAppContainerFragment$onMiniAppSessionCreated$5$onCustomEvent$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = miniAppContainerFragment$onMiniAppSessionCreated$5$onCustomEvent$1.label;
        MiniAppContainerFragment miniAppContainerFragment = this.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            Boolean isW2m = null;
            if (!q.J0(aVar.b, "OpenCreditsInfo", false)) {
                return null;
            }
            x xVar = (x) miniAppContainerFragment.g0.getValue();
            String str2 = aVar.b;
            miniAppContainerFragment$onMiniAppSessionCreated$5$onCustomEvent$1.L$0 = aVar;
            miniAppContainerFragment$onMiniAppSessionCreated$5$onCustomEvent$1.L$1 = null;
            miniAppContainerFragment$onMiniAppSessionCreated$5$onCustomEvent$1.label = 1;
            xVar.getClass();
            try {
                myobfuscated.ZK.f fVar = ((myobfuscated.ZK.c) xVar.a.fromJson(str2, myobfuscated.ZK.c.class)).b;
                str = fVar != null ? fVar.b : null;
                if (fVar != null) {
                    try {
                        isW2m = fVar.getIsW2m();
                    } catch (Throwable unused) {
                    }
                }
            } catch (Throwable unused2) {
                str = null;
            }
            y yVar = new y(str, isW2m);
            if (yVar == coroutineSingletons) {
                return coroutineSingletons;
            }
            obj = yVar;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p619bK.a) miniAppContainerFragment$onMiniAppSessionCreated$5$onCustomEvent$1.L$0;
            kotlin.b.b(obj);
        }
        y yVar2 = (y) obj;
        FragmentActivity fragmentActivityC0 = miniAppContainerFragment.C0();
        if (fragmentActivityC0 == null) {
            return "{\"error\":\"error\"}";
        }
        C4785y c4785y = (C4785y) miniAppContainerFragment.f0.getValue();
        String str3 = yVar2.a;
        if (str3 == null) {
            str3 = aVar.c;
        }
        Boolean bool = yVar2.b;
        c4785y.getClass();
        j.j(str3, "source");
        if (!c4785y.a) {
            c4785y.a = true;
            Intent intent = new Intent(fragmentActivityC0, (Class<?>) AiCreditInfoPageActivity.class);
            intent.putExtra("source", str3);
            intent.putExtra("is_w2m", bool);
            fragmentActivityC0.startActivity(intent);
        }
        return "{\"status\":\"success\"}";
    }
}
