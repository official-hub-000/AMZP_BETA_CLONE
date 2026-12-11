package com.picsart.imagereport;

import java.util.Map;
import kotlin.Metadata;
import retrofit2.Response;
import retrofit2.http.Body;
import retrofit2.http.HeaderMap;
import retrofit2.http.POST;
import retrofit2.http.Path;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\bf\u0018\u00002\u00020\u0001J<\u0010\t\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u00070\u00062\b\b\u0001\u0010\u0003\u001a\u00020\u00022\u0014\b\u0001\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0004H§@¢\u0006\u0004\b\t\u0010\nJ<\u0010\f\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u00070\u00062\b\b\u0001\u0010\u000b\u001a\u00020\u00022\u0014\b\u0001\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0004H§@¢\u0006\u0004\b\f\u0010\nJH\u0010\u000e\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u00070\u00062\u0014\b\u0001\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00042\u0014\b\u0001\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0004H§@¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0010À\u0006\u0003"}, d2 = {"Lcom/picsart/imagereport/PhotoReportApiService;", "", "", "photoId", "", "reportParams", "Lretrofit2/Response;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/AJ/b;", "reportPhoto", "(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "fileId", "reportFile", "headerMap", "reportGenAiResult", "(Ljava/util/Map;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface PhotoReportApiService {
    @POST("files/{fileId}/reports")
    Object reportFile(@Path("fileId") String str, @Body Map<String, String> map, myobfuscated.Gk0.b<? super Response<myobfuscated.PM.b<myobfuscated.AJ.b>>> bVar);

    @POST("plain-files/reports")
    Object reportGenAiResult(@Body Map<String, String> map, @HeaderMap Map<String, String> map2, myobfuscated.Gk0.b<? super Response<myobfuscated.PM.b<myobfuscated.AJ.b>>> bVar);

    @POST("photos/reports/add/{photoId}.json")
    Object reportPhoto(@Path("photoId") String str, @Body Map<String, String> map, myobfuscated.Gk0.b<? super Response<myobfuscated.PM.b<myobfuscated.AJ.b>>> bVar);
}
