package com.picsart.createflow.model.dto;

import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponent;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R \u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Lcom/picsart/createflow/model/dto/T2ISettingsDTO;", "", "<init>", "()V", OnBoardingComponent.TOOLTIP, "Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;", "getTooltip", "()Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;", "setTooltip", "(Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;)V", "_growth_createflow_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class T2ISettingsDTO {

    @c(OnBoardingComponent.TOOLTIP)
    private T2ITooltipSettingsDTO tooltip;

    public final T2ITooltipSettingsDTO getTooltip() {
        return this.tooltip;
    }

    public final void setTooltip(T2ITooltipSettingsDTO t2ITooltipSettingsDTO) {
        this.tooltip = t2ITooltipSettingsDTO;
    }
}
