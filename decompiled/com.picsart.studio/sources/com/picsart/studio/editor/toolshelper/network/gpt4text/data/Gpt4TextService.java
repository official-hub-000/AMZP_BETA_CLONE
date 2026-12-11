package com.picsart.studio.editor.toolshelper.network.gpt4text.data;

import java.util.Map;
import kotlin.Metadata;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import myobfuscated.p2301z10.b;
import myobfuscated.p2301z10.e;
import retrofit2.http.Body;
import retrofit2.http.HeaderMap;
import retrofit2.http.POST;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001JH\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\b2\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0014\b\u0001\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00042\b\b\u0001\u0010\u0007\u001a\u00020\u0006H§@¢\u0006\u0004\b\u000b\u0010\f¨\u0006\rÀ\u0006\u0003"}, d2 = {"Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/Gpt4TextService;", "", "", "url", "", "headers", "Lmyobfuscated/z10/b;", "completionBody", "Lmyobfuscated/SC/j;", "Lmyobfuscated/z10/e;", "Lmyobfuscated/PM/c;", "generateGpt4Text", "(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/z10/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface Gpt4TextService {
    @POST
    Object generateGpt4Text(@Url String str, @HeaderMap Map<String, String> map, @Body b bVar, myobfuscated.Gk0.b<? super j<e, c>> bVar2);
}
