package com.picsart.imagebrowser.data.service;

import com.picsart.user.model.ViewerUser;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import retrofit2.http.GET;
import retrofit2.http.Path;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\u001a\u0010\u0005\u001a\u00020\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007À\u0006\u0003"}, d2 = {"Lcom/picsart/imagebrowser/data/service/UserApiService;", "", "", "userId", "Lcom/picsart/user/model/ViewerUser;", "getViewerUser", "(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_social_imagebrowser_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface UserApiService {
    @GET("users/show/{id}.json")
    Object getViewerUser(@Path("id") long j, b<? super ViewerUser> bVar);
}
