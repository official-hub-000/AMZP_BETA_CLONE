package com.picsart.studio.apiv3.model;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001B3\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\rJ\t\u0010\u0015\u001a\u00020\u0005HÆ\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\u0011\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\bHÆ\u0003JB\u0010\u0018\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0010\b\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\bHÆ\u0001¢\u0006\u0002\u0010\u0019J\u0013\u0010\u001a\u001a\u00020\u001b2\b\u0010\u001c\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001d\u001a\u00020\u0003HÖ\u0001J\t\u0010\u001e\u001a\u00020\u0005HÖ\u0001R\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\n\n\u0002\u0010\u000e\u001a\u0004\b\f\u0010\rR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0010R\u001e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u001f"}, d2 = {"Lcom/picsart/studio/apiv3/model/AdjustConfig;", "", "landingTool", "", "type", "", "tooltipText", "tools", "", "Lcom/picsart/studio/apiv3/model/AdjustTool;", "<init>", "(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V", "getLandingTool", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getType", "()Ljava/lang/String;", "getTooltipText", "getTools", "()Ljava/util/List;", "component1", "component2", "component3", "component4", "copy", "(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/picsart/studio/apiv3/model/AdjustConfig;", "equals", "", "other", "hashCode", "toString", "_settings_pa-settings_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class AdjustConfig {

    @c("landing_tool")
    private final Integer landingTool;

    @c("adjust_tools")
    private final List<AdjustTool> tools;

    @c("grouping_tooltip")
    private final String tooltipText;

    @c("adjust_type")
    private final String type;

    public AdjustConfig(Integer num, String str, String str2, List<AdjustTool> list) {
        j.j(str, "type");
        this.landingTool = num;
        this.type = str;
        this.tooltipText = str2;
        this.tools = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ AdjustConfig copy$default(AdjustConfig adjustConfig, Integer num, String str, String str2, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            num = adjustConfig.landingTool;
        }
        if ((i & 2) != 0) {
            str = adjustConfig.type;
        }
        if ((i & 4) != 0) {
            str2 = adjustConfig.tooltipText;
        }
        if ((i & 8) != 0) {
            list = adjustConfig.tools;
        }
        return adjustConfig.copy(num, str, str2, list);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Integer getLandingTool() {
        return this.landingTool;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getTooltipText() {
        return this.tooltipText;
    }

    public final List<AdjustTool> component4() {
        return this.tools;
    }

    public final AdjustConfig copy(Integer landingTool, String type, String tooltipText, List<AdjustTool> tools) {
        j.j(type, "type");
        return new AdjustConfig(landingTool, type, tooltipText, tools);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof AdjustConfig)) {
            return false;
        }
        AdjustConfig adjustConfig = (AdjustConfig) other;
        return j.e(this.landingTool, adjustConfig.landingTool) && j.e(this.type, adjustConfig.type) && j.e(this.tooltipText, adjustConfig.tooltipText) && j.e(this.tools, adjustConfig.tools);
    }

    public final Integer getLandingTool() {
        return this.landingTool;
    }

    public final List<AdjustTool> getTools() {
        return this.tools;
    }

    public final String getTooltipText() {
        return this.tooltipText;
    }

    public final String getType() {
        return this.type;
    }

    public int hashCode() {
        Integer num = this.landingTool;
        int iC = b.c((num == null ? 0 : num.hashCode()) * 31, 31, this.type);
        String str = this.tooltipText;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        List<AdjustTool> list = this.tools;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        Integer num = this.landingTool;
        String str = this.type;
        String str2 = this.tooltipText;
        List<AdjustTool> list = this.tools;
        StringBuilder sb = new StringBuilder("AdjustConfig(landingTool=");
        sb.append(num);
        sb.append(", type=");
        sb.append(str);
        sb.append(", tooltipText=");
        return e.q(str2, ", tools=", ")", sb, list);
    }
}
