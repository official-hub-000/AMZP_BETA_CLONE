package com.picsart.profile.service;

import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.p766dR.q;
import retrofit2.Response;
import retrofit2.http.GET;
import retrofit2.http.Path;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J&\u0010\u0007\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u00050\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0007\u0010\b¨\u0006\tÀ\u0006\u0003"}, d2 = {"Lcom/picsart/profile/service/ProfilePicturesFolderApiService;", "", "", "type", "Lretrofit2/Response;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/dR/q;", "getFolder", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface ProfilePicturesFolderApiService {
    @GET("streams/{type}/folder")
    Object getFolder(@Path("type") String str, b<? super Response<myobfuscated.PM.b<q>>> bVar);
}
