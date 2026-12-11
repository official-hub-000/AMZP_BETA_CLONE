package com.picsart.createflow.dolphin3.presenter.miniapp.store;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/createflow/dolphin3/presenter/miniapp/store/CFDolphin3MiniAppTabStore$ErrorKind", "", "Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/CFDolphin3MiniAppTabStore$ErrorKind;", "NETWORK", "GENERIC", "_growth_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CFDolphin3MiniAppTabStore$ErrorKind {
    public static final CFDolphin3MiniAppTabStore$ErrorKind GENERIC;
    public static final CFDolphin3MiniAppTabStore$ErrorKind NETWORK;
    public static final /* synthetic */ CFDolphin3MiniAppTabStore$ErrorKind[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        CFDolphin3MiniAppTabStore$ErrorKind cFDolphin3MiniAppTabStore$ErrorKind = new CFDolphin3MiniAppTabStore$ErrorKind("NETWORK", 0);
        NETWORK = cFDolphin3MiniAppTabStore$ErrorKind;
        CFDolphin3MiniAppTabStore$ErrorKind cFDolphin3MiniAppTabStore$ErrorKind2 = new CFDolphin3MiniAppTabStore$ErrorKind("GENERIC", 1);
        GENERIC = cFDolphin3MiniAppTabStore$ErrorKind2;
        CFDolphin3MiniAppTabStore$ErrorKind[] cFDolphin3MiniAppTabStore$ErrorKindArr = {cFDolphin3MiniAppTabStore$ErrorKind, cFDolphin3MiniAppTabStore$ErrorKind2};
        a = cFDolphin3MiniAppTabStore$ErrorKindArr;
        b = kotlin.enums.a.a(cFDolphin3MiniAppTabStore$ErrorKindArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static CFDolphin3MiniAppTabStore$ErrorKind valueOf(String str) {
        return (CFDolphin3MiniAppTabStore$ErrorKind) Enum.valueOf(CFDolphin3MiniAppTabStore$ErrorKind.class, str);
    }

    public static CFDolphin3MiniAppTabStore$ErrorKind[] values() {
        return (CFDolphin3MiniAppTabStore$ErrorKind[]) a.clone();
    }
}
