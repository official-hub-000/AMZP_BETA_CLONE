package com.picsart.subscription;

import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.p1298l60.R4;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\b\b\u0086\b\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB\u001b\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u0007\u0010\bJ\u0012\u0010\t\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\t\u0010\bJ(\u0010\n\u001a\u00020\u00002\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\fHÖ\u0001¢\u0006\u0004\b\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fHÖ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u001a\u0010\u0015\u001a\u00020\u00142\b\u0010\u0013\u001a\u0004\u0018\u00010\u0012HÖ\u0003¢\u0006\u0004\b\u0015\u0010\u0016R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0017\u001a\u0004\b\u0018\u0010\bR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0017\u001a\u0004\b\u0019\u0010\b¨\u0006\u001c"}, d2 = {"Lcom/picsart/subscription/TrialReminderToggleEntity;", "Ljava/io/Serializable;", "Lcom/picsart/subscription/TextConfig;", "enabledState", "disabledState", "<init>", "(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;)V", "component1", "()Lcom/picsart/subscription/TextConfig;", "component2", "copy", "(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;)Lcom/picsart/subscription/TrialReminderToggleEntity;", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Lcom/picsart/subscription/TextConfig;", "getEnabledState", "getDisabledState", "Companion", "myobfuscated/l60/R4", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class TrialReminderToggleEntity implements Serializable {
    public static final R4 Companion = new R4();
    private static final long serialVersionUID = 1150;
    private final TextConfig disabledState;
    private final TextConfig enabledState;

    public TrialReminderToggleEntity(TextConfig textConfig, TextConfig textConfig2) {
        this.enabledState = textConfig;
        this.disabledState = textConfig2;
    }

    public static /* synthetic */ TrialReminderToggleEntity copy$default(TrialReminderToggleEntity trialReminderToggleEntity, TextConfig textConfig, TextConfig textConfig2, int i, Object obj) {
        if ((i & 1) != 0) {
            textConfig = trialReminderToggleEntity.enabledState;
        }
        if ((i & 2) != 0) {
            textConfig2 = trialReminderToggleEntity.disabledState;
        }
        return trialReminderToggleEntity.copy(textConfig, textConfig2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final TextConfig getEnabledState() {
        return this.enabledState;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final TextConfig getDisabledState() {
        return this.disabledState;
    }

    public final TrialReminderToggleEntity copy(TextConfig enabledState, TextConfig disabledState) {
        return new TrialReminderToggleEntity(enabledState, disabledState);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof TrialReminderToggleEntity)) {
            return false;
        }
        TrialReminderToggleEntity trialReminderToggleEntity = (TrialReminderToggleEntity) other;
        return myobfuscated.Rk0.j.e(this.enabledState, trialReminderToggleEntity.enabledState) && myobfuscated.Rk0.j.e(this.disabledState, trialReminderToggleEntity.disabledState);
    }

    public final TextConfig getDisabledState() {
        return this.disabledState;
    }

    public final TextConfig getEnabledState() {
        return this.enabledState;
    }

    public int hashCode() {
        TextConfig textConfig = this.enabledState;
        int iHashCode = (textConfig == null ? 0 : textConfig.hashCode()) * 31;
        TextConfig textConfig2 = this.disabledState;
        return iHashCode + (textConfig2 != null ? textConfig2.hashCode() : 0);
    }

    public String toString() {
        return "TrialReminderToggleEntity(enabledState=" + this.enabledState + ", disabledState=" + this.disabledState + ")";
    }
}
