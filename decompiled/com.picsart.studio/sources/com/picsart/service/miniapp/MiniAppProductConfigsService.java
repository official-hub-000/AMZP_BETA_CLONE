package com.picsart.service.miniapp;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import retrofit2.http.GET;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J(\u0010\u0007\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u00040\u0003\u0012\u0004\u0012\u00020\u00060\u0002H§@¢\u0006\u0004\b\u0007\u0010\b¨\u0006\tÀ\u0006\u0003"}, d2 = {"Lcom/picsart/service/miniapp/MiniAppProductConfigsService;", "", "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "", "Lmyobfuscated/oS/a;", "Lmyobfuscated/PM/c;", "getProductConfigs", "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface MiniAppProductConfigsService {
    @GET("workspaces-api/v1/product-configs")
    Object getProductConfigs(b<? super j<myobfuscated.PM.b<List<myobfuscated.p1550oS.a>>, c>> bVar);
}
