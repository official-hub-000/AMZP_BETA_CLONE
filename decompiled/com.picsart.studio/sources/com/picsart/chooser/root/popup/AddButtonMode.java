package com.picsart.chooser.root.popup;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/chooser/root/popup/AddButtonMode;", "", "ADD", "SELECT", "_chooser_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AddButtonMode {
    public static final AddButtonMode ADD;
    public static final AddButtonMode SELECT;
    public static final /* synthetic */ AddButtonMode[] a;
    public static final /* synthetic */ a b;

    static {
        AddButtonMode addButtonMode = new AddButtonMode("ADD", 0);
        ADD = addButtonMode;
        AddButtonMode addButtonMode2 = new AddButtonMode("SELECT", 1);
        SELECT = addButtonMode2;
        AddButtonMode[] addButtonModeArr = {addButtonMode, addButtonMode2};
        a = addButtonModeArr;
        b = kotlin.enums.a.a(addButtonModeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static AddButtonMode valueOf(String str) {
        return (AddButtonMode) Enum.valueOf(AddButtonMode.class, str);
    }

    public static AddButtonMode[] values() {
        return (AddButtonMode[]) a.clone();
    }
}
