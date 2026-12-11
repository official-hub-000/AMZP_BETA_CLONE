package com.picsart.comments.impl.util;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/comments/impl/util/ClickType;", "", "HASHTAG", "USER", "LINK", "_social_comments_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ClickType {
    public static final ClickType HASHTAG;
    public static final ClickType LINK;
    public static final ClickType USER;
    public static final /* synthetic */ ClickType[] a;
    public static final /* synthetic */ a b;

    static {
        ClickType clickType = new ClickType("HASHTAG", 0);
        HASHTAG = clickType;
        ClickType clickType2 = new ClickType("USER", 1);
        USER = clickType2;
        ClickType clickType3 = new ClickType("LINK", 2);
        LINK = clickType3;
        ClickType[] clickTypeArr = {clickType, clickType2, clickType3};
        a = clickTypeArr;
        b = kotlin.enums.a.a(clickTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ClickType valueOf(String str) {
        return (ClickType) Enum.valueOf(ClickType.class, str);
    }

    public static ClickType[] values() {
        return (ClickType[]) a.clone();
    }
}
