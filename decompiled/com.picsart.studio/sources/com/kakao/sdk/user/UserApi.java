package com.kakao.sdk.user;

import com.kakao.sdk.user.model.AccessTokenInfo;
import com.kakao.sdk.user.model.ScopeInfo;
import com.kakao.sdk.user.model.User;
import com.kakao.sdk.user.model.UserRevokedServiceTerms;
import com.kakao.sdk.user.model.UserServiceTerms;
import com.kakao.sdk.user.model.UserShippingAddresses;
import java.util.Date;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.p357Rj.b;
import retrofit2.Call;
import retrofit2.http.Field;
import retrofit2.http.FormUrlEncoded;
import retrofit2.http.GET;
import retrofit2.http.POST;
import retrofit2.http.Query;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J+\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\b\b\u0003\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004H'¢\u0006\u0004\b\b\u0010\tJ-\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00062\u0016\b\u0003\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\nH'¢\u0006\u0004\b\f\u0010\rJ\u0015\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u000e0\u0006H'¢\u0006\u0004\b\u000f\u0010\u0010J+\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00062\u0014\b\u0001\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\nH'¢\u0006\u0004\b\u0011\u0010\rJ\u0015\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0006H'¢\u0006\u0004\b\u0012\u0010\u0010J\u0015\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0006H'¢\u0006\u0004\b\u0013\u0010\u0010J9\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u001a0\u00062\n\b\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\b\u0003\u0010\u0017\u001a\u0004\u0018\u00010\u00162\n\b\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u0018H'¢\u0006\u0004\b\u001b\u0010\u001cJ!\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001e0\u00062\n\b\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u0004H'¢\u0006\u0004\b\u001d\u0010\u001fJ\u001f\u0010 \u001a\b\u0012\u0004\u0012\u00020\u001e0\u00062\b\b\u0001\u0010\u001d\u001a\u00020\u0004H'¢\u0006\u0004\b \u0010\u001fJ-\u0010$\u001a\b\u0012\u0004\u0012\u00020#0\u00062\n\b\u0003\u0010!\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\"\u001a\u0004\u0018\u00010\u0004H'¢\u0006\u0004\b$\u0010%J\u001f\u0010'\u001a\b\u0012\u0004\u0012\u00020&0\u00062\b\b\u0001\u0010!\u001a\u00020\u0004H'¢\u0006\u0004\b'\u0010\u001fJ\u0015\u0010(\u001a\b\u0012\u0004\u0012\u00020\u000e0\u0006H'¢\u0006\u0004\b(\u0010\u0010¨\u0006)"}, d2 = {"Lcom/kakao/sdk/user/UserApi;", "", "", "secureResource", "", "properties", "Lretrofit2/Call;", "Lcom/kakao/sdk/user/model/User;", "me", "(ZLjava/lang/String;)Lretrofit2/Call;", "", "Lmyobfuscated/Ck0/w;", "signup", "(Ljava/util/Map;)Lretrofit2/Call;", "Lcom/kakao/sdk/user/model/AccessTokenInfo;", "accessTokenInfo", "()Lretrofit2/Call;", "updateProfile", "logout", "unlink", "", "addressId", "Ljava/util/Date;", "fromUpdatedAt", "", "pageSize", "Lcom/kakao/sdk/user/model/UserShippingAddresses;", "shippingAddresses", "(Ljava/lang/Long;Ljava/util/Date;Ljava/lang/Integer;)Lretrofit2/Call;", "scopes", "Lcom/kakao/sdk/user/model/ScopeInfo;", "(Ljava/lang/String;)Lretrofit2/Call;", "revokeScopes", "tags", "result", "Lcom/kakao/sdk/user/model/UserServiceTerms;", "serviceTerms", "(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;", "Lcom/kakao/sdk/user/model/UserRevokedServiceTerms;", "revokeServiceTerms", "checkAccessToken", "user_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
public interface UserApi {
    @GET("/v1/user/access_token_info")
    Call<AccessTokenInfo> accessTokenInfo();

    @GET("/v1/user/check_access_token")
    Call<AccessTokenInfo> checkAccessToken();

    @POST("/v1/user/logout")
    Call<w> logout();

    @GET("/v2/user/me")
    Call<User> me(@Query("secure_resource") boolean secureResource, @Query("property_keys") String properties);

    @FormUrlEncoded
    @POST("/v2/user/revoke/scopes")
    Call<ScopeInfo> revokeScopes(@Field("scopes") String scopes);

    @FormUrlEncoded
    @POST("/v2/user/revoke/service_terms")
    Call<UserRevokedServiceTerms> revokeServiceTerms(@Field("tags") String tags);

    @GET("/v2/user/scopes")
    Call<ScopeInfo> scopes(@Query("scopes") String scopes);

    @GET("/v2/user/service_terms")
    Call<UserServiceTerms> serviceTerms(@Query("tags") String tags, @Query("result") String result);

    @GET("/v1/user/shipping_address")
    Call<UserShippingAddresses> shippingAddresses(@Query("address_id") Long addressId, @b @Query("from_updated_at") Date fromUpdatedAt, @Query("page_size") Integer pageSize);

    @FormUrlEncoded
    @POST("/v1/user/signup")
    Call<w> signup(@Field("properties") Map<String, String> properties);

    @POST("/v1/user/unlink")
    Call<w> unlink();

    @FormUrlEncoded
    @POST("/v1/user/update_profile")
    Call<w> updateProfile(@Field("properties") Map<String, String> properties);
}
