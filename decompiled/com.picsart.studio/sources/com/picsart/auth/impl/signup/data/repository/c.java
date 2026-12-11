package com.picsart.auth.impl.signup.data.repository;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.auth.impl.signup.data.service.api.SignUpApiService;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Em.g;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.InterfaceC5579l;

/* JADX INFO: loaded from: classes.dex */
public final class c implements InterfaceC5579l {
    public final SignUpApiService a;
    public final g b;

    public c(SignUpApiService signUpApiService, myobfuscated.p2356zn.d dVar, g gVar) {
        this.a = signUpApiService;
        this.b = gVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(myobfuscated.p105En.g gVar, ContinuationImpl continuationImpl) {
        SignUpRepositoryImpl$oAuthSignUp$1 signUpRepositoryImpl$oAuthSignUp$1;
        if (continuationImpl instanceof SignUpRepositoryImpl$oAuthSignUp$1) {
            signUpRepositoryImpl$oAuthSignUp$1 = (SignUpRepositoryImpl$oAuthSignUp$1) continuationImpl;
            int i = signUpRepositoryImpl$oAuthSignUp$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                signUpRepositoryImpl$oAuthSignUp$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                signUpRepositoryImpl$oAuthSignUp$1 = new SignUpRepositoryImpl$oAuthSignUp$1(this, continuationImpl);
            }
        } else {
            signUpRepositoryImpl$oAuthSignUp$1 = new SignUpRepositoryImpl$oAuthSignUp$1(this, continuationImpl);
        }
        Object objD = signUpRepositoryImpl$oAuthSignUp$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = signUpRepositoryImpl$oAuthSignUp$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            SignUpRepositoryImpl$oAuthSignUp$2 signUpRepositoryImpl$oAuthSignUp$2 = new SignUpRepositoryImpl$oAuthSignUp$2(this, gVar, null);
            signUpRepositoryImpl$oAuthSignUp$1.L$0 = null;
            signUpRepositoryImpl$oAuthSignUp$1.label = 1;
            objD = com.picsart.b.d(this, signUpRepositoryImpl$oAuthSignUp$2, signUpRepositoryImpl$oAuthSignUp$1);
            if (objD == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objD);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objD;
        if (!(cVar instanceof myobfuscated.MM.a)) {
            return cVar;
        }
        return this.b.a((myobfuscated.MM.a) cVar);
    }
}
