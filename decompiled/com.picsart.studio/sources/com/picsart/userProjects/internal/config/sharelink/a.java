package com.picsart.userProjects.internal.config.sharelink;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.KS.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public myobfuscated.Mc0.a b;

    public a(myobfuscated.p026Au.b bVar, b bVar2) {
        this.a = bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) throws Throwable {
        RealShareLinkConfigProvider$getInvitationMiniAppConfig$1 realShareLinkConfigProvider$getInvitationMiniAppConfig$1;
        if (continuationImpl instanceof RealShareLinkConfigProvider$getInvitationMiniAppConfig$1) {
            realShareLinkConfigProvider$getInvitationMiniAppConfig$1 = (RealShareLinkConfigProvider$getInvitationMiniAppConfig$1) continuationImpl;
            int i = realShareLinkConfigProvider$getInvitationMiniAppConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realShareLinkConfigProvider$getInvitationMiniAppConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realShareLinkConfigProvider$getInvitationMiniAppConfig$1 = new RealShareLinkConfigProvider$getInvitationMiniAppConfig$1(this, continuationImpl);
            }
        } else {
            realShareLinkConfigProvider$getInvitationMiniAppConfig$1 = new RealShareLinkConfigProvider$getInvitationMiniAppConfig$1(this, continuationImpl);
        }
        Object objW = realShareLinkConfigProvider$getInvitationMiniAppConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realShareLinkConfigProvider$getInvitationMiniAppConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            myobfuscated.Mc0.a aVar = this.b;
            if (aVar != null) {
                return aVar;
            }
            realShareLinkConfigProvider$getInvitationMiniAppConfig$1.label = 1;
            objW = AbstractC4256m.W(J.b, new RealShareLinkConfigProvider$fetchInvitationMiniAppConfig$2(this, null), realShareLinkConfigProvider$getInvitationMiniAppConfig$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        myobfuscated.Mc0.a aVar2 = (myobfuscated.Mc0.a) objW;
        return aVar2 == null ? new myobfuscated.Mc0.a(0) : aVar2;
    }
}
