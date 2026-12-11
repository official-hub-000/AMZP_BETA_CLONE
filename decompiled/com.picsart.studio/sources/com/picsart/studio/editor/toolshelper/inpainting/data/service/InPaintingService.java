package com.picsart.studio.editor.toolshelper.inpainting.data.service;

import com.ironsource.O6;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.p1938u10.e;
import myobfuscated.p1938u10.f;
import myobfuscated.p2285yl0.N;
import myobfuscated.p2285yl0.b0;
import retrofit2.http.Body;
import retrofit2.http.HeaderMap;
import retrofit2.http.Multipart;
import retrofit2.http.POST;
import retrofit2.http.Part;
import retrofit2.http.Path;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J<\u0010\t\u001a\u00020\b2\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u00042\u0014\b\u0001\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0006H§@¢\u0006\u0004\b\t\u0010\nJ.\u0010\u0010\u001a\u00020\u000f2\b\b\u0001\u0010\u000b\u001a\u00020\u00022\b\b\u0001\u0010\f\u001a\u00020\u00022\b\b\u0001\u0010\u000e\u001a\u00020\rH§@¢\u0006\u0004\b\u0010\u0010\u0011¨\u0006\u0012À\u0006\u0003"}, d2 = {"Lcom/picsart/studio/editor/toolshelper/inpainting/data/service/InPaintingService;", "", "", "url", "Lmyobfuscated/yl0/b0;", "requestBody", "", "headers", "Lmyobfuscated/u10/e;", "startGenAi", "(Ljava/lang/String;Lmyobfuscated/yl0/b0;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", O6.e1, "photos", "Lmyobfuscated/yl0/N;", SplashHouseAd.DEFAULT_COVER_TYPE, "Lmyobfuscated/u10/f;", "uploadImage", "(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yl0/N;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface InPaintingService {
    @POST
    Object startGenAi(@Url String str, @Body b0 b0Var, @HeaderMap Map<String, String> map, b<? super e> bVar);

    @POST("{photos}/{sid}")
    @Multipart
    Object uploadImage(@Path(O6.e1) String str, @Path("photos") String str2, @Part N n, b<? super f> bVar);
}
