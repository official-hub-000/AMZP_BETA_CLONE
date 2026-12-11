package com.picsart.auth.impl.signup.data.repository;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.pasocial.common.data.service.api.SocialSignInApiService;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Em.g;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.InterfaceC5579l;

/* JADX INFO: loaded from: classes.dex */
public final class b implements InterfaceC5579l {
    public final SocialSignInApiService a;
    public final g b;

    public b(SocialSignInApiService socialSignInApiService, g gVar) {
        this.a = socialSignInApiService;
        this.b = gVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl, boolean z) {
        EmailExistsRepositoryImpl$getExistingUserEmails$1 emailExistsRepositoryImpl$getExistingUserEmails$1;
        if (continuationImpl instanceof EmailExistsRepositoryImpl$getExistingUserEmails$1) {
            emailExistsRepositoryImpl$getExistingUserEmails$1 = (EmailExistsRepositoryImpl$getExistingUserEmails$1) continuationImpl;
            int i = emailExistsRepositoryImpl$getExistingUserEmails$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                emailExistsRepositoryImpl$getExistingUserEmails$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                emailExistsRepositoryImpl$getExistingUserEmails$1 = new EmailExistsRepositoryImpl$getExistingUserEmails$1(this, continuationImpl);
            }
        } else {
            emailExistsRepositoryImpl$getExistingUserEmails$1 = new EmailExistsRepositoryImpl$getExistingUserEmails$1(this, continuationImpl);
        }
        Object objD = emailExistsRepositoryImpl$getExistingUserEmails$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = emailExistsRepositoryImpl$getExistingUserEmails$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            EmailExistsRepositoryImpl$getExistingUserEmails$2 emailExistsRepositoryImpl$getExistingUserEmails$2 = new EmailExistsRepositoryImpl$getExistingUserEmails$2(this, z, str, null);
            emailExistsRepositoryImpl$getExistingUserEmails$1.L$0 = null;
            emailExistsRepositoryImpl$getExistingUserEmails$1.Z$0 = z;
            emailExistsRepositoryImpl$getExistingUserEmails$1.label = 1;
            objD = com.picsart.b.d(this, emailExistsRepositoryImpl$getExistingUserEmails$2, emailExistsRepositoryImpl$getExistingUserEmails$1);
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
