package com.picsart.spaces.impl.domain.entity;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0087\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;", "", "NORMAL", "DESTRUCTIVE", "CANCEL", "_social_spaces_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DialogOptionType {
    public static final DialogOptionType CANCEL;
    public static final DialogOptionType DESTRUCTIVE;
    public static final DialogOptionType NORMAL;
    public static final /* synthetic */ DialogOptionType[] a;
    public static final /* synthetic */ a b;

    static {
        DialogOptionType dialogOptionType = new DialogOptionType("NORMAL", 0);
        NORMAL = dialogOptionType;
        DialogOptionType dialogOptionType2 = new DialogOptionType("DESTRUCTIVE", 1);
        DESTRUCTIVE = dialogOptionType2;
        DialogOptionType dialogOptionType3 = new DialogOptionType("CANCEL", 2);
        CANCEL = dialogOptionType3;
        DialogOptionType[] dialogOptionTypeArr = {dialogOptionType, dialogOptionType2, dialogOptionType3};
        a = dialogOptionTypeArr;
        b = kotlin.enums.a.a(dialogOptionTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static DialogOptionType valueOf(String str) {
        return (DialogOptionType) Enum.valueOf(DialogOptionType.class, str);
    }

    public static DialogOptionType[] values() {
        return (DialogOptionType[]) a.clone();
    }
}
