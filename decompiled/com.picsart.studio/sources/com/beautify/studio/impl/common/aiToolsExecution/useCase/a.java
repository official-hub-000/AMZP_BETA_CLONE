package com.beautify.studio.impl.common.aiToolsExecution.useCase;

import androidx.recyclerview.widget.RecyclerView;
import com.beautify.studio.impl.common.aiToolsExecution.repository.SubscriptionState;
import com.ironsource.X3;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p742d6.c;
import myobfuscated.p948g6.b;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements b {
    public final com.beautify.studio.impl.common.aiToolsExecution.repository.a a;
    public c b;

    public a(com.beautify.studio.impl.common.aiToolsExecution.repository.a aVar) {
        this.a = aVar;
    }

    @Override // myobfuscated.p948g6.b
    public final boolean H3(String str) {
        if (this.b != null) {
            return a(str);
        }
        return false;
    }

    @Override // myobfuscated.p948g6.b
    public final boolean J0() {
        c cVar = this.b;
        if (cVar != null) {
            return cVar.d();
        }
        return false;
    }

    @Override // myobfuscated.p948g6.b
    public final boolean N1(String str, String str2) {
        if (this.b == null) {
            return false;
        }
        myobfuscated.p628bT.a aVar = this.a.b;
        if (j.e((String) ((myobfuscated.p695cT.a) aVar).d("erase_mode_session_key", ""), str2)) {
            return false;
        }
        ((myobfuscated.p695cT.a) aVar).e(str2, "erase_mode_session_key");
        return a(str);
    }

    @Override // myobfuscated.p948g6.b
    public final boolean Q1(String str) {
        j.j(str, X3.i.W);
        if (this.b == null) {
            return false;
        }
        myobfuscated.p628bT.a aVar = this.a.b;
        int iIntValue = ((Number) ((myobfuscated.p695cT.a) aVar).d(str, 0)).intValue();
        if (iIntValue == 3) {
            return false;
        }
        ((myobfuscated.p695cT.a) aVar).e(Integer.valueOf(iIntValue + 1), str);
        return true;
    }

    @Override // myobfuscated.p948g6.b
    public final boolean T(String str) {
        if (this.b != null) {
            return b(str);
        }
        return false;
    }

    @Override // myobfuscated.p948g6.b
    public final boolean W2() {
        c cVar = this.b;
        if (cVar != null) {
            return cVar.b();
        }
        return false;
    }

    public final boolean a(String str) {
        myobfuscated.p628bT.a aVar = this.a.b;
        int iIntValue = ((Number) ((myobfuscated.p695cT.a) aVar).d(str, 0)).intValue();
        if (iIntValue == 3) {
            return false;
        }
        ((myobfuscated.p695cT.a) aVar).e(Integer.valueOf(iIntValue + 1), str);
        return true;
    }

    public final boolean b(String str) {
        myobfuscated.p628bT.a aVar = this.a.b;
        int iIntValue = ((Number) ((myobfuscated.p695cT.a) aVar).d(str, 0)).intValue();
        if (iIntValue == 3) {
            return false;
        }
        ((myobfuscated.p695cT.a) aVar).e(Integer.valueOf(iIntValue + 1), str);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p948g6.b
    public final Object h3(SubscriptionState subscriptionState, String str, myobfuscated.Gk0.b bVar) {
        GetToolStateUseCaseImpl$createToolState$1 getToolStateUseCaseImpl$createToolState$1;
        a aVar;
        if (bVar instanceof GetToolStateUseCaseImpl$createToolState$1) {
            getToolStateUseCaseImpl$createToolState$1 = (GetToolStateUseCaseImpl$createToolState$1) bVar;
            int i = getToolStateUseCaseImpl$createToolState$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                getToolStateUseCaseImpl$createToolState$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                getToolStateUseCaseImpl$createToolState$1 = new GetToolStateUseCaseImpl$createToolState$1(this, bVar);
            }
        } else {
            getToolStateUseCaseImpl$createToolState$1 = new GetToolStateUseCaseImpl$createToolState$1(this, bVar);
        }
        Object objA = getToolStateUseCaseImpl$createToolState$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = getToolStateUseCaseImpl$createToolState$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            getToolStateUseCaseImpl$createToolState$1.L$0 = null;
            getToolStateUseCaseImpl$createToolState$1.L$1 = null;
            getToolStateUseCaseImpl$createToolState$1.L$2 = this;
            getToolStateUseCaseImpl$createToolState$1.label = 1;
            objA = this.a.a(subscriptionState, str, getToolStateUseCaseImpl$createToolState$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            aVar = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (a) getToolStateUseCaseImpl$createToolState$1.L$2;
            kotlin.b.b(objA);
        }
        aVar.b = (c) objA;
        return w.a;
    }

    @Override // myobfuscated.p948g6.b
    public final boolean i3() {
        c cVar = this.b;
        if (cVar != null) {
            return cVar.a();
        }
        return false;
    }

    @Override // myobfuscated.p948g6.b
    public final boolean s0(String str, String str2) {
        if (this.b == null) {
            return false;
        }
        myobfuscated.p628bT.a aVar = this.a.b;
        if (j.e((String) ((myobfuscated.p695cT.a) aVar).d("manual_mode_session_key", ""), str2)) {
            return false;
        }
        ((myobfuscated.p695cT.a) aVar).e(str2, "manual_mode_session_key");
        return b(str);
    }

    @Override // myobfuscated.p948g6.b
    public final boolean y1() {
        c cVar = this.b;
        if (cVar != null) {
            return cVar.c();
        }
        return false;
    }
}
