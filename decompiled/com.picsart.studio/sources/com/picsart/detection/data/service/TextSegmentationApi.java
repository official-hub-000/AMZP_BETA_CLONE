package com.picsart.detection.data.service;

import com.ironsource.X3;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.p134Fw.o;
import myobfuscated.p134Fw.q;
import retrofit2.http.Body;
import retrofit2.http.HeaderMap;
import retrofit2.http.POST;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J:\u0010\t\u001a\u00020\b2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\u0014\b\u0001\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\u0007\u001a\u00020\u0005H§@¢\u0006\u0004\b\t\u0010\n¨\u0006\u000bÀ\u0006\u0003"}, d2 = {"Lcom/picsart/detection/data/service/TextSegmentationApi;", "", "Lmyobfuscated/Fw/q;", X3.i.E0, "", "", "header", "url", "Lmyobfuscated/Fw/o;", "executeTextSegmentation", "(Lmyobfuscated/Fw/q;Ljava/util/Map;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_editor_detection_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface TextSegmentationApi {
    @POST
    Object executeTextSegmentation(@Body q qVar, @HeaderMap Map<String, String> map, @Url String str, myobfuscated.Gk0.b<? super o> bVar);
}
