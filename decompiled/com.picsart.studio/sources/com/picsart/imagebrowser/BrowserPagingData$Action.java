package com.picsart.imagebrowser;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/imagebrowser/BrowserPagingData$Action", "", "Lcom/picsart/imagebrowser/BrowserPagingData$Action;", "ADD_ITEMS", "DATA_LOADING", "_social_sharedinternalcomponents_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BrowserPagingData$Action {
    public static final BrowserPagingData$Action ADD_ITEMS;
    public static final BrowserPagingData$Action DATA_LOADING;
    public static final /* synthetic */ BrowserPagingData$Action[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        BrowserPagingData$Action browserPagingData$Action = new BrowserPagingData$Action("ADD_ITEMS", 0);
        ADD_ITEMS = browserPagingData$Action;
        BrowserPagingData$Action browserPagingData$Action2 = new BrowserPagingData$Action("DATA_LOADING", 1);
        DATA_LOADING = browserPagingData$Action2;
        BrowserPagingData$Action[] browserPagingData$ActionArr = {browserPagingData$Action, browserPagingData$Action2};
        a = browserPagingData$ActionArr;
        b = kotlin.enums.a.a(browserPagingData$ActionArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static BrowserPagingData$Action valueOf(String str) {
        return (BrowserPagingData$Action) Enum.valueOf(BrowserPagingData$Action.class, str);
    }

    public static BrowserPagingData$Action[] values() {
        return (BrowserPagingData$Action[]) a.clone();
    }
}
