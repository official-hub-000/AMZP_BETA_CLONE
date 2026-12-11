package com.picsart.splash;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/splash/PageTag;", "", "MAIN", "DEEP_LINK", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PageTag {
    public static final PageTag DEEP_LINK;
    public static final PageTag MAIN;
    public static final /* synthetic */ PageTag[] a;
    public static final /* synthetic */ a b;

    static {
        PageTag pageTag = new PageTag("MAIN", 0);
        MAIN = pageTag;
        PageTag pageTag2 = new PageTag("DEEP_LINK", 1);
        DEEP_LINK = pageTag2;
        PageTag[] pageTagArr = {pageTag, pageTag2};
        a = pageTagArr;
        b = kotlin.enums.a.a(pageTagArr);
    }

    public static a getEntries() {
        return b;
    }

    public static PageTag valueOf(String str) {
        return (PageTag) Enum.valueOf(PageTag.class, str);
    }

    public static PageTag[] values() {
        return (PageTag[]) a.clone();
    }
}
