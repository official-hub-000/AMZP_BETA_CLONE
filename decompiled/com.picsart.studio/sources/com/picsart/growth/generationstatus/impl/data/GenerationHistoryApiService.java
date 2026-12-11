package com.picsart.growth.generationstatus.impl.data;

import com.picsart.imagebrowser.ui.adapter.ImageBrowserViewTracker;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import retrofit2.http.GET;
import retrofit2.http.Query;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b`\u0018\u00002\u00020\u0001J<\u0010\n\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u00070\u0006\u0012\u0004\u0012\u00020\t0\u00052\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0004\u001a\u00020\u0002H§@¢\u0006\u0004\b\n\u0010\u000b¨\u0006\fÀ\u0006\u0003"}, d2 = {"Lcom/picsart/growth/generationstatus/impl/data/GenerationHistoryApiService;", "", "", "limit", "offset", "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "", "Lmyobfuscated/Oi/j;", "Lmyobfuscated/PM/c;", ImageBrowserViewTracker.HISTORY, "(IILmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_growth_generationstatus_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface GenerationHistoryApiService {
    @GET("workflows-history")
    Object history(@Query("limit") int i, @Query("offset") int i2, myobfuscated.Gk0.b<? super j<myobfuscated.PM.b<List<myobfuscated.p294Oi.j>>, c>> bVar);
}
