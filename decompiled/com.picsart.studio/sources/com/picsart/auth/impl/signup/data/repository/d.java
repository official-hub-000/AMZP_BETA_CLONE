package com.picsart.auth.impl.signup.data.repository;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.auth.impl.signup.data.service.api.SuggestedUsernameService;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Em.g;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.InterfaceC5579l;

/* JADX INFO: loaded from: classes.dex */
public final class d implements InterfaceC5579l {
    public final SuggestedUsernameService a;
    public final g b;

    public d(SuggestedUsernameService suggestedUsernameService, g gVar) {
        this.a = suggestedUsernameService;
        this.b = gVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, String str2, String str3, ContinuationImpl continuationImpl) {
        SuggestedUsernameRepositoryImpl$getSuggestedUsernames$1 suggestedUsernameRepositoryImpl$getSuggestedUsernames$1;
        d dVar;
        if (continuationImpl instanceof SuggestedUsernameRepositoryImpl$getSuggestedUsernames$1) {
            suggestedUsernameRepositoryImpl$getSuggestedUsernames$1 = (SuggestedUsernameRepositoryImpl$getSuggestedUsernames$1) continuationImpl;
            int i = suggestedUsernameRepositoryImpl$getSuggestedUsernames$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                suggestedUsernameRepositoryImpl$getSuggestedUsernames$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                suggestedUsernameRepositoryImpl$getSuggestedUsernames$1 = new SuggestedUsernameRepositoryImpl$getSuggestedUsernames$1(this, continuationImpl);
            }
        } else {
            suggestedUsernameRepositoryImpl$getSuggestedUsernames$1 = new SuggestedUsernameRepositoryImpl$getSuggestedUsernames$1(this, continuationImpl);
        }
        Object objD = suggestedUsernameRepositoryImpl$getSuggestedUsernames$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = suggestedUsernameRepositoryImpl$getSuggestedUsernames$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            dVar = this;
            SuggestedUsernameRepositoryImpl$getSuggestedUsernames$2 suggestedUsernameRepositoryImpl$getSuggestedUsernames$2 = new SuggestedUsernameRepositoryImpl$getSuggestedUsernames$2(dVar, str, str2, str3, null);
            suggestedUsernameRepositoryImpl$getSuggestedUsernames$1.L$0 = null;
            suggestedUsernameRepositoryImpl$getSuggestedUsernames$1.L$1 = null;
            suggestedUsernameRepositoryImpl$getSuggestedUsernames$1.L$2 = null;
            suggestedUsernameRepositoryImpl$getSuggestedUsernames$1.label = 1;
            objD = com.picsart.b.d(this, suggestedUsernameRepositoryImpl$getSuggestedUsernames$2, suggestedUsernameRepositoryImpl$getSuggestedUsernames$1);
            if (objD == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objD);
            dVar = this;
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objD;
        if (!(cVar instanceof myobfuscated.MM.a)) {
            return cVar;
        }
        return dVar.b.a((myobfuscated.MM.a) cVar);
    }
}
