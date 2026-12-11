package com.picsart.chooser.media;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/chooser/media/PreselectedType;", "", "LOCAL", "SUB_ALBUM", "WORKSPACE", "NONE", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PreselectedType {
    public static final PreselectedType LOCAL;
    public static final PreselectedType NONE;
    public static final PreselectedType SUB_ALBUM;
    public static final PreselectedType WORKSPACE;
    public static final /* synthetic */ PreselectedType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        PreselectedType preselectedType = new PreselectedType("LOCAL", 0);
        LOCAL = preselectedType;
        PreselectedType preselectedType2 = new PreselectedType("SUB_ALBUM", 1);
        SUB_ALBUM = preselectedType2;
        PreselectedType preselectedType3 = new PreselectedType("WORKSPACE", 2);
        WORKSPACE = preselectedType3;
        PreselectedType preselectedType4 = new PreselectedType("NONE", 3);
        NONE = preselectedType4;
        PreselectedType[] preselectedTypeArr = {preselectedType, preselectedType2, preselectedType3, preselectedType4};
        a = preselectedTypeArr;
        b = kotlin.enums.a.a(preselectedTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static PreselectedType valueOf(String str) {
        return (PreselectedType) Enum.valueOf(PreselectedType.class, str);
    }

    public static PreselectedType[] values() {
        return (PreselectedType[]) a.clone();
    }
}
