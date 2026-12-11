package com.picsart.auth.impl.privacy.data.service;

import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.SC.j;
import myobfuscated.p928fn.c;
import retrofit2.http.Body;
import retrofit2.http.POST;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J,\u0010\b\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\b\u0010\t¨\u0006\nÀ\u0006\u0003"}, d2 = {"Lcom/picsart/auth/impl/privacy/data/service/UserPrivacyActionService;", "", "Lmyobfuscated/fn/c;", "requestBody", "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/Ck0/w;", "Lmyobfuscated/PM/c;", "userAction", "(Lmyobfuscated/fn/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface UserPrivacyActionService {
    @POST("users/consent")
    Object userAction(@Body c cVar, b<? super j<myobfuscated.PM.b<w>, myobfuscated.PM.c>> bVar);
}
