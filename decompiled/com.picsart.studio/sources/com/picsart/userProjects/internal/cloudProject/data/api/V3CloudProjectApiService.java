package com.picsart.userProjects.internal.cloudProject.data.api;

import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import myobfuscated.p2268yc0.a;
import myobfuscated.p2268yc0.e;
import myobfuscated.p2268yc0.h;
import myobfuscated.p2268yc0.i;
import retrofit2.http.Body;
import retrofit2.http.GET;
import retrofit2.http.POST;
import retrofit2.http.PUT;
import retrofit2.http.Path;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\b`\u0018\u00002\u00020\u0001J,\u0010\b\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\b\u0010\tJ@\u0010\u000f\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\u0005\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0001\u0010\u000b\u001a\u00020\n2\b\b\u0001\u0010\f\u001a\u00020\n2\b\b\u0001\u0010\u0003\u001a\u00020\rH§@¢\u0006\u0004\b\u000f\u0010\u0010J,\u0010\u0012\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0001\u0010\u0011\u001a\u00020\nH§@¢\u0006\u0004\b\u0012\u0010\u0013J6\u0010\u0014\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\u0005\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0001\u0010\u000b\u001a\u00020\n2\b\b\u0001\u0010\f\u001a\u00020\nH§@¢\u0006\u0004\b\u0014\u0010\u0015¨\u0006\u0016À\u0006\u0003"}, d2 = {"Lcom/picsart/userProjects/internal/cloudProject/data/api/V3CloudProjectApiService;", "", "Lmyobfuscated/yc0/h;", "requestBody", "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/yc0/a;", "Lmyobfuscated/PM/c;", "createCloudProject", "(Lmyobfuscated/yc0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "", "projectId", "replayId", "Lmyobfuscated/yc0/i;", "Lmyobfuscated/yc0/e;", "updateCloudProjectReplay", "(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yc0/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "id", "getCloudProject", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "getProjectEditingHistory", "(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface V3CloudProjectApiService {
    @POST("v3/projects")
    Object createCloudProject(@Body h hVar, b<? super j<myobfuscated.PM.b<a>, c>> bVar);

    @GET("v3/projects/{project_id}")
    Object getCloudProject(@Path("project_id") String str, b<? super j<myobfuscated.PM.b<a>, c>> bVar);

    @GET("v3/projects/{project_id}/replays/{replay_id}")
    Object getProjectEditingHistory(@Path("project_id") String str, @Path("replay_id") String str2, b<? super j<myobfuscated.PM.b<e>, c>> bVar);

    @PUT("v3/projects/{project_id}/replays/{replay_id}")
    Object updateCloudProjectReplay(@Path("project_id") String str, @Path("replay_id") String str2, @Body i iVar, b<? super j<myobfuscated.PM.b<e>, c>> bVar);
}
