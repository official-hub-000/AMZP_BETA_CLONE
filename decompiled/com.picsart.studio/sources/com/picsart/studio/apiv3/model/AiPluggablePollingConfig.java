package com.picsart.studio.apiv3.model;

import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u000f\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B+\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\nJ\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\nJ\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0006HÆ\u0003¢\u0006\u0002\u0010\u000eJ2\u0010\u0013\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006HÆ\u0001¢\u0006\u0002\u0010\u0014J\u0013\u0010\u0015\u001a\u00020\u00162\b\u0010\u0017\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0018\u001a\u00020\u0006HÖ\u0001J\t\u0010\u0019\u001a\u00020\u001aHÖ\u0001R\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\n\n\u0002\u0010\u000b\u001a\u0004\b\t\u0010\nR\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\n\n\u0002\u0010\u000b\u001a\u0004\b\f\u0010\nR\u001a\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\n\n\u0002\u0010\u000f\u001a\u0004\b\r\u0010\u000e¨\u0006\u001b"}, d2 = {"Lcom/picsart/studio/apiv3/model/AiPluggablePollingConfig;", "", "startDelay", "", "interval", "retryCount", "", "<init>", "(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V", "getStartDelay", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getInterval", "getRetryCount", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "component1", "component2", "component3", "copy", "(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)Lcom/picsart/studio/apiv3/model/AiPluggablePollingConfig;", "equals", "", "other", "hashCode", "toString", "", "_settings_pa-settings_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class AiPluggablePollingConfig {

    @c("interval")
    private final Long interval;

    @c("retry_count")
    private final Integer retryCount;

    @c("start_delay")
    private final Long startDelay;

    public AiPluggablePollingConfig() {
        this(null, null, null, 7, null);
    }

    public AiPluggablePollingConfig(Long l, Long l2, Integer num) {
        this.startDelay = l;
        this.interval = l2;
        this.retryCount = num;
    }

    public /* synthetic */ AiPluggablePollingConfig(Long l, Long l2, Integer num, int i, d dVar) {
        this((i & 1) != 0 ? null : l, (i & 2) != 0 ? null : l2, (i & 4) != 0 ? null : num);
    }

    public static /* synthetic */ AiPluggablePollingConfig copy$default(AiPluggablePollingConfig aiPluggablePollingConfig, Long l, Long l2, Integer num, int i, Object obj) {
        if ((i & 1) != 0) {
            l = aiPluggablePollingConfig.startDelay;
        }
        if ((i & 2) != 0) {
            l2 = aiPluggablePollingConfig.interval;
        }
        if ((i & 4) != 0) {
            num = aiPluggablePollingConfig.retryCount;
        }
        return aiPluggablePollingConfig.copy(l, l2, num);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Long getStartDelay() {
        return this.startDelay;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Long getInterval() {
        return this.interval;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Integer getRetryCount() {
        return this.retryCount;
    }

    public final AiPluggablePollingConfig copy(Long startDelay, Long interval, Integer retryCount) {
        return new AiPluggablePollingConfig(startDelay, interval, retryCount);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof AiPluggablePollingConfig)) {
            return false;
        }
        AiPluggablePollingConfig aiPluggablePollingConfig = (AiPluggablePollingConfig) other;
        return j.e(this.startDelay, aiPluggablePollingConfig.startDelay) && j.e(this.interval, aiPluggablePollingConfig.interval) && j.e(this.retryCount, aiPluggablePollingConfig.retryCount);
    }

    public final Long getInterval() {
        return this.interval;
    }

    public final Integer getRetryCount() {
        return this.retryCount;
    }

    public final Long getStartDelay() {
        return this.startDelay;
    }

    public int hashCode() {
        Long l = this.startDelay;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.interval;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Integer num = this.retryCount;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        Long l = this.startDelay;
        Long l2 = this.interval;
        Integer num = this.retryCount;
        StringBuilder sb = new StringBuilder("AiPluggablePollingConfig(startDelay=");
        sb.append(l);
        sb.append(", interval=");
        sb.append(l2);
        sb.append(", retryCount=");
        return i.s(sb, num, ")");
    }
}
