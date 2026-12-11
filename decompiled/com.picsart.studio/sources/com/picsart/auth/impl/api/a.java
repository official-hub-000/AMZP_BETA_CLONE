package com.picsart.auth.impl.api;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1276km.d;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements h {
    public final /* synthetic */ h a;
    public final /* synthetic */ String b;

    public a(h hVar, String str) {
        this.a = hVar;
        this.b = str;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        AuthenticationFlowProviderImpl$runContextualAuth$$inlined$filter$1$2$1 authenticationFlowProviderImpl$runContextualAuth$$inlined$filter$1$2$1;
        if (bVar instanceof AuthenticationFlowProviderImpl$runContextualAuth$$inlined$filter$1$2$1) {
            authenticationFlowProviderImpl$runContextualAuth$$inlined$filter$1$2$1 = (AuthenticationFlowProviderImpl$runContextualAuth$$inlined$filter$1$2$1) bVar;
            int i = authenticationFlowProviderImpl$runContextualAuth$$inlined$filter$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                authenticationFlowProviderImpl$runContextualAuth$$inlined$filter$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                authenticationFlowProviderImpl$runContextualAuth$$inlined$filter$1$2$1 = new AuthenticationFlowProviderImpl$runContextualAuth$$inlined$filter$1$2$1(this, bVar);
            }
        } else {
            authenticationFlowProviderImpl$runContextualAuth$$inlined$filter$1$2$1 = new AuthenticationFlowProviderImpl$runContextualAuth$$inlined$filter$1$2$1(this, bVar);
        }
        Object obj2 = authenticationFlowProviderImpl$runContextualAuth$$inlined$filter$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = authenticationFlowProviderImpl$runContextualAuth$$inlined$filter$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            if (j.e(((d) obj).a(), this.b)) {
                authenticationFlowProviderImpl$runContextualAuth$$inlined$filter$1$2$1.L$0 = null;
                authenticationFlowProviderImpl$runContextualAuth$$inlined$filter$1$2$1.L$1 = null;
                authenticationFlowProviderImpl$runContextualAuth$$inlined$filter$1$2$1.L$2 = null;
                authenticationFlowProviderImpl$runContextualAuth$$inlined$filter$1$2$1.L$3 = null;
                authenticationFlowProviderImpl$runContextualAuth$$inlined$filter$1$2$1.I$0 = 0;
                authenticationFlowProviderImpl$runContextualAuth$$inlined$filter$1$2$1.label = 1;
                if (this.a.emit(obj, authenticationFlowProviderImpl$runContextualAuth$$inlined$filter$1$2$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}
