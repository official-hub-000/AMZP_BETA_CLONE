package com.picsart.upload.service;

import com.ironsource.X3;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.BU.i;
import myobfuscated.SC.o;
import myobfuscated.p2285yl0.N;
import myobfuscated.p2285yl0.b0;
import retrofit2.Response;
import retrofit2.http.Body;
import retrofit2.http.Multipart;
import retrofit2.http.POST;
import retrofit2.http.Part;
import retrofit2.http.PartMap;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b`\u0018\u00002\u00020\u0001J6\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\b2\u0014\b\u0001\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\b\b\u0001\u0010\u0007\u001a\u00020\u0006H§@¢\u0006\u0004\b\n\u0010\u000bJ<\u0010\u0010\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\u00020\u000f0\b2\b\b\u0001\u0010\f\u001a\u00020\u00032\b\b\u0001\u0010\u000e\u001a\u00020\rH§@¢\u0006\u0004\b\u0010\u0010\u0011J<\u0010\u0012\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\u000f0\b2\b\b\u0001\u0010\f\u001a\u00020\u00032\u0014\b\u0001\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\u0002H§@¢\u0006\u0004\b\u0012\u0010\u0013¨\u0006\u0014À\u0006\u0003"}, d2 = {"Lcom/picsart/upload/service/UploadApiService;", "", "", "", "Lmyobfuscated/yl0/b0;", "params", "Lmyobfuscated/yl0/N;", X3.i.b, "Lretrofit2/Response;", "Lmyobfuscated/BU/i;", "uploadPhoto", "(Ljava/util/Map;Lmyobfuscated/yl0/N;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "url", "Lmyobfuscated/lb0/b;", "historyUploadParams", "Lmyobfuscated/PM/b;", "createReplay", "(Ljava/lang/String;Lmyobfuscated/lb0/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "createPost", "(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_editor_upload_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface UploadApiService {
    @o
    @POST
    Object createPost(@Url String str, @Body Map<String, Object> map, myobfuscated.Gk0.b<? super Response<myobfuscated.PM.b<i>>> bVar);

    @o
    @POST
    Object createReplay(@Url String str, @Body myobfuscated.p1328lb0.b bVar, myobfuscated.Gk0.b<? super Response<myobfuscated.PM.b<Map<String, Object>>>> bVar2);

    @POST("photos/add.json")
    @Multipart
    Object uploadPhoto(@PartMap Map<String, b0> map, @Part N n, myobfuscated.Gk0.b<? super Response<i>> bVar);
}
