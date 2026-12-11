package com.picsart.userProjects.internal.cloudProject.data.api;

import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.SC.j;
import myobfuscated.p2268yc0.a;
import myobfuscated.p2268yc0.c;
import myobfuscated.p2268yc0.e;
import myobfuscated.p2268yc0.g;
import retrofit2.http.Body;
import retrofit2.http.GET;
import retrofit2.http.PATCH;
import retrofit2.http.POST;
import retrofit2.http.Path;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\b`\u0018\u00002\u00020\u0001J,\u0010\b\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\b\u0010\tJ6\u0010\u000e\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\u0005\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0001\u0010\u000b\u001a\u00020\n2\b\b\u0001\u0010\u0003\u001a\u00020\fH§@¢\u0006\u0004\b\u000e\u0010\u000fJ,\u0010\u0011\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0001\u0010\u0010\u001a\u00020\nH§@¢\u0006\u0004\b\u0011\u0010\u0012J,\u0010\u0014\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00130\u0005\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0001\u0010\u0010\u001a\u00020\nH§@¢\u0006\u0004\b\u0014\u0010\u0012¨\u0006\u0015À\u0006\u0003"}, d2 = {"Lcom/picsart/userProjects/internal/cloudProject/data/api/CloudProjectApiService;", "", "Lmyobfuscated/yc0/c;", "requestBody", "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/yc0/a;", "Lmyobfuscated/PM/c;", "createCloudProject", "(Lmyobfuscated/yc0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "", "fileId", "Lmyobfuscated/yc0/g;", "Lmyobfuscated/yc0/b;", "updateCloudProjectResourceType", "(Ljava/lang/String;Lmyobfuscated/yc0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "id", "getCloudProject", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/yc0/e;", "getProjectEditingHistory", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface CloudProjectApiService {
    @POST("v2/projects")
    Object createCloudProject(@Body c cVar, b<? super j<myobfuscated.PM.b<a>, myobfuscated.PM.c>> bVar);

    @GET("v2/projects/{project_id}")
    Object getCloudProject(@Path("project_id") String str, b<? super j<myobfuscated.PM.b<a>, myobfuscated.PM.c>> bVar);

    @GET("edit-history/{history_id}")
    Object getProjectEditingHistory(@Path("history_id") String str, b<? super j<myobfuscated.PM.b<e>, myobfuscated.PM.c>> bVar);

    @PATCH("cloud-storage/v1/me/files/{fileUid}/resource-type")
    Object updateCloudProjectResourceType(@Path("fileUid") String str, @Body g gVar, b<? super j<myobfuscated.PM.b<myobfuscated.p2268yc0.b>, myobfuscated.PM.c>> bVar);
}
