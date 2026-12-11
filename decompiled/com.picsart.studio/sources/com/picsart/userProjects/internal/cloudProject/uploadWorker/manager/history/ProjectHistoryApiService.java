package com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.history;

import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.SC.j;
import myobfuscated.SC.o;
import myobfuscated.p2268yc0.d;
import myobfuscated.p2268yc0.e;
import retrofit2.http.Body;
import retrofit2.http.POST;
import retrofit2.http.PUT;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b`\u0018\u00002\u00020\u0001J6\u0010\n\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0004\u0012\u00020\t0\u00062\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u0004H§@¢\u0006\u0004\b\n\u0010\u000bJ6\u0010\f\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0004\u0012\u00020\t0\u00062\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u0004H§@¢\u0006\u0004\b\f\u0010\u000b¨\u0006\rÀ\u0006\u0003"}, d2 = {"Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryApiService;", "", "", "url", "Lmyobfuscated/Fc0/a;", "historyUploadParams", "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/yc0/e;", "Lmyobfuscated/yc0/d;", "create", "(Ljava/lang/String;Lmyobfuscated/Fc0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "update", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface ProjectHistoryApiService {
    @o
    @POST
    Object create(@Url String str, @Body myobfuscated.Fc0.a aVar, b<? super j<myobfuscated.PM.b<e>, d>> bVar);

    @o
    @PUT
    Object update(@Url String str, @Body myobfuscated.Fc0.a aVar, b<? super j<myobfuscated.PM.b<e>, d>> bVar);
}
