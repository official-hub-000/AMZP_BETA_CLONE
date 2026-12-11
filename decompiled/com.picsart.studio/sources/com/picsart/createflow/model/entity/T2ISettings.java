package com.picsart.createflow.model.entity;

import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponent;
import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0013\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u000b\u0010\b\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u0015\u0010\t\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0013\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\r\u001a\u00020\u000eHÖ\u0001J\t\u0010\u000f\u001a\u00020\u0010HÖ\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0011"}, d2 = {"Lcom/picsart/createflow/model/entity/T2ISettings;", "", OnBoardingComponent.TOOLTIP, "Lcom/picsart/createflow/model/entity/T2ITooltipSettings;", "<init>", "(Lcom/picsart/createflow/model/entity/T2ITooltipSettings;)V", "getTooltip", "()Lcom/picsart/createflow/model/entity/T2ITooltipSettings;", "component1", "copy", "equals", "", "other", "hashCode", "", "toString", "", "_growth_createflow_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class T2ISettings {
    private final T2ITooltipSettings tooltip;

    /* JADX WARN: Multi-variable type inference failed */
    public T2ISettings() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public T2ISettings(T2ITooltipSettings t2ITooltipSettings) {
        this.tooltip = t2ITooltipSettings;
    }

    public /* synthetic */ T2ISettings(T2ITooltipSettings t2ITooltipSettings, int i, d dVar) {
        this((i & 1) != 0 ? null : t2ITooltipSettings);
    }

    public static /* synthetic */ T2ISettings copy$default(T2ISettings t2ISettings, T2ITooltipSettings t2ITooltipSettings, int i, Object obj) {
        if ((i & 1) != 0) {
            t2ITooltipSettings = t2ISettings.tooltip;
        }
        return t2ISettings.copy(t2ITooltipSettings);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final T2ITooltipSettings getTooltip() {
        return this.tooltip;
    }

    public final T2ISettings copy(T2ITooltipSettings tooltip) {
        return new T2ISettings(tooltip);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof T2ISettings) && j.e(this.tooltip, ((T2ISettings) other).tooltip);
    }

    public final T2ITooltipSettings getTooltip() {
        return this.tooltip;
    }

    public int hashCode() {
        T2ITooltipSettings t2ITooltipSettings = this.tooltip;
        if (t2ITooltipSettings == null) {
            return 0;
        }
        return t2ITooltipSettings.hashCode();
    }

    public String toString() {
        return "T2ISettings(tooltip=" + this.tooltip + ")";
    }
}
