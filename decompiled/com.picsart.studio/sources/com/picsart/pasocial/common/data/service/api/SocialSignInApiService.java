package com.picsart.pasocial.common.data.service.api;

import com.ironsource.X3;
import com.picsart.user.model.User;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.QM.a;
import myobfuscated.WO.c;
import myobfuscated.WO.e;
import myobfuscated.WO.g;
import myobfuscated.WO.h;
import retrofit2.Response;
import retrofit2.http.Body;
import retrofit2.http.GET;
import retrofit2.http.Header;
import retrofit2.http.Headers;
import retrofit2.http.POST;
import retrofit2.http.Query;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\u001a\u0010\u0005\u001a\u00020\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0005\u0010\u0006J\u001a\u0010\t\u001a\u00020\u00042\b\b\u0001\u0010\b\u001a\u00020\u0007H§@¢\u0006\u0004\b\t\u0010\nJ&\u0010\u000f\u001a\u00020\u000e2\u0014\b\u0001\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\f0\u000bH§@¢\u0006\u0004\b\u000f\u0010\u0010J$\u0010\u0015\u001a\u00020\u00142\b\b\u0003\u0010\u0012\u001a\u00020\u00112\b\b\u0001\u0010\u0013\u001a\u00020\fH§@¢\u0006\u0004\b\u0015\u0010\u0016J \u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00040\u00192\b\b\u0001\u0010\u0018\u001a\u00020\u0017H§@¢\u0006\u0004\b\u001a\u0010\u001b¨\u0006\u001cÀ\u0006\u0003"}, d2 = {"Lcom/picsart/pasocial/common/data/service/api/SocialSignInApiService;", "", "Lmyobfuscated/WO/g;", "socialSignInRequestBody", "Lcom/picsart/user/model/User;", "socialSignIn", "(Lmyobfuscated/WO/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/WO/e;", "socialAuthRequestBody", "oAuthSocialSignIn", "(Lmyobfuscated/WO/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "", "", X3.i.E0, "Lmyobfuscated/QM/a;", "socialSignInSendCode", "(Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "", "validate", "emails", "Lmyobfuscated/WO/h;", "getExistingUsersEmails", "(ZLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/WO/c;", "data", "Lretrofit2/Response;", "socialSignInViaCode", "(Lmyobfuscated/WO/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_growth_pa-social_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface SocialSignInApiService {
    @GET("users/email/existence")
    Object getExistingUsersEmails(@Header("is-forced-briteverify") boolean z, @Query("emails") String str, b<? super h> bVar);

    @Headers({"token-type: JWT"})
    @POST("users/auth/social")
    Object oAuthSocialSignIn(@Body e eVar, b<? super User> bVar);

    @POST("users/signin.json")
    Object socialSignIn(@Body g gVar, b<? super User> bVar);

    @POST("users/auth/signin/code/send")
    Object socialSignInSendCode(@Body Map<String, String> map, b<? super a> bVar);

    @POST("users/auth/signin/code")
    Object socialSignInViaCode(@Body c cVar, b<? super Response<User>> bVar);
}
