package com.picsart.spaces.impl.domain.entity;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0087\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/spaces/impl/domain/entity/DialogType;", "", "POPUP", "BOTTOM_SHEET", "_social_spaces_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DialogType {
    public static final DialogType BOTTOM_SHEET;
    public static final DialogType POPUP;
    public static final /* synthetic */ DialogType[] a;
    public static final /* synthetic */ a b;

    static {
        DialogType dialogType = new DialogType("POPUP", 0);
        POPUP = dialogType;
        DialogType dialogType2 = new DialogType("BOTTOM_SHEET", 1);
        BOTTOM_SHEET = dialogType2;
        DialogType[] dialogTypeArr = {dialogType, dialogType2};
        a = dialogTypeArr;
        b = kotlin.enums.a.a(dialogTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static DialogType valueOf(String str) {
        return (DialogType) Enum.valueOf(DialogType.class, str);
    }

    public static DialogType[] values() {
        return (DialogType[]) a.clone();
    }
}
