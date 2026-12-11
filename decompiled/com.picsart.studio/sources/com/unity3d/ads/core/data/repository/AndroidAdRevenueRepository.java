package com.unity3d.ads.core.data.repository;

import kotlin.Metadata;
import kotlinx.coroutines.channels.BufferOverflow;
import myobfuscated.p997gl0.q;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R \u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Lcom/unity3d/ads/core/data/repository/AndroidAdRevenueRepository;", "Lcom/unity3d/ads/core/data/repository/AdRevenueRepository;", "<init>", "()V", "Lmyobfuscated/gl0/q;", "Lgatewayprotocol/v1/AdRevenueEventRequestOuterClass$AdRevenueEventRequest;", "adRevenueEvents", "Lmyobfuscated/gl0/q;", "getAdRevenueEvents", "()Lmyobfuscated/gl0/q;", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AndroidAdRevenueRepository implements AdRevenueRepository {
    private final q adRevenueEvents = y.a(0, 64, BufferOverflow.DROP_OLDEST);

    @Override // com.unity3d.ads.core.data.repository.AdRevenueRepository
    public q getAdRevenueEvents() {
        return this.adRevenueEvents;
    }
}
