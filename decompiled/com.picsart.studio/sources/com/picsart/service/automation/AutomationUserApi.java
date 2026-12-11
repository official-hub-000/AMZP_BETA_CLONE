package com.picsart.service.automation;

import kotlin.Metadata;
import myobfuscated.Gk0.b;
import retrofit2.Response;
import retrofit2.http.GET;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J \u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00010\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007À\u0006\u0003"}, d2 = {"Lcom/picsart/service/automation/AutomationUserApi;", "", "", "userActionUrl", "Lretrofit2/Response;", "getCurrentUser", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_service_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface AutomationUserApi {
    @GET
    Object getCurrentUser(@Url String str, b<? super Response<Object>> bVar);
}
