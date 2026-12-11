package com.picsart.pinterest.api;

import com.tiktok.appevents.edp.TTEDPEventConstants;
import kotlin.Metadata;
import myobfuscated.p294Oi.j;
import retrofit2.Call;
import retrofit2.http.PUT;
import retrofit2.http.Query;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J)\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0004\u001a\u00020\u0002H'¢\u0006\u0004\b\u0007\u0010\b¨\u0006\tÀ\u0006\u0003"}, d2 = {"Lcom/picsart/pinterest/api/PinterestAuthService;", "", "", TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, "redirectUri", "Lretrofit2/Call;", "Lmyobfuscated/Oi/j;", "requestAccessToken", "(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface PinterestAuthService {
    @PUT("oauth/access_token?grant_type=authorization_code")
    Call<j> requestAccessToken(@Query(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE) String code, @Query("redirect_uri") String redirectUri);
}
