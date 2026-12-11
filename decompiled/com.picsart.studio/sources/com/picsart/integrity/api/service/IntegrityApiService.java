package com.picsart.integrity.api.service;

import kotlin.Metadata;
import myobfuscated.FJ.d;
import myobfuscated.FJ.e;
import myobfuscated.Gk0.b;
import myobfuscated.SC.o;
import retrofit2.http.Body;
import retrofit2.http.POST;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\bÀ\u0006\u0003"}, d2 = {"Lcom/picsart/integrity/api/service/IntegrityApiService;", "", "Lmyobfuscated/FJ/e;", "request", "Lmyobfuscated/PM/b;", "Lmyobfuscated/FJ/d;", "verifyIntegrity", "(Lmyobfuscated/FJ/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_integrity_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface IntegrityApiService {
    @o
    @POST("v1/integrity/verify")
    Object verifyIntegrity(@Body e eVar, b<? super myobfuscated.PM.b<d>> bVar);
}
