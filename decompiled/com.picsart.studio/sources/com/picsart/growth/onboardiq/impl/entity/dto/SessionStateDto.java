package com.picsart.growth.onboardiq.impl.entity.dto;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\r\b\u0086\b\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u001a\u0010\b\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0006\u0018\u00010\u0004\u0012\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b\u000b\u0010\fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\r\u001a\u0004\b\u000e\u0010\u000fR+\u0010\b\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0006\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\b\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u0017\u0010\n\u001a\u00020\t8\u0006¢\u0006\f\n\u0004\b\n\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0016"}, d2 = {"Lcom/picsart/growth/onboardiq/impl/entity/dto/SessionStateDto;", "", "", "screenIndex", "", "", "", "Lcom/picsart/growth/onboardiq/impl/entity/dto/CardStateDto;", "selectedCards", "", "isSkipClicked", "<init>", "(ILjava/util/Map;Z)V", "I", "a", "()I", "Ljava/util/Map;", "b", "()Ljava/util/Map;", "Z", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Z", "_growth_onboardiq_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SessionStateDto {
    private final boolean isSkipClicked;
    private final int screenIndex;
    private final Map<String, List<CardStateDto>> selectedCards;

    /* JADX WARN: Multi-variable type inference failed */
    public SessionStateDto(int i, Map<String, ? extends List<CardStateDto>> map, boolean z) {
        this.screenIndex = i;
        this.selectedCards = map;
        this.isSkipClicked = z;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final int getScreenIndex() {
        return this.screenIndex;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Map getSelectedCards() {
        return this.selectedCards;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final boolean getIsSkipClicked() {
        return this.isSkipClicked;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SessionStateDto)) {
            return false;
        }
        SessionStateDto sessionStateDto = (SessionStateDto) obj;
        return this.screenIndex == sessionStateDto.screenIndex && j.e(this.selectedCards, sessionStateDto.selectedCards) && this.isSkipClicked == sessionStateDto.isSkipClicked;
    }

    public final int hashCode() {
        int i = this.screenIndex * 31;
        Map<String, List<CardStateDto>> map = this.selectedCards;
        return ((i + (map == null ? 0 : map.hashCode())) * 31) + (this.isSkipClicked ? 1231 : 1237);
    }

    public final String toString() {
        int i = this.screenIndex;
        Map<String, List<CardStateDto>> map = this.selectedCards;
        boolean z = this.isSkipClicked;
        StringBuilder sb = new StringBuilder("SessionStateDto(screenIndex=");
        sb.append(i);
        sb.append(", selectedCards=");
        sb.append(map);
        sb.append(", isSkipClicked=");
        return d.p(sb, z, ")");
    }
}
