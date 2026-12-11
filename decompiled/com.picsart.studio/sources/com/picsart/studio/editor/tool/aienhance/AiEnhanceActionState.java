package com.picsart.studio.editor.tool.aienhance;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;", "", "INITIAL", "NONE", "INITIAL_SUBSCRIPTION_LAUNCHED", "SAVE", "APPLY", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AiEnhanceActionState {
    public static final AiEnhanceActionState APPLY;
    public static final AiEnhanceActionState INITIAL;
    public static final AiEnhanceActionState INITIAL_SUBSCRIPTION_LAUNCHED;
    public static final AiEnhanceActionState NONE;
    public static final AiEnhanceActionState SAVE;
    public static final /* synthetic */ AiEnhanceActionState[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        AiEnhanceActionState aiEnhanceActionState = new AiEnhanceActionState("INITIAL", 0);
        INITIAL = aiEnhanceActionState;
        AiEnhanceActionState aiEnhanceActionState2 = new AiEnhanceActionState("NONE", 1);
        NONE = aiEnhanceActionState2;
        AiEnhanceActionState aiEnhanceActionState3 = new AiEnhanceActionState("INITIAL_SUBSCRIPTION_LAUNCHED", 2);
        INITIAL_SUBSCRIPTION_LAUNCHED = aiEnhanceActionState3;
        AiEnhanceActionState aiEnhanceActionState4 = new AiEnhanceActionState("SAVE", 3);
        SAVE = aiEnhanceActionState4;
        AiEnhanceActionState aiEnhanceActionState5 = new AiEnhanceActionState("APPLY", 4);
        APPLY = aiEnhanceActionState5;
        AiEnhanceActionState[] aiEnhanceActionStateArr = {aiEnhanceActionState, aiEnhanceActionState2, aiEnhanceActionState3, aiEnhanceActionState4, aiEnhanceActionState5};
        a = aiEnhanceActionStateArr;
        b = kotlin.enums.a.a(aiEnhanceActionStateArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static AiEnhanceActionState valueOf(String str) {
        return (AiEnhanceActionState) Enum.valueOf(AiEnhanceActionState.class, str);
    }

    public static AiEnhanceActionState[] values() {
        return (AiEnhanceActionState[]) a.clone();
    }
}
