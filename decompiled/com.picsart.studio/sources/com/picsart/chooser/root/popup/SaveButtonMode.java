package com.picsart.chooser.root.popup;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/chooser/root/popup/SaveButtonMode;", "", "SAVE", "DELETE", "DISABLED", "_chooser_result_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SaveButtonMode {
    public static final SaveButtonMode DELETE;
    public static final SaveButtonMode DISABLED;
    public static final SaveButtonMode SAVE;
    public static final /* synthetic */ SaveButtonMode[] a;
    public static final /* synthetic */ a b;

    static {
        SaveButtonMode saveButtonMode = new SaveButtonMode("SAVE", 0);
        SAVE = saveButtonMode;
        SaveButtonMode saveButtonMode2 = new SaveButtonMode("DELETE", 1);
        DELETE = saveButtonMode2;
        SaveButtonMode saveButtonMode3 = new SaveButtonMode("DISABLED", 2);
        DISABLED = saveButtonMode3;
        SaveButtonMode[] saveButtonModeArr = {saveButtonMode, saveButtonMode2, saveButtonMode3};
        a = saveButtonModeArr;
        b = kotlin.enums.a.a(saveButtonModeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static SaveButtonMode valueOf(String str) {
        return (SaveButtonMode) Enum.valueOf(SaveButtonMode.class, str);
    }

    public static SaveButtonMode[] values() {
        return (SaveButtonMode[]) a.clone();
    }
}
