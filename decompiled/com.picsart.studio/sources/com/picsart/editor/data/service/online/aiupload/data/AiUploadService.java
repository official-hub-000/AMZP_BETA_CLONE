package com.picsart.editor.data.service.online.aiupload.data;

import com.ironsource.O6;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.p1379mA.c;
import myobfuscated.p2285yl0.N;
import myobfuscated.p2285yl0.b0;
import retrofit2.http.HeaderMap;
import retrofit2.http.Multipart;
import retrofit2.http.POST;
import retrofit2.http.Part;
import retrofit2.http.Path;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001JN\u0010\f\u001a\u00020\u000b2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0004\u001a\u00020\u00022\b\b\u0001\u0010\u0006\u001a\u00020\u00052\b\b\u0001\u0010\b\u001a\u00020\u00072\u0014\b\u0001\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\tH§@¢\u0006\u0004\b\f\u0010\r¨\u0006\u000eÀ\u0006\u0003"}, d2 = {"Lcom/picsart/editor/data/service/online/aiupload/data/AiUploadService;", "", "", O6.e1, "photos", "Lmyobfuscated/yl0/b0;", "type", "Lmyobfuscated/yl0/N;", SplashHouseAd.DEFAULT_COVER_TYPE, "", "headers", "Lmyobfuscated/mA/c;", "uploadImage", "(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yl0/b0;Lmyobfuscated/yl0/N;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface AiUploadService {
    @POST("{version}/{files}")
    @Multipart
    Object uploadImage(@Path("version") String str, @Path("files") String str2, @Part("type") b0 b0Var, @Part N n, @HeaderMap Map<String, String> map, b<? super c> bVar);
}
