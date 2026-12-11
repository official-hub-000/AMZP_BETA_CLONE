package com.picsart.workspaces;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import retrofit2.http.GET;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b`\u0018\u00002\u00020\u0001J(\u0010\u0007\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u00040\u0003\u0012\u0004\u0012\u00020\u00060\u0002H§@¢\u0006\u0004\b\u0007\u0010\b¨\u0006\tÀ\u0006\u0003"}, d2 = {"Lcom/picsart/workspaces/WorkspacesService;", "", "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "", "Lmyobfuscated/Ig0/b;", "Lmyobfuscated/PM/c;", "getWorkspaceInfo", "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface WorkspacesService {
    @GET("workspaces-api/v1/workspaces/mine")
    Object getWorkspaceInfo(b<? super j<myobfuscated.PM.b<List<myobfuscated.Ig0.b>>, c>> bVar);
}
