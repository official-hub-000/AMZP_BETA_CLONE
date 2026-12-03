package com.fyber.inneractive.sdk.response;

import com.fyber.inneractive.sdk.config.global.r;
import com.fyber.inneractive.sdk.external.InneractiveAdRequest;
import com.fyber.inneractive.sdk.external.InneractiveErrorCode;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes10.dex */
public class g extends e {

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public long f60678K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public com.fyber.inneractive.sdk.model.vast.b f60679L;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ArrayList f60682O = new ArrayList();

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final LinkedHashMap f60680M = new LinkedHashMap();

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final ArrayList f60681N = new ArrayList();

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final LinkedHashMap f60683P = new LinkedHashMap();

    @Override // com.fyber.inneractive.sdk.response.e
    public InneractiveErrorCode a(InneractiveAdRequest inneractiveAdRequest, r rVar) {
        return com.fyber.inneractive.sdk.flow.vast.j.a(inneractiveAdRequest, this, rVar);
    }

    @Override // com.fyber.inneractive.sdk.response.e
    public InneractiveErrorCode b() {
        return a(null, null);
    }
}
