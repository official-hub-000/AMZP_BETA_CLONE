package com.unity3d.ads.core.configuration;

import com.unity3d.ads.core.data.repository.SessionRepository;
import com.unity3d.services.core.configuration.ConfigurationReader;
import kotlin.Metadata;
import kotlinx.coroutines.flow.L;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.r;
import myobfuscated.p997gl0.y;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\fH\u0096\u0002¢\u0006\u0004\b\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u000fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0010R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u0011R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010\u0012R\u001a\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\f0\u00138\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\f0\u00138\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0016\u0010\u0015¨\u0006\u0017"}, d2 = {"Lcom/unity3d/ads/core/configuration/CommonAlternativeFlowReader;", "Lcom/unity3d/ads/core/configuration/AlternativeFlowReader;", "Lcom/unity3d/services/core/configuration/ConfigurationReader;", "configurationReader", "Lcom/unity3d/ads/core/data/repository/SessionRepository;", "sessionRepository", "Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;", "mediationMetadataReader", "Lcom/unity3d/ads/core/configuration/ForceAlternativeFlow;", "forceAlternativeFlow", "<init>", "(Lcom/unity3d/services/core/configuration/ConfigurationReader;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;Lcom/unity3d/ads/core/configuration/ForceAlternativeFlow;)V", "", "invoke", "()Z", "Lcom/unity3d/services/core/configuration/ConfigurationReader;", "Lcom/unity3d/ads/core/data/repository/SessionRepository;", "Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;", "Lcom/unity3d/ads/core/configuration/ForceAlternativeFlow;", "Lmyobfuscated/gl0/r;", "isAlternativeFlowRead", "Lmyobfuscated/gl0/r;", "isAlternativeFlowEnabled", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class CommonAlternativeFlowReader implements AlternativeFlowReader {
    private final ConfigurationReader configurationReader;
    private final ForceAlternativeFlow forceAlternativeFlow;
    private final r isAlternativeFlowEnabled;
    private final r isAlternativeFlowRead;
    private final MediationTraitsMetadataReader mediationMetadataReader;
    private final SessionRepository sessionRepository;

    public CommonAlternativeFlowReader(ConfigurationReader configurationReader, SessionRepository sessionRepository, MediationTraitsMetadataReader mediationTraitsMetadataReader, ForceAlternativeFlow forceAlternativeFlow) {
        j.j(configurationReader, "configurationReader");
        j.j(sessionRepository, "sessionRepository");
        j.j(mediationTraitsMetadataReader, "mediationMetadataReader");
        j.j(forceAlternativeFlow, "forceAlternativeFlow");
        this.configurationReader = configurationReader;
        this.sessionRepository = sessionRepository;
        this.mediationMetadataReader = mediationTraitsMetadataReader;
        this.forceAlternativeFlow = forceAlternativeFlow;
        this.isAlternativeFlowRead = y.c(Boolean.FALSE);
        this.isAlternativeFlowEnabled = y.c(Boolean.TRUE);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0058  */
    @Override // com.unity3d.ads.core.configuration.AlternativeFlowReader
    public boolean invoke() {
        if (((Boolean) ((L) this.isAlternativeFlowRead).getValue()).booleanValue()) {
            return ((Boolean) ((L) this.isAlternativeFlowEnabled).getValue()).booleanValue();
        }
        if (this.forceAlternativeFlow.getForceAlternativeFlow()) {
            r rVar = this.isAlternativeFlowEnabled;
            Boolean bool = Boolean.TRUE;
            L l = (L) rVar;
            l.getClass();
            l.l(null, bool);
            L l2 = (L) this.isAlternativeFlowRead;
            l2.getClass();
            l2.l(null, bool);
            return true;
        }
        MediationTraitsMetadataReader mediationTraitsMetadataReader = this.mediationMetadataReader;
        Object obj = mediationTraitsMetadataReader.getJsonStorage().get(mediationTraitsMetadataReader.getKey());
        if (obj == null) {
            obj = null;
        } else {
            if (!(obj instanceof JSONObject)) {
                obj = null;
            }
            if (obj == null) {
                obj = null;
            }
        }
        JSONObject jSONObject = (JSONObject) obj;
        if (jSONObject != null) {
            if (!jSONObject.has(MediationTraitsMetadataReader.BOLD_SDK_ENABLED)) {
                jSONObject = null;
            }
            if (jSONObject != null) {
                r rVar2 = this.isAlternativeFlowEnabled;
                Boolean boolValueOf = Boolean.valueOf(jSONObject.optBoolean(MediationTraitsMetadataReader.BOLD_SDK_ENABLED));
                L l3 = (L) rVar2;
                l3.getClass();
                l3.l(null, boolValueOf);
                r rVar3 = this.isAlternativeFlowRead;
                Boolean bool2 = Boolean.TRUE;
                L l4 = (L) rVar3;
                l4.getClass();
                l4.l(null, bool2);
            }
        }
        if (!((Boolean) ((L) this.isAlternativeFlowRead).getValue()).booleanValue()) {
            if (this.configurationReader.getCurrentConfiguration().getExperiments().isBoldSdkNextSessionEnabled()) {
                r rVar4 = this.isAlternativeFlowEnabled;
                Boolean boolValueOf2 = Boolean.valueOf(this.sessionRepository.getNativeConfiguration().getFeatureFlags().getBoldSdkNextSessionEnabled());
                L l5 = (L) rVar4;
                l5.getClass();
                l5.l(null, boolValueOf2);
            } else {
                r rVar5 = this.isAlternativeFlowEnabled;
                Boolean bool3 = Boolean.FALSE;
                L l6 = (L) rVar5;
                l6.getClass();
                l6.l(null, bool3);
            }
            r rVar6 = this.isAlternativeFlowRead;
            Boolean bool4 = Boolean.TRUE;
            L l7 = (L) rVar6;
            l7.getClass();
            l7.l(null, bool4);
        }
        return ((Boolean) ((L) this.isAlternativeFlowEnabled).getValue()).booleanValue();
    }
}
