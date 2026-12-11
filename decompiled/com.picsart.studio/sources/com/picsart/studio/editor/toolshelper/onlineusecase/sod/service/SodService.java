package com.picsart.studio.editor.toolshelper.onlineusecase.sod.service;

import com.ironsource.X3;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import retrofit2.http.Body;
import retrofit2.http.HeaderMap;
import retrofit2.http.POST;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001JH\u0010\b\u001a\u0004\u0018\u00010\u00072\b\b\u0001\u0010\u0003\u001a\u00020\u00022\u0014\b\u0001\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00042\u0014\b\u0001\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00010\u0004H§@¢\u0006\u0004\b\b\u0010\t¨\u0006\nÀ\u0006\u0003"}, d2 = {"Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/service/SodService;", "", "", "url", "", "headerMap", X3.i.E0, "Lmyobfuscated/I10/b;", "applySod", "(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface SodService {
    @POST
    Object applySod(@Url String str, @HeaderMap Map<String, String> map, @Body Map<String, Object> map2, b<? super myobfuscated.I10.b> bVar);
}
