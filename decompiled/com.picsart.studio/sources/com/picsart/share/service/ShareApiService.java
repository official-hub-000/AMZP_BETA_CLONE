package com.picsart.share.service;

import com.applovin.sdk.AppLovinEventParameters;
import com.ironsource.X3;
import com.picsart.user.model.ViewerUser;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.BU.i;
import myobfuscated.Gk0.b;
import myobfuscated.p2285yl0.b0;
import retrofit2.Response;
import retrofit2.http.Body;
import retrofit2.http.GET;
import retrofit2.http.POST;
import retrofit2.http.Path;
import retrofit2.http.Query;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J0\u0010\t\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u00070\u00062\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u0004H§@¢\u0006\u0004\b\t\u0010\nJ0\u0010\f\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u00070\u00062\b\b\u0001\u0010\u000b\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u0004H§@¢\u0006\u0004\b\f\u0010\nJ:\u0010\u0014\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00130\u00060\u00122\b\b\u0001\u0010\r\u001a\u00020\u00022\b\b\u0001\u0010\u000f\u001a\u00020\u000e2\b\b\u0001\u0010\u0011\u001a\u00020\u0010H§@¢\u0006\u0004\b\u0014\u0010\u0015¨\u0006\u0016À\u0006\u0003"}, d2 = {"Lcom/picsart/share/service/ShareApiService;", "", "", AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, "", "limit", "Lmyobfuscated/PM/b;", "", "Lcom/picsart/user/model/ViewerUser;", "getSuggestedUsers", "(Ljava/lang/String;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;", AppLovinEventParameters.SEARCH_QUERY, "searchUsers", "itemPath", "", "id", "Lmyobfuscated/yl0/b0;", X3.i.E0, "Lretrofit2/Response;", "Lmyobfuscated/BU/i;", "updateItem", "(Ljava/lang/String;JLmyobfuscated/yl0/b0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_social_share_sharemain_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface ShareApiService {
    @GET("following/show/me.json")
    Object getSuggestedUsers(@Query(encoded = true, value = AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER) String str, @Query("limit") int i, b<? super myobfuscated.PM.b<List<ViewerUser>>> bVar);

    @GET("users/search.json")
    Object searchUsers(@Query(encoded = true, value = "q") String str, @Query("limit") int i, b<? super myobfuscated.PM.b<List<ViewerUser>>> bVar);

    @POST("{type}/update/{id}.json")
    Object updateItem(@Path("type") String str, @Path("id") long j, @Body b0 b0Var, b<? super Response<myobfuscated.PM.b<i>>> bVar);
}
