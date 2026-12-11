package com.picsart.createflow.model.dto;

import kotlin.Metadata;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\u0007\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\b\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\t\u001a\u00020\u00032\b\u0010\n\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u000b\u001a\u00020\fHÖ\u0001J\t\u0010\r\u001a\u00020\u000eHÖ\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0002\u0010\u0006¨\u0006\u000f"}, d2 = {"Lcom/picsart/createflow/model/dto/UserPersonalizationRulesDTO;", "", "isEnabled", "", "<init>", "(Z)V", "()Z", "component1", "copy", "equals", "other", "hashCode", "", "toString", "", "_growth_createflow_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class UserPersonalizationRulesDTO {

    @c("is_enabled")
    private final boolean isEnabled;

    public UserPersonalizationRulesDTO(boolean z) {
        this.isEnabled = z;
    }

    public static /* synthetic */ UserPersonalizationRulesDTO copy$default(UserPersonalizationRulesDTO userPersonalizationRulesDTO, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = userPersonalizationRulesDTO.isEnabled;
        }
        return userPersonalizationRulesDTO.copy(z);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final boolean getIsEnabled() {
        return this.isEnabled;
    }

    public final UserPersonalizationRulesDTO copy(boolean isEnabled) {
        return new UserPersonalizationRulesDTO(isEnabled);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof UserPersonalizationRulesDTO) && this.isEnabled == ((UserPersonalizationRulesDTO) other).isEnabled;
    }

    public int hashCode() {
        return AbstractC5247p.t(this.isEnabled);
    }

    public final boolean isEnabled() {
        return this.isEnabled;
    }

    public String toString() {
        return AbstractC5247p.y("UserPersonalizationRulesDTO(isEnabled=", ")", this.isEnabled);
    }
}
