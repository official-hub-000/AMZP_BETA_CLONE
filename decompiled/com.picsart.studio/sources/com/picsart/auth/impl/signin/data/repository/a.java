package com.picsart.auth.impl.signin.data.repository;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.auth.impl.signin.data.service.api.SignInApiService;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Em.g;
import myobfuscated.MM.c;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.InterfaceC5579l;

/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC5579l {
    public final SignInApiService a;
    public final g b;

    public a(SignInApiService signInApiService, myobfuscated.p1710qn.a aVar, g gVar) {
        this.a = signInApiService;
        this.b = gVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(myobfuscated.p1997un.a aVar, ContinuationImpl continuationImpl) {
        SignInRepositoryImpl$oAuthSignIn$1 signInRepositoryImpl$oAuthSignIn$1;
        if (continuationImpl instanceof SignInRepositoryImpl$oAuthSignIn$1) {
            signInRepositoryImpl$oAuthSignIn$1 = (SignInRepositoryImpl$oAuthSignIn$1) continuationImpl;
            int i = signInRepositoryImpl$oAuthSignIn$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                signInRepositoryImpl$oAuthSignIn$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                signInRepositoryImpl$oAuthSignIn$1 = new SignInRepositoryImpl$oAuthSignIn$1(this, continuationImpl);
            }
        } else {
            signInRepositoryImpl$oAuthSignIn$1 = new SignInRepositoryImpl$oAuthSignIn$1(this, continuationImpl);
        }
        Object objD = signInRepositoryImpl$oAuthSignIn$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = signInRepositoryImpl$oAuthSignIn$1.label;
        if (i2 == 0) {
            b.b(objD);
            SignInRepositoryImpl$oAuthSignIn$2 signInRepositoryImpl$oAuthSignIn$2 = new SignInRepositoryImpl$oAuthSignIn$2(this, aVar, null);
            signInRepositoryImpl$oAuthSignIn$1.L$0 = null;
            signInRepositoryImpl$oAuthSignIn$1.label = 1;
            objD = com.picsart.b.d(this, signInRepositoryImpl$oAuthSignIn$2, signInRepositoryImpl$oAuthSignIn$1);
            if (objD == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objD);
        }
        c cVar = (c) objD;
        if (!(cVar instanceof myobfuscated.MM.a)) {
            return cVar;
        }
        return this.b.a((myobfuscated.MM.a) cVar);
    }
}
