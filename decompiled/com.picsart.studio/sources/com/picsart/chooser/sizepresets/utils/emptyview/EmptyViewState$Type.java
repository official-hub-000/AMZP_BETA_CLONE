package com.picsart.chooser.sizepresets.utils.emptyview;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/chooser/sizepresets/utils/emptyview/EmptyViewState$Type", "", "Lcom/picsart/chooser/sizepresets/utils/emptyview/EmptyViewState$Type;", "NETWORK", "GENERAL", "_chooser_sizepresets_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EmptyViewState$Type {
    public static final EmptyViewState$Type GENERAL;
    public static final EmptyViewState$Type NETWORK;
    public static final /* synthetic */ EmptyViewState$Type[] a;
    public static final /* synthetic */ a b;

    static {
        EmptyViewState$Type emptyViewState$Type = new EmptyViewState$Type("NETWORK", 0);
        NETWORK = emptyViewState$Type;
        EmptyViewState$Type emptyViewState$Type2 = new EmptyViewState$Type("GENERAL", 1);
        GENERAL = emptyViewState$Type2;
        EmptyViewState$Type[] emptyViewState$TypeArr = {emptyViewState$Type, emptyViewState$Type2};
        a = emptyViewState$TypeArr;
        b = kotlin.enums.a.a(emptyViewState$TypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static EmptyViewState$Type valueOf(String str) {
        return (EmptyViewState$Type) Enum.valueOf(EmptyViewState$Type.class, str);
    }

    public static EmptyViewState$Type[] values() {
        return (EmptyViewState$Type[]) a.clone();
    }
}
