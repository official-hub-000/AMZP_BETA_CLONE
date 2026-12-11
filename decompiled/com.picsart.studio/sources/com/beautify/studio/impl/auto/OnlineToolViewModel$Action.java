package com.beautify.studio.impl.auto;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"com/beautify/studio/impl/auto/OnlineToolViewModel$Action", "", "Lcom/beautify/studio/impl/auto/OnlineToolViewModel$Action;", "CHECK_SUBSCRIPTION", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class OnlineToolViewModel$Action {
    public static final OnlineToolViewModel$Action CHECK_SUBSCRIPTION;
    public static final /* synthetic */ OnlineToolViewModel$Action[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        OnlineToolViewModel$Action onlineToolViewModel$Action = new OnlineToolViewModel$Action("CHECK_SUBSCRIPTION", 0);
        CHECK_SUBSCRIPTION = onlineToolViewModel$Action;
        OnlineToolViewModel$Action[] onlineToolViewModel$ActionArr = {onlineToolViewModel$Action};
        a = onlineToolViewModel$ActionArr;
        b = kotlin.enums.a.a(onlineToolViewModel$ActionArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static OnlineToolViewModel$Action valueOf(String str) {
        return (OnlineToolViewModel$Action) Enum.valueOf(OnlineToolViewModel$Action.class, str);
    }

    public static OnlineToolViewModel$Action[] values() {
        return (OnlineToolViewModel$Action[]) a.clone();
    }
}
