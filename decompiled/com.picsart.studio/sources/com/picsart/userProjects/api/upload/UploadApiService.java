package com.picsart.userProjects.api.upload;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.Jb0.l;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import myobfuscated.SC.o;
import myobfuscated.p1406mc0.k;
import retrofit2.http.Body;
import retrofit2.http.GET;
import retrofit2.http.Header;
import retrofit2.http.POST;
import retrofit2.http.Path;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J&\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0007\u0010\bJ6\u0010\u000e\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\f\u0012\u0004\u0012\u00020\u00060\u00042\b\b\u0001\u0010\u0003\u001a\u00020\t2\b\b\u0003\u0010\u000b\u001a\u00020\nH§@¢\u0006\u0004\b\u000e\u0010\u000fJ6\u0010\u0012\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00110\f\u0012\u0004\u0012\u00020\u00060\u00042\b\b\u0001\u0010\u0010\u001a\u00020\n2\b\b\u0003\u0010\u000b\u001a\u00020\nH§@¢\u0006\u0004\b\u0012\u0010\u0013¨\u0006\u0014À\u0006\u0003"}, d2 = {"Lcom/picsart/userProjects/api/upload/UploadApiService;", "", "Lmyobfuscated/Jb0/o;", X3.i.E0, "Lmyobfuscated/SC/j;", "Lmyobfuscated/Jb0/l;", "Lmyobfuscated/PM/c;", "createFile", "(Lmyobfuscated/Jb0/o;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/mc0/j;", "", "xTouchPoint", "Lmyobfuscated/PM/b;", "Lmyobfuscated/mc0/k;", "submitVideoModification", "(Lmyobfuscated/mc0/j;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "taskId", "Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody;", "checkVideoModificationResult", "(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface UploadApiService {
    @o
    @GET("workflows/simple-transcode/{taskId}/result")
    Object checkVideoModificationResult(@Path("taskId") String str, @Header("x-touchpoint") String str2, b<? super j<myobfuscated.PM.b<VideoModifyTransactionResponseBody>, c>> bVar);

    @o
    @POST("cloud-storage/v1/me/files")
    Object createFile(@Body myobfuscated.Jb0.o oVar, b<? super j<l, c>> bVar);

    @o
    @POST("workflows/simple-transcode/submit")
    Object submitVideoModification(@Body myobfuscated.p1406mc0.j jVar, @Header("x-touchpoint") String str, b<? super j<myobfuscated.PM.b<k>, c>> bVar);
}
