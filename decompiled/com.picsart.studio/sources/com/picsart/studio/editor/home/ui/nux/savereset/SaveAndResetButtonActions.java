package com.picsart.studio.editor.home.ui.nux.savereset;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/editor/home/ui/nux/savereset/SaveAndResetButtonActions;", "", "RESET", "DRAFT", "EXIT", "CANCEL", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SaveAndResetButtonActions {
    public static final SaveAndResetButtonActions CANCEL;
    public static final SaveAndResetButtonActions DRAFT;
    public static final SaveAndResetButtonActions EXIT;
    public static final SaveAndResetButtonActions RESET;
    public static final /* synthetic */ SaveAndResetButtonActions[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        SaveAndResetButtonActions saveAndResetButtonActions = new SaveAndResetButtonActions("RESET", 0);
        RESET = saveAndResetButtonActions;
        SaveAndResetButtonActions saveAndResetButtonActions2 = new SaveAndResetButtonActions("DRAFT", 1);
        DRAFT = saveAndResetButtonActions2;
        SaveAndResetButtonActions saveAndResetButtonActions3 = new SaveAndResetButtonActions("EXIT", 2);
        EXIT = saveAndResetButtonActions3;
        SaveAndResetButtonActions saveAndResetButtonActions4 = new SaveAndResetButtonActions("CANCEL", 3);
        CANCEL = saveAndResetButtonActions4;
        SaveAndResetButtonActions[] saveAndResetButtonActionsArr = {saveAndResetButtonActions, saveAndResetButtonActions2, saveAndResetButtonActions3, saveAndResetButtonActions4};
        a = saveAndResetButtonActionsArr;
        b = kotlin.enums.a.a(saveAndResetButtonActionsArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SaveAndResetButtonActions valueOf(String str) {
        return (SaveAndResetButtonActions) Enum.valueOf(SaveAndResetButtonActions.class, str);
    }

    public static SaveAndResetButtonActions[] values() {
        return (SaveAndResetButtonActions[]) a.clone();
    }
}
