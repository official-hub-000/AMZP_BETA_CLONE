package com.picsart.subscription.credits.history.data;

import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import myobfuscated.SC.o;
import myobfuscated.p1732r70.e;
import retrofit2.http.GET;
import retrofit2.http.Query;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\bf\u0018\u00002\u00020\u0001J&\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0007\u0010\bJ&\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\b\b\u0001\u0010\n\u001a\u00020\tH§@¢\u0006\u0004\b\u000b\u0010\f¨\u0006\rÀ\u0006\u0003"}, d2 = {"Lcom/picsart/subscription/credits/history/data/CreditHistoryApiService;", "", "", "limit", "Lmyobfuscated/SC/j;", "Lmyobfuscated/r70/e;", "Lmyobfuscated/PM/c;", "getCreditHistory", "(ILmyobfuscated/Gk0/b;)Ljava/lang/Object;", "", "url", "getCreditHistoryPage", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface CreditHistoryApiService {
    @o
    @GET("credits/history")
    Object getCreditHistory(@Query("limit") int i, b<? super j<e, c>> bVar);

    @o
    @GET
    Object getCreditHistoryPage(@Url String str, b<? super j<e, c>> bVar);
}
