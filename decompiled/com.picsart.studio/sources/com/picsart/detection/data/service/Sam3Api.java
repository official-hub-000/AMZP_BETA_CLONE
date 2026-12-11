package com.picsart.detection.data.service;

import kotlin.Metadata;
import myobfuscated.p2285yl0.h0;
import retrofit2.http.GET;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b`\u0018\u00002\u00020\u0001J\u001a\u0010\u0005\u001a\u00020\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007À\u0006\u0003"}, d2 = {"Lcom/picsart/detection/data/service/Sam3Api;", "", "", "url", "Lmyobfuscated/yl0/h0;", "downloadOverlay", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_editor_detection_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface Sam3Api {
    @GET
    Object downloadOverlay(@Url String str, myobfuscated.Gk0.b<? super h0> bVar);
}
