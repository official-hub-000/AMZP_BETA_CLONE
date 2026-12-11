package com.picsart.createflow.model.dto;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.D0.b;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p2280yj.Y;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u001e\b\u0086\b\u0018\u00002\u00020\u0001B[\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u000eJ\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\u0010\u0010\u001c\u001a\u0004\u0018\u00010\bHÆ\u0003¢\u0006\u0002\u0010\u0014J\u0010\u0010\u001d\u001a\u0004\u0018\u00010\bHÆ\u0003¢\u0006\u0002\u0010\u0014J\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u000eJ\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0005HÆ\u0003Jb\u0010 \u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b2\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0005HÆ\u0001¢\u0006\u0002\u0010!J\u0013\u0010\"\u001a\u00020\u00032\b\u0010#\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010$\u001a\u00020\bHÖ\u0001J\t\u0010%\u001a\u00020\u0005HÖ\u0001R\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\n\n\u0002\u0010\u000f\u001a\u0004\b\u0002\u0010\u000eR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0011R\u001a\u0010\u0007\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\n\n\u0002\u0010\u0015\u001a\u0004\b\u0013\u0010\u0014R\u001a\u0010\t\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\n\n\u0002\u0010\u0015\u001a\u0004\b\u0016\u0010\u0014R\u001a\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\n\n\u0002\u0010\u000f\u001a\u0004\b\u0017\u0010\u000eR\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0011¨\u0006&"}, d2 = {"Lcom/picsart/createflow/model/dto/PrimaryButtonDTO;", "", "isEnabled", "", X3.i.D0, "", "tooltipText", "tooltipDuration", "", "tooltipShowCount", "needsPulseOverlay", X3.i.H0, "<init>", "(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getTitle", "()Ljava/lang/String;", "getTooltipText", "getTooltipDuration", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getTooltipShowCount", "getNeedsPulseOverlay", "getIcon", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "copy", "(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/picsart/createflow/model/dto/PrimaryButtonDTO;", "equals", "other", "hashCode", "toString", "_growth_createflow_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class PrimaryButtonDTO {

    @c(X3.i.H0)
    private final String icon;

    @c("is_enabled")
    private final Boolean isEnabled;

    @c("needs_pulse_overlay")
    private final Boolean needsPulseOverlay;

    @c(X3.i.D0)
    private final String title;

    @c("tooltip_duration")
    private final Integer tooltipDuration;

    @c("tooltip_show_count")
    private final Integer tooltipShowCount;

    @c("tooltip_text")
    private final String tooltipText;

    public PrimaryButtonDTO() {
        this(null, null, null, null, null, null, null, 127, null);
    }

    public PrimaryButtonDTO(Boolean bool, String str, String str2, Integer num, Integer num2, Boolean bool2, String str3) {
        this.isEnabled = bool;
        this.title = str;
        this.tooltipText = str2;
        this.tooltipDuration = num;
        this.tooltipShowCount = num2;
        this.needsPulseOverlay = bool2;
        this.icon = str3;
    }

    public /* synthetic */ PrimaryButtonDTO(Boolean bool, String str, String str2, Integer num, Integer num2, Boolean bool2, String str3, int i, d dVar) {
        this((i & 1) != 0 ? null : bool, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : num, (i & 16) != 0 ? null : num2, (i & 32) != 0 ? null : bool2, (i & 64) != 0 ? null : str3);
    }

    public static /* synthetic */ PrimaryButtonDTO copy$default(PrimaryButtonDTO primaryButtonDTO, Boolean bool, String str, String str2, Integer num, Integer num2, Boolean bool2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = primaryButtonDTO.isEnabled;
        }
        if ((i & 2) != 0) {
            str = primaryButtonDTO.title;
        }
        if ((i & 4) != 0) {
            str2 = primaryButtonDTO.tooltipText;
        }
        if ((i & 8) != 0) {
            num = primaryButtonDTO.tooltipDuration;
        }
        if ((i & 16) != 0) {
            num2 = primaryButtonDTO.tooltipShowCount;
        }
        if ((i & 32) != 0) {
            bool2 = primaryButtonDTO.needsPulseOverlay;
        }
        if ((i & 64) != 0) {
            str3 = primaryButtonDTO.icon;
        }
        Boolean bool3 = bool2;
        String str4 = str3;
        Integer num3 = num2;
        String str5 = str2;
        return primaryButtonDTO.copy(bool, str, str5, num, num3, bool3, str4);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Boolean getIsEnabled() {
        return this.isEnabled;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getTooltipText() {
        return this.tooltipText;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final Integer getTooltipDuration() {
        return this.tooltipDuration;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final Integer getTooltipShowCount() {
        return this.tooltipShowCount;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final Boolean getNeedsPulseOverlay() {
        return this.needsPulseOverlay;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final String getIcon() {
        return this.icon;
    }

    public final PrimaryButtonDTO copy(Boolean isEnabled, String title, String tooltipText, Integer tooltipDuration, Integer tooltipShowCount, Boolean needsPulseOverlay, String icon) {
        return new PrimaryButtonDTO(isEnabled, title, tooltipText, tooltipDuration, tooltipShowCount, needsPulseOverlay, icon);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PrimaryButtonDTO)) {
            return false;
        }
        PrimaryButtonDTO primaryButtonDTO = (PrimaryButtonDTO) other;
        return j.e(this.isEnabled, primaryButtonDTO.isEnabled) && j.e(this.title, primaryButtonDTO.title) && j.e(this.tooltipText, primaryButtonDTO.tooltipText) && j.e(this.tooltipDuration, primaryButtonDTO.tooltipDuration) && j.e(this.tooltipShowCount, primaryButtonDTO.tooltipShowCount) && j.e(this.needsPulseOverlay, primaryButtonDTO.needsPulseOverlay) && j.e(this.icon, primaryButtonDTO.icon);
    }

    public final String getIcon() {
        return this.icon;
    }

    public final Boolean getNeedsPulseOverlay() {
        return this.needsPulseOverlay;
    }

    public final String getTitle() {
        return this.title;
    }

    public final Integer getTooltipDuration() {
        return this.tooltipDuration;
    }

    public final Integer getTooltipShowCount() {
        return this.tooltipShowCount;
    }

    public final String getTooltipText() {
        return this.tooltipText;
    }

    public int hashCode() {
        Boolean bool = this.isEnabled;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.tooltipText;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.tooltipDuration;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.tooltipShowCount;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool2 = this.needsPulseOverlay;
        int iHashCode6 = (iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str3 = this.icon;
        return iHashCode6 + (str3 != null ? str3.hashCode() : 0);
    }

    public final Boolean isEnabled() {
        return this.isEnabled;
    }

    public String toString() {
        Boolean bool = this.isEnabled;
        String str = this.title;
        String str2 = this.tooltipText;
        Integer num = this.tooltipDuration;
        Integer num2 = this.tooltipShowCount;
        Boolean bool2 = this.needsPulseOverlay;
        String str3 = this.icon;
        StringBuilder sbR = b.r(bool, "PrimaryButtonDTO(isEnabled=", ", title=", str, ", tooltipText=");
        Y.o(sbR, str2, ", tooltipDuration=", num, ", tooltipShowCount=");
        sbR.append(num2);
        sbR.append(", needsPulseOverlay=");
        sbR.append(bool2);
        sbR.append(", icon=");
        return myobfuscated.A7.b.r(str3, ")", sbR);
    }
}
