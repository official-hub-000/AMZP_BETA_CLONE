package com.picsart.growth.generationstatus.impl.prompt;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000b\n\u0002\b\f\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0011\u0010\u0003\u001a\u00020\u00028F¢\u0006\u0006\u001a\u0004\b\u0003\u0010\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\r¨\u0006\u000e"}, d2 = {"Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;", "", "", "isAllowed", "()Z", "ALLOWED", "OS_UNSUPPORTED", "DISABLED", "NO_FREQUENCY", "HOST_NOT_LISTED", "NOTIFICATIONS_ALREADY_ON", "WINDOW_CAP_REACHED", "LIFETIME_CAP_REACHED", "QUIET_PERIOD", "_growth_generationstatus_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PromptDecision {
    public static final PromptDecision ALLOWED;
    public static final PromptDecision DISABLED;
    public static final PromptDecision HOST_NOT_LISTED;
    public static final PromptDecision LIFETIME_CAP_REACHED;
    public static final PromptDecision NOTIFICATIONS_ALREADY_ON;
    public static final PromptDecision NO_FREQUENCY;
    public static final PromptDecision OS_UNSUPPORTED;
    public static final PromptDecision QUIET_PERIOD;
    public static final PromptDecision WINDOW_CAP_REACHED;
    public static final /* synthetic */ PromptDecision[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        PromptDecision promptDecision = new PromptDecision("ALLOWED", 0);
        ALLOWED = promptDecision;
        PromptDecision promptDecision2 = new PromptDecision("OS_UNSUPPORTED", 1);
        OS_UNSUPPORTED = promptDecision2;
        PromptDecision promptDecision3 = new PromptDecision("DISABLED", 2);
        DISABLED = promptDecision3;
        PromptDecision promptDecision4 = new PromptDecision("NO_FREQUENCY", 3);
        NO_FREQUENCY = promptDecision4;
        PromptDecision promptDecision5 = new PromptDecision("HOST_NOT_LISTED", 4);
        HOST_NOT_LISTED = promptDecision5;
        PromptDecision promptDecision6 = new PromptDecision("NOTIFICATIONS_ALREADY_ON", 5);
        NOTIFICATIONS_ALREADY_ON = promptDecision6;
        PromptDecision promptDecision7 = new PromptDecision("WINDOW_CAP_REACHED", 6);
        WINDOW_CAP_REACHED = promptDecision7;
        PromptDecision promptDecision8 = new PromptDecision("LIFETIME_CAP_REACHED", 7);
        LIFETIME_CAP_REACHED = promptDecision8;
        PromptDecision promptDecision9 = new PromptDecision("QUIET_PERIOD", 8);
        QUIET_PERIOD = promptDecision9;
        PromptDecision[] promptDecisionArr = {promptDecision, promptDecision2, promptDecision3, promptDecision4, promptDecision5, promptDecision6, promptDecision7, promptDecision8, promptDecision9};
        a = promptDecisionArr;
        b = kotlin.enums.a.a(promptDecisionArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static PromptDecision valueOf(String str) {
        return (PromptDecision) Enum.valueOf(PromptDecision.class, str);
    }

    public static PromptDecision[] values() {
        return (PromptDecision[]) a.clone();
    }

    public final boolean isAllowed() {
        return this == ALLOWED;
    }
}
