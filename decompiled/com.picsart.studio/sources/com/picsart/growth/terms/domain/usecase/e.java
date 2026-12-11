package com.picsart.growth.terms.domain.usecase;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final myobfuscated.p2339zb0.c a;
    public final com.picsart.growth.terms.data.repository.a b;

    public e(myobfuscated.p2339zb0.c cVar, com.picsart.growth.terms.data.repository.a aVar) {
        this.a = cVar;
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        USLegalFlowIsEnabledUseCaseImpl$invoke$1 uSLegalFlowIsEnabledUseCaseImpl$invoke$1;
        if (continuationImpl instanceof USLegalFlowIsEnabledUseCaseImpl$invoke$1) {
            uSLegalFlowIsEnabledUseCaseImpl$invoke$1 = (USLegalFlowIsEnabledUseCaseImpl$invoke$1) continuationImpl;
            int i = uSLegalFlowIsEnabledUseCaseImpl$invoke$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                uSLegalFlowIsEnabledUseCaseImpl$invoke$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                uSLegalFlowIsEnabledUseCaseImpl$invoke$1 = new USLegalFlowIsEnabledUseCaseImpl$invoke$1(this, continuationImpl);
            }
        } else {
            uSLegalFlowIsEnabledUseCaseImpl$invoke$1 = new USLegalFlowIsEnabledUseCaseImpl$invoke$1(this, continuationImpl);
        }
        Object objV = uSLegalFlowIsEnabledUseCaseImpl$invoke$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = uSLegalFlowIsEnabledUseCaseImpl$invoke$1.label;
        boolean z = false;
        if (i2 == 0) {
            kotlin.b.b(objV);
            com.picsart.user.userstate.a aVar = (com.picsart.user.userstate.a) this.a;
            if (aVar.c() && j.e(aVar.a().getPrivacyVerified(), myobfuscated.Ik0.e.a(false))) {
                u uVarA = this.b.a();
                uSLegalFlowIsEnabledUseCaseImpl$invoke$1.label = 1;
                objV = AbstractC2948h.v(uVarA, uSLegalFlowIsEnabledUseCaseImpl$invoke$1);
                if (objV == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return myobfuscated.Ik0.e.a(z);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objV);
        if (objV != null) {
            z = true;
        }
        return myobfuscated.Ik0.e.a(z);
    }
}
