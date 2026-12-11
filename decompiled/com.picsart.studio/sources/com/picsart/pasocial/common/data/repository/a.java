package com.picsart.pasocial.common.data.repository;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.C2478wc;
import com.picsart.model.exception.PicsArtResponseException;
import com.picsart.pasocial.common.data.service.api.SocialSignInApiService;
import com.picsart.user.model.User;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.SO.c;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.InterfaceC5579l;
import myobfuscated.p2285yl0.h0;
import myobfuscated.p581al0.q;
import myobfuscated.vb0.b;
import retrofit2.HttpException;
import retrofit2.Response;

/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC5579l {
    public final SocialSignInApiService a;
    public final myobfuscated.SO.a b;

    public a(SocialSignInApiService socialSignInApiService, c cVar, myobfuscated.SO.a aVar) {
        this.a = socialSignInApiService;
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(b bVar, ContinuationImpl continuationImpl) {
        SocialSignInRepositoryImpl$oAuthSocialSignIn$1 socialSignInRepositoryImpl$oAuthSocialSignIn$1;
        Response<?> response;
        h0 h0VarErrorBody;
        if (continuationImpl instanceof SocialSignInRepositoryImpl$oAuthSocialSignIn$1) {
            socialSignInRepositoryImpl$oAuthSocialSignIn$1 = (SocialSignInRepositoryImpl$oAuthSocialSignIn$1) continuationImpl;
            int i = socialSignInRepositoryImpl$oAuthSocialSignIn$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                socialSignInRepositoryImpl$oAuthSocialSignIn$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                socialSignInRepositoryImpl$oAuthSocialSignIn$1 = new SocialSignInRepositoryImpl$oAuthSocialSignIn$1(this, continuationImpl);
            }
        } else {
            socialSignInRepositoryImpl$oAuthSocialSignIn$1 = new SocialSignInRepositoryImpl$oAuthSocialSignIn$1(this, continuationImpl);
        }
        Object objD = socialSignInRepositoryImpl$oAuthSocialSignIn$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = socialSignInRepositoryImpl$oAuthSocialSignIn$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            SocialSignInRepositoryImpl$oAuthSocialSignIn$2 socialSignInRepositoryImpl$oAuthSocialSignIn$2 = new SocialSignInRepositoryImpl$oAuthSocialSignIn$2(this, bVar, null);
            socialSignInRepositoryImpl$oAuthSocialSignIn$1.L$0 = null;
            socialSignInRepositoryImpl$oAuthSocialSignIn$1.label = 1;
            objD = com.picsart.b.d(this, socialSignInRepositoryImpl$oAuthSocialSignIn$2, socialSignInRepositoryImpl$oAuthSocialSignIn$1);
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
        myobfuscated.MM.a aVar = (myobfuscated.MM.a) cVar;
        Throwable cause = aVar.a.getCause();
        String strString = (!(cause instanceof HttpException) || (response = ((HttpException) cause).response()) == null || (h0VarErrorBody = response.errorBody()) == null) ? null : h0VarErrorBody.string();
        return myobfuscated.p890fD.a.E(strString != null ? e.a(q.J0(strString, "biometrics_consent", false)) : null) ? new myobfuscated.MM.a(new Exception(strString)) : this.b.a(aVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(b bVar, ContinuationImpl continuationImpl) {
        SocialSignInRepositoryImpl$socialSignIn$1 socialSignInRepositoryImpl$socialSignIn$1;
        if (continuationImpl instanceof SocialSignInRepositoryImpl$socialSignIn$1) {
            socialSignInRepositoryImpl$socialSignIn$1 = (SocialSignInRepositoryImpl$socialSignIn$1) continuationImpl;
            int i = socialSignInRepositoryImpl$socialSignIn$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                socialSignInRepositoryImpl$socialSignIn$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                socialSignInRepositoryImpl$socialSignIn$1 = new SocialSignInRepositoryImpl$socialSignIn$1(this, continuationImpl);
            }
        } else {
            socialSignInRepositoryImpl$socialSignIn$1 = new SocialSignInRepositoryImpl$socialSignIn$1(this, continuationImpl);
        }
        Object objD = socialSignInRepositoryImpl$socialSignIn$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = socialSignInRepositoryImpl$socialSignIn$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            SocialSignInRepositoryImpl$socialSignIn$2 socialSignInRepositoryImpl$socialSignIn$2 = new SocialSignInRepositoryImpl$socialSignIn$2(this, bVar, null);
            socialSignInRepositoryImpl$socialSignIn$1.L$0 = null;
            socialSignInRepositoryImpl$socialSignIn$1.label = 1;
            objD = com.picsart.b.d(this, socialSignInRepositoryImpl$socialSignIn$2, socialSignInRepositoryImpl$socialSignIn$1);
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

    public final Object c(String str, myobfuscated.Gk0.b bVar) {
        return com.picsart.b.d(this, new SocialSignInRepositoryImpl$socialSignInSendCode$2(this, str, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, String str2, String str3, ContinuationImpl continuationImpl) {
        SocialSignInRepositoryImpl$socialSignInViaCode$1 socialSignInRepositoryImpl$socialSignInViaCode$1;
        if (continuationImpl instanceof SocialSignInRepositoryImpl$socialSignInViaCode$1) {
            socialSignInRepositoryImpl$socialSignInViaCode$1 = (SocialSignInRepositoryImpl$socialSignInViaCode$1) continuationImpl;
            int i = socialSignInRepositoryImpl$socialSignInViaCode$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                socialSignInRepositoryImpl$socialSignInViaCode$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                socialSignInRepositoryImpl$socialSignInViaCode$1 = new SocialSignInRepositoryImpl$socialSignInViaCode$1(this, continuationImpl);
            }
        } else {
            socialSignInRepositoryImpl$socialSignInViaCode$1 = new SocialSignInRepositoryImpl$socialSignInViaCode$1(this, continuationImpl);
        }
        Object objD = socialSignInRepositoryImpl$socialSignInViaCode$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = socialSignInRepositoryImpl$socialSignInViaCode$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            SocialSignInRepositoryImpl$socialSignInViaCode$result$1 socialSignInRepositoryImpl$socialSignInViaCode$result$1 = new SocialSignInRepositoryImpl$socialSignInViaCode$result$1(this, str, str2, str3, null);
            socialSignInRepositoryImpl$socialSignInViaCode$1.L$0 = null;
            socialSignInRepositoryImpl$socialSignInViaCode$1.L$1 = null;
            socialSignInRepositoryImpl$socialSignInViaCode$1.L$2 = null;
            socialSignInRepositoryImpl$socialSignInViaCode$1.label = 1;
            objD = com.picsart.b.d(this, socialSignInRepositoryImpl$socialSignInViaCode$result$1, socialSignInRepositoryImpl$socialSignInViaCode$1);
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
        if (!(cVar instanceof myobfuscated.MM.b)) {
            if (cVar instanceof myobfuscated.MM.a) {
                return new myobfuscated.MM.a(new PicsArtResponseException(null, null));
            }
            throw new NoWhenBranchMatchedException();
        }
        User user = (User) ((Response) ((myobfuscated.MM.b) cVar).a).body();
        if (user != null) {
            return (user.getStatus().equals(C2478wc.a.g) || user.getReason().equals("user_not_found")) ? new myobfuscated.MM.a(new Exception("user_not_found")) : new myobfuscated.MM.b(user);
        }
        return new myobfuscated.MM.a(new PicsArtResponseException(null, null));
    }
}
