package com.picsart.widget.service;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Dg0.a;
import myobfuscated.PM.b;
import retrofit2.Call;
import retrofit2.http.GET;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J!\u0010\u0006\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u00040\u00030\u0002H'¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\bÀ\u0006\u0003"}, d2 = {"Lcom/picsart/widget/service/PicsartWidgetApiService;", "", "Lretrofit2/Call;", "Lmyobfuscated/PM/b;", "", "Lmyobfuscated/Dg0/a;", "getWidgetReplays", "()Lretrofit2/Call;", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface PicsartWidgetApiService {
    @GET("histories/discover/trending?limit=20")
    Call<b<List<a>>> getWidgetReplays();
}
