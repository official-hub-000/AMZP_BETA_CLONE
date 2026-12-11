package com.picsart.growth.existingemail;

import kotlin.Metadata;
import myobfuscated.LD.a;
import retrofit2.Call;
import retrofit2.http.GET;
import retrofit2.http.Header;
import retrofit2.http.Query;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J)\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u0004H'¢\u0006\u0004\b\b\u0010\t¨\u0006\nÀ\u0006\u0003"}, d2 = {"Lcom/picsart/growth/existingemail/GetExistingUsersEmailsService;", "", "", "validate", "", "emails", "Lretrofit2/Call;", "Lmyobfuscated/LD/a;", "getExistingUsersEmails", "(ZLjava/lang/String;)Lretrofit2/Call;", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface GetExistingUsersEmailsService {
    @GET("users/email/existence")
    Call<a> getExistingUsersEmails(@Header("is-forced-briteverify") boolean validate, @Query("emails") String emails);
}
