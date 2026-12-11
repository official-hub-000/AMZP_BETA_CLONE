package com.picsart.effect.core.content;

import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.p294Oi.j;
import retrofit2.http.GET;
import retrofit2.http.Path;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bf\u0018\u00002\u00020\u0001J\u001a\u0010\u0005\u001a\u00020\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0005\u0010\u0006J\u001a\u0010\u0007\u001a\u00020\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0007\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, d2 = {"Lcom/picsart/effect/core/content/EffectsContentApi;", "", "", "name", "Lmyobfuscated/Oi/j;", "group", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "effect", "_editor_fxcore_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface EffectsContentApi {
    @GET("v1/content/effects/{name}")
    Object effect(@Path("name") String str, b<? super j> bVar);

    @GET("content-groups/combined/{name}")
    Object group(@Path("name") String str, b<? super j> bVar);
}
