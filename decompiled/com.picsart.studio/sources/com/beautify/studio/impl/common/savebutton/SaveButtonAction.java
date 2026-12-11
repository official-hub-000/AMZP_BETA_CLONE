package com.beautify.studio.impl.common.savebutton;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/beautify/studio/impl/common/savebutton/SaveButtonAction;", "", "StoryChanged", "Disable", "Sharing", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SaveButtonAction {
    public static final SaveButtonAction Disable;
    public static final SaveButtonAction Sharing;
    public static final SaveButtonAction StoryChanged;
    public static final /* synthetic */ SaveButtonAction[] a;
    public static final /* synthetic */ a b;

    static {
        SaveButtonAction saveButtonAction = new SaveButtonAction("StoryChanged", 0);
        StoryChanged = saveButtonAction;
        SaveButtonAction saveButtonAction2 = new SaveButtonAction("Disable", 1);
        Disable = saveButtonAction2;
        SaveButtonAction saveButtonAction3 = new SaveButtonAction("Sharing", 2);
        Sharing = saveButtonAction3;
        SaveButtonAction[] saveButtonActionArr = {saveButtonAction, saveButtonAction2, saveButtonAction3};
        a = saveButtonActionArr;
        b = kotlin.enums.a.a(saveButtonActionArr);
    }

    public static a getEntries() {
        return b;
    }

    public static SaveButtonAction valueOf(String str) {
        return (SaveButtonAction) Enum.valueOf(SaveButtonAction.class, str);
    }

    public static SaveButtonAction[] values() {
        return (SaveButtonAction[]) a.clone();
    }
}
