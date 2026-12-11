package com.picsart.studio.editor.tool.aireplace;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/editor/tool/aireplace/AIReplaceScreen;", "", "CHOOSER", "RESULTS", "MAIN", "NONE", "_editor_aireplace_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AIReplaceScreen {
    public static final AIReplaceScreen CHOOSER;
    public static final AIReplaceScreen MAIN;
    public static final AIReplaceScreen NONE;
    public static final AIReplaceScreen RESULTS;
    public static final /* synthetic */ AIReplaceScreen[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        AIReplaceScreen aIReplaceScreen = new AIReplaceScreen("CHOOSER", 0);
        CHOOSER = aIReplaceScreen;
        AIReplaceScreen aIReplaceScreen2 = new AIReplaceScreen("RESULTS", 1);
        RESULTS = aIReplaceScreen2;
        AIReplaceScreen aIReplaceScreen3 = new AIReplaceScreen("MAIN", 2);
        MAIN = aIReplaceScreen3;
        AIReplaceScreen aIReplaceScreen4 = new AIReplaceScreen("NONE", 3);
        NONE = aIReplaceScreen4;
        AIReplaceScreen[] aIReplaceScreenArr = {aIReplaceScreen, aIReplaceScreen2, aIReplaceScreen3, aIReplaceScreen4};
        a = aIReplaceScreenArr;
        b = kotlin.enums.a.a(aIReplaceScreenArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static AIReplaceScreen valueOf(String str) {
        return (AIReplaceScreen) Enum.valueOf(AIReplaceScreen.class, str);
    }

    public static AIReplaceScreen[] values() {
        return (AIReplaceScreen[]) a.clone();
    }
}
