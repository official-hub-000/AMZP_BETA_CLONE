package com.picsart.studio.apiv3.model;

import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\r\u001a\u00020\u000eHÖ\u0001J\t\u0010\u000f\u001a\u00020\u0003HÖ\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0010"}, d2 = {"Lcom/picsart/studio/apiv3/model/AdjustAddObjectConfig;", "", "adjustType", "", "<init>", "(Ljava/lang/String;)V", "getAdjustType", "()Ljava/lang/String;", "component1", "copy", "equals", "", "other", "hashCode", "", "toString", "_settings_pa-settings_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class AdjustAddObjectConfig {

    @c("adjust_type")
    private final String adjustType;

    public AdjustAddObjectConfig(String str) {
        j.j(str, "adjustType");
        this.adjustType = str;
    }

    public static /* synthetic */ AdjustAddObjectConfig copy$default(AdjustAddObjectConfig adjustAddObjectConfig, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = adjustAddObjectConfig.adjustType;
        }
        return adjustAddObjectConfig.copy(str);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getAdjustType() {
        return this.adjustType;
    }

    public final AdjustAddObjectConfig copy(String adjustType) {
        j.j(adjustType, "adjustType");
        return new AdjustAddObjectConfig(adjustType);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof AdjustAddObjectConfig) && j.e(this.adjustType, ((AdjustAddObjectConfig) other).adjustType);
    }

    public final String getAdjustType() {
        return this.adjustType;
    }

    public int hashCode() {
        return this.adjustType.hashCode();
    }

    public String toString() {
        return b.p("AdjustAddObjectConfig(adjustType=", this.adjustType, ")");
    }
}
