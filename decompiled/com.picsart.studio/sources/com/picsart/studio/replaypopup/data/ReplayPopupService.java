package com.picsart.studio.replaypopup.data;

import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.SC.j;
import retrofit2.http.GET;
import retrofit2.http.Path;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0004\bf\u0018\u00002\u00020\u0001J&\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0007\u0010\bJ&\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\b\b\u0001\u0010\n\u001a\u00020\tH§@¢\u0006\u0004\b\u000b\u0010\f¨\u0006\rÀ\u0006\u0003"}, d2 = {"Lcom/picsart/studio/replaypopup/data/ReplayPopupService;", "", "", "fakeId", "Lmyobfuscated/SC/j;", "Lmyobfuscated/Oi/j;", "Lmyobfuscated/Ck0/w;", "getReplayId", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "", "photoId", "getReplay", "(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_picsart_social_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface ReplayPopupService {
    @GET("photos/{id}/history/preview")
    Object getReplay(@Path("id") long j, b<? super j<myobfuscated.p294Oi.j, w>> bVar);

    @GET("link/{id}")
    Object getReplayId(@Path("id") String str, b<? super j<myobfuscated.p294Oi.j, w>> bVar);
}
