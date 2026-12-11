package com.picsart.user.service.api;

import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.QM.a;
import myobfuscated.p294Oi.j;
import retrofit2.http.Body;
import retrofit2.http.POST;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\u001a\u0010\u0005\u001a\u00020\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007À\u0006\u0003"}, d2 = {"Lcom/picsart/user/service/api/AgeSignalApiService;", "", "Lmyobfuscated/Oi/j;", "params", "Lmyobfuscated/QM/a;", "updateAgeSignal", "(Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface AgeSignalApiService {
    @POST("/age-signals/google")
    Object updateAgeSignal(@Body j jVar, b<? super a> bVar);
}
