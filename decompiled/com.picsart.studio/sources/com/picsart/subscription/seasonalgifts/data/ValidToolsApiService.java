package com.picsart.subscription.seasonalgifts.data;

import kotlin.Metadata;
import myobfuscated.C90.e;
import myobfuscated.Gk0.b;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import retrofit2.http.GET;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\"\u0010\u0006\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0004\u0012\u00020\u00050\u0002H§@¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\bÀ\u0006\u0003"}, d2 = {"Lcom/picsart/subscription/seasonalgifts/data/ValidToolsApiService;", "", "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/C90/e;", "Lmyobfuscated/PM/c;", "getValidTools", "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface ValidToolsApiService {
    @GET("free-pass/user-promos/valid-claimed-items")
    Object getValidTools(b<? super j<myobfuscated.PM.b<e>, c>> bVar);
}
