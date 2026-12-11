package com.picsart.profile.service;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import retrofit2.http.Field;
import retrofit2.http.FormUrlEncoded;
import retrofit2.http.POST;
import retrofit2.http.Path;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J8\u0010\b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00072\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u00042\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0004H§@¢\u0006\u0004\b\b\u0010\t¨\u0006\nÀ\u0006\u0003"}, d2 = {"Lcom/picsart/profile/service/AccountReportApiService;", "", "", "userId", "", "reason", "otherReasonText", "Lmyobfuscated/PM/b;", "reportAccount", "(JLjava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface AccountReportApiService {
    @FormUrlEncoded
    @POST("users/reports/add/{userId}.json")
    Object reportAccount(@Path("userId") long j, @Field("reason") String str, @Field(X3.i.K0) String str2, b<? super myobfuscated.PM.b<Object>> bVar);
}
