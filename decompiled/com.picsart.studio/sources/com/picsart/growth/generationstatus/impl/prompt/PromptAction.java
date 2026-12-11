package com.picsart.growth.generationstatus.impl.prompt;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/growth/generationstatus/impl/prompt/PromptAction;", "", "ENABLE", "NOT_NOW", "CLOSE", "_growth_generationstatus_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PromptAction {
    public static final PromptAction CLOSE;
    public static final PromptAction ENABLE;
    public static final PromptAction NOT_NOW;
    public static final /* synthetic */ PromptAction[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        PromptAction promptAction = new PromptAction("ENABLE", 0);
        ENABLE = promptAction;
        PromptAction promptAction2 = new PromptAction("NOT_NOW", 1);
        NOT_NOW = promptAction2;
        PromptAction promptAction3 = new PromptAction("CLOSE", 2);
        CLOSE = promptAction3;
        PromptAction[] promptActionArr = {promptAction, promptAction2, promptAction3};
        a = promptActionArr;
        b = kotlin.enums.a.a(promptActionArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static PromptAction valueOf(String str) {
        return (PromptAction) Enum.valueOf(PromptAction.class, str);
    }

    public static PromptAction[] values() {
        return (PromptAction[]) a.clone();
    }
}
