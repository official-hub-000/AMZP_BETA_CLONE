package com.picsart.pinterest.api;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.LQ.c;
import myobfuscated.SC.j;
import retrofit2.http.Body;
import retrofit2.http.GET;
import retrofit2.http.POST;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\u001c\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H§@¢\u0006\u0004\b\u0005\u0010\u0006J&\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00040\u00022\b\b\u0001\u0010\b\u001a\u00020\u0007H§@¢\u0006\u0004\b\n\u0010\u000b¨\u0006\fÀ\u0006\u0003"}, d2 = {"Lcom/picsart/pinterest/api/PinterestApiService;", "", "Lmyobfuscated/SC/j;", "Lmyobfuscated/LQ/b;", "Lmyobfuscated/PM/c;", "getUserBoards", "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/LQ/c;", X3.i.E0, "Lmyobfuscated/Oi/j;", "createPin", "(Lmyobfuscated/LQ/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface PinterestApiService {
    @POST("pinterest-api/v5/pins")
    Object createPin(@Body c cVar, b<j<myobfuscated.p294Oi.j, myobfuscated.PM.c>> bVar);

    @GET("pinterest-api/v5/boards")
    Object getUserBoards(b<j<myobfuscated.LQ.b, myobfuscated.PM.c>> bVar);
}
