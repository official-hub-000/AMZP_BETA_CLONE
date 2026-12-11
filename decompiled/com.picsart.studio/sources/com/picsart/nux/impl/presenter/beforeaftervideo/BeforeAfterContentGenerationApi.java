package com.picsart.nux.impl.presenter.beforeaftervideo;

import com.ironsource.X3;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.p294Oi.j;
import retrofit2.http.Body;
import retrofit2.http.GET;
import retrofit2.http.HeaderMap;
import retrofit2.http.POST;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001JF\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\b2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\u0014\b\u0001\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00042\b\b\u0001\u0010\u0007\u001a\u00020\u0006H§@¢\u0006\u0004\b\u000b\u0010\fJ<\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\n0\b2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\u0014\b\u0001\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0004H§@¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0010À\u0006\u0003"}, d2 = {"Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContentGenerationApi;", "", "", "url", "", "headerMap", "Lmyobfuscated/Oi/j;", X3.i.E0, "Lmyobfuscated/SC/j;", "Lcom/picsart/nux/impl/presenter/beforeaftervideo/i;", "Lmyobfuscated/PM/c;", "applyForAsyncGeneration", "(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lcom/picsart/nux/impl/presenter/beforeaftervideo/h;", "getAsyncGenerationWithStatus", "(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_social_share_nux_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface BeforeAfterContentGenerationApi {
    @POST
    Object applyForAsyncGeneration(@Url String str, @HeaderMap Map<String, String> map, @Body j jVar, myobfuscated.Gk0.b<? super myobfuscated.SC.j<i, myobfuscated.PM.c>> bVar);

    @GET
    Object getAsyncGenerationWithStatus(@Url String str, @HeaderMap Map<String, String> map, myobfuscated.Gk0.b<? super myobfuscated.SC.j<h, myobfuscated.PM.c>> bVar);
}
