package com.picsart.studio.apiv3.model;

import com.ironsource.B5;
import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B+\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0006HÆ\u0003J-\u0010\u0011\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006HÆ\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0015\u001a\u00020\u0016HÖ\u0001J\t\u0010\u0017\u001a\u00020\u0003HÖ\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\r¨\u0006\u0018"}, d2 = {"Lcom/picsart/studio/apiv3/model/AiPluggableConfig;", "", B5.r, "", "cmsConfigId", "pollingConfig", "Lcom/picsart/studio/apiv3/model/AiPluggablePollingConfig;", "<init>", "(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/AiPluggablePollingConfig;)V", "getEndpoint", "()Ljava/lang/String;", "getCmsConfigId", "getPollingConfig", "()Lcom/picsart/studio/apiv3/model/AiPluggablePollingConfig;", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "toString", "_settings_pa-settings_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class AiPluggableConfig {

    @c("cms_config_id")
    private final String cmsConfigId;

    @c(B5.r)
    private final String endpoint;

    @c("polling_config")
    private final AiPluggablePollingConfig pollingConfig;

    public AiPluggableConfig() {
        this(null, null, null, 7, null);
    }

    public AiPluggableConfig(String str, String str2, AiPluggablePollingConfig aiPluggablePollingConfig) {
        this.endpoint = str;
        this.cmsConfigId = str2;
        this.pollingConfig = aiPluggablePollingConfig;
    }

    public /* synthetic */ AiPluggableConfig(String str, String str2, AiPluggablePollingConfig aiPluggablePollingConfig, int i, d dVar) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : aiPluggablePollingConfig);
    }

    public static /* synthetic */ AiPluggableConfig copy$default(AiPluggableConfig aiPluggableConfig, String str, String str2, AiPluggablePollingConfig aiPluggablePollingConfig, int i, Object obj) {
        if ((i & 1) != 0) {
            str = aiPluggableConfig.endpoint;
        }
        if ((i & 2) != 0) {
            str2 = aiPluggableConfig.cmsConfigId;
        }
        if ((i & 4) != 0) {
            aiPluggablePollingConfig = aiPluggableConfig.pollingConfig;
        }
        return aiPluggableConfig.copy(str, str2, aiPluggablePollingConfig);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getEndpoint() {
        return this.endpoint;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getCmsConfigId() {
        return this.cmsConfigId;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final AiPluggablePollingConfig getPollingConfig() {
        return this.pollingConfig;
    }

    public final AiPluggableConfig copy(String endpoint, String cmsConfigId, AiPluggablePollingConfig pollingConfig) {
        return new AiPluggableConfig(endpoint, cmsConfigId, pollingConfig);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof AiPluggableConfig)) {
            return false;
        }
        AiPluggableConfig aiPluggableConfig = (AiPluggableConfig) other;
        return j.e(this.endpoint, aiPluggableConfig.endpoint) && j.e(this.cmsConfigId, aiPluggableConfig.cmsConfigId) && j.e(this.pollingConfig, aiPluggableConfig.pollingConfig);
    }

    public final String getCmsConfigId() {
        return this.cmsConfigId;
    }

    public final String getEndpoint() {
        return this.endpoint;
    }

    public final AiPluggablePollingConfig getPollingConfig() {
        return this.pollingConfig;
    }

    public int hashCode() {
        String str = this.endpoint;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.cmsConfigId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        AiPluggablePollingConfig aiPluggablePollingConfig = this.pollingConfig;
        return iHashCode2 + (aiPluggablePollingConfig != null ? aiPluggablePollingConfig.hashCode() : 0);
    }

    public String toString() {
        String str = this.endpoint;
        String str2 = this.cmsConfigId;
        AiPluggablePollingConfig aiPluggablePollingConfig = this.pollingConfig;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("AiPluggableConfig(endpoint=", str, ", cmsConfigId=", str2, ", pollingConfig=");
        sbS.append(aiPluggablePollingConfig);
        sbS.append(")");
        return sbS.toString();
    }
}
