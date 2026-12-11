package com.picsart.user.data.repository;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.C2478wc;
import com.picsart.user.model.User;
import com.picsart.user.service.api.GetUserApiService;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.InterfaceC5579l;
import retrofit2.Response;

/* JADX INFO: loaded from: classes.dex */
public final class b implements InterfaceC5579l {
    public final GetUserApiService a;

    public b(GetUserApiService getUserApiService) {
        this.a = getUserApiService;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        GetUserRepositoryImpl$getUser$1 getUserRepositoryImpl$getUser$1;
        if (continuationImpl instanceof GetUserRepositoryImpl$getUser$1) {
            getUserRepositoryImpl$getUser$1 = (GetUserRepositoryImpl$getUser$1) continuationImpl;
            int i = getUserRepositoryImpl$getUser$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                getUserRepositoryImpl$getUser$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                getUserRepositoryImpl$getUser$1 = new GetUserRepositoryImpl$getUser$1(this, continuationImpl);
            }
        } else {
            getUserRepositoryImpl$getUser$1 = new GetUserRepositoryImpl$getUser$1(this, continuationImpl);
        }
        Object objD = getUserRepositoryImpl$getUser$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = getUserRepositoryImpl$getUser$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            GetUserRepositoryImpl$getUser$2 getUserRepositoryImpl$getUser$2 = new GetUserRepositoryImpl$getUser$2(this, null);
            getUserRepositoryImpl$getUser$1.label = 1;
            objD = com.picsart.b.d(this, getUserRepositoryImpl$getUser$2, getUserRepositoryImpl$getUser$1);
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
                return cVar;
            }
            throw new NoWhenBranchMatchedException();
        }
        User user = (User) ((Response) ((myobfuscated.MM.b) cVar).a).body();
        if (user != null) {
            return (user.getStatus().equals(C2478wc.a.g) && user.getReason().equals("user_not_found")) ? new myobfuscated.MM.a(new Exception("user_not_found")) : new myobfuscated.MM.b(user);
        }
        return new myobfuscated.MM.a(new NullPointerException());
    }
}
