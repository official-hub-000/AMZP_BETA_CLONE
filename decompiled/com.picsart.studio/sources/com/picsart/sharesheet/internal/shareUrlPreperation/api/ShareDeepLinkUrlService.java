package com.picsart.sharesheet.internal.shareUrlPreperation.api;

import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.HT.a;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import retrofit2.http.Body;
import retrofit2.http.POST;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b`\u0018\u00002\u00020\u0001J,\u0010\b\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\b\u0010\t¨\u0006\nÀ\u0006\u0003"}, d2 = {"Lcom/picsart/sharesheet/internal/shareUrlPreperation/api/ShareDeepLinkUrlService;", "", "Lmyobfuscated/HT/a;", "requestBody", "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/HT/b;", "Lmyobfuscated/PM/c;", "getShareDeepLinkUrl", "(Lmyobfuscated/HT/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_social_share_sharesheet_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface ShareDeepLinkUrlService {
    @POST("v1/deeplink")
    Object getShareDeepLinkUrl(@Body a aVar, b<? super j<myobfuscated.PM.b<myobfuscated.HT.b>, c>> bVar);
}
