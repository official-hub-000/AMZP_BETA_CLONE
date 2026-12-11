package com.picsart.profile.dialogs.overflowmenu;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;", "", "BROWSER", "HASHTAG_PAGE", "HOME", "SPACES", "SPACES_MORE", "SPACES_SORTING", "SPACES_NATIVE_BOTTOMSHEET", "_social_sharedinternalcomponents_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class OverflowMenuType {
    public static final OverflowMenuType BROWSER;
    public static final OverflowMenuType HASHTAG_PAGE;
    public static final OverflowMenuType HOME;
    public static final OverflowMenuType SPACES;
    public static final OverflowMenuType SPACES_MORE;
    public static final OverflowMenuType SPACES_NATIVE_BOTTOMSHEET;
    public static final OverflowMenuType SPACES_SORTING;
    public static final /* synthetic */ OverflowMenuType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        OverflowMenuType overflowMenuType = new OverflowMenuType("BROWSER", 0);
        BROWSER = overflowMenuType;
        OverflowMenuType overflowMenuType2 = new OverflowMenuType("HASHTAG_PAGE", 1);
        HASHTAG_PAGE = overflowMenuType2;
        OverflowMenuType overflowMenuType3 = new OverflowMenuType("HOME", 2);
        HOME = overflowMenuType3;
        OverflowMenuType overflowMenuType4 = new OverflowMenuType("SPACES", 3);
        SPACES = overflowMenuType4;
        OverflowMenuType overflowMenuType5 = new OverflowMenuType("SPACES_MORE", 4);
        SPACES_MORE = overflowMenuType5;
        OverflowMenuType overflowMenuType6 = new OverflowMenuType("SPACES_SORTING", 5);
        SPACES_SORTING = overflowMenuType6;
        OverflowMenuType overflowMenuType7 = new OverflowMenuType("SPACES_NATIVE_BOTTOMSHEET", 6);
        SPACES_NATIVE_BOTTOMSHEET = overflowMenuType7;
        OverflowMenuType[] overflowMenuTypeArr = {overflowMenuType, overflowMenuType2, overflowMenuType3, overflowMenuType4, overflowMenuType5, overflowMenuType6, overflowMenuType7};
        a = overflowMenuTypeArr;
        b = kotlin.enums.a.a(overflowMenuTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static OverflowMenuType valueOf(String str) {
        return (OverflowMenuType) Enum.valueOf(OverflowMenuType.class, str);
    }

    public static OverflowMenuType[] values() {
        return (OverflowMenuType[]) a.clone();
    }
}
