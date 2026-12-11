package com.socialin.android.photo.effectsnew.beautifyFilter;

import java.util.Map;
import kotlin.Metadata;
import myobfuscated.p294Oi.j;
import retrofit2.http.Body;
import retrofit2.http.HeaderMap;
import retrofit2.http.POST;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\bf\u0018\u00002\u00020\u0001J:\u0010\t\u001a\u00020\b2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u00042\u0014\b\u0001\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0006H§@¢\u0006\u0004\b\t\u0010\nJ:\u0010\f\u001a\u00020\u000b2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u00042\u0014\b\u0001\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0006H§@¢\u0006\u0004\b\f\u0010\n¨\u0006\rÀ\u0006\u0003"}, d2 = {"Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustApi;", "", "", "url", "Lmyobfuscated/Oi/j;", "requestBody", "", "headers", "Lmyobfuscated/Vh0/b;", "requestPresetById", "(Ljava/lang/String;Lmyobfuscated/Oi/j;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/Vh0/c;", "requestAiAdjust", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface AiAutoAdjustApi {
    @POST
    Object requestAiAdjust(@Url String str, @Body j jVar, @HeaderMap Map<String, String> map, myobfuscated.Gk0.b<? super myobfuscated.Vh0.c> bVar);

    @POST
    Object requestPresetById(@Url String str, @Body j jVar, @HeaderMap Map<String, String> map, myobfuscated.Gk0.b<? super myobfuscated.Vh0.b> bVar);
}
