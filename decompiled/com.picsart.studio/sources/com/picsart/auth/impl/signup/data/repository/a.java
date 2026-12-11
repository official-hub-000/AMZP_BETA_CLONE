package com.picsart.auth.impl.signup.data.repository;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.auth.impl.signup.data.service.api.CheckUsernameApiService;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Em.g;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.InterfaceC5579l;

/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC5579l {
    public final CheckUsernameApiService a;
    public final g b;

    public a(CheckUsernameApiService checkUsernameApiService, g gVar) {
        this.a = checkUsernameApiService;
        this.b = gVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        CheckUsernameRepositoryImpl$checkUsername$1 checkUsernameRepositoryImpl$checkUsername$1;
        if (continuationImpl instanceof CheckUsernameRepositoryImpl$checkUsername$1) {
            checkUsernameRepositoryImpl$checkUsername$1 = (CheckUsernameRepositoryImpl$checkUsername$1) continuationImpl;
            int i = checkUsernameRepositoryImpl$checkUsername$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                checkUsernameRepositoryImpl$checkUsername$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                checkUsernameRepositoryImpl$checkUsername$1 = new CheckUsernameRepositoryImpl$checkUsername$1(this, continuationImpl);
            }
        } else {
            checkUsernameRepositoryImpl$checkUsername$1 = new CheckUsernameRepositoryImpl$checkUsername$1(this, continuationImpl);
        }
        Object objD = checkUsernameRepositoryImpl$checkUsername$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = checkUsernameRepositoryImpl$checkUsername$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            CheckUsernameRepositoryImpl$checkUsername$2 checkUsernameRepositoryImpl$checkUsername$2 = new CheckUsernameRepositoryImpl$checkUsername$2(this, str, null);
            checkUsernameRepositoryImpl$checkUsername$1.L$0 = null;
            checkUsernameRepositoryImpl$checkUsername$1.label = 1;
            objD = com.picsart.b.d(this, checkUsernameRepositoryImpl$checkUsername$2, checkUsernameRepositoryImpl$checkUsername$1);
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
        if (cVar instanceof myobfuscated.MM.a) {
            return this.b.a((myobfuscated.MM.a) cVar);
        }
        if (cVar instanceof myobfuscated.MM.b) {
            return cVar;
        }
        throw new NoWhenBranchMatchedException();
    }
}
