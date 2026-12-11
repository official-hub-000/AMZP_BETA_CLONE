package com.picsart.studio.instagram.connection.data.api;

import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.SC.j;
import myobfuscated.SC.o;
import myobfuscated.p878f30.a;
import myobfuscated.p878f30.c;
import myobfuscated.p878f30.d;
import retrofit2.http.GET;
import retrofit2.http.Header;
import retrofit2.http.Path;
import retrofit2.http.Query;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b`\u0018\u00002\u00020\u0001JV\u0010\r\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\f0\t2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u00042\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u00022\b\b\u0001\u0010\u0007\u001a\u00020\u00022\b\b\u0001\u0010\b\u001a\u00020\u0002H§@¢\u0006\u0004\b\r\u0010\u000eJJ\u0010\u0014\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00120\n\u0012\u0004\u0012\u00020\u00130\t2\b\b\u0001\u0010\u000f\u001a\u00020\u00022\b\b\u0001\u0010\u0011\u001a\u00020\u00102\b\b\u0001\u0010\u0007\u001a\u00020\u00022\b\b\u0001\u0010\b\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0014\u0010\u0015¨\u0006\u0016À\u0006\u0003"}, d2 = {"Lcom/picsart/studio/instagram/connection/data/api/InstagramDataApiService;", "", "", "igUserId", "", "limit", "after", "connectedAppId", "connectedAccountId", "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/f30/d;", "Lmyobfuscated/f30/a;", "getMediaList", "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "mediaId", "", "includeComments", "Lmyobfuscated/f30/c;", "Lmyobfuscated/PM/c;", "getMediaDetails", "(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_android_social_libs_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface InstagramDataApiService {
    @GET("ad-connector/meta/instagram/media/{ig_media_id}")
    Object getMediaDetails(@Path("ig_media_id") String str, @Query("include_comments") boolean z, @Header("connected-app-id") String str2, @Header("connected-account-id") String str3, b<? super j<myobfuscated.PM.b<c>, myobfuscated.PM.c>> bVar);

    @o
    @GET("ad-connector/meta/instagram/{ig_user_id}/media")
    Object getMediaList(@Path("ig_user_id") String str, @Query("limit") int i, @Query("after") String str2, @Header("connected-app-id") String str3, @Header("connected-account-id") String str4, b<? super j<myobfuscated.PM.b<d>, a>> bVar);
}
