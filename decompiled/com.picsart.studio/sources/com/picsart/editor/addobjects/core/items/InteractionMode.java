package com.picsart.editor.addobjects.core.items;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/InteractionMode;", "", "EDIT", "VIEW", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class InteractionMode {
    public static final InteractionMode EDIT;
    public static final InteractionMode VIEW;
    public static final /* synthetic */ InteractionMode[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        InteractionMode interactionMode = new InteractionMode("EDIT", 0);
        EDIT = interactionMode;
        InteractionMode interactionMode2 = new InteractionMode("VIEW", 1);
        VIEW = interactionMode2;
        InteractionMode[] interactionModeArr = {interactionMode, interactionMode2};
        a = interactionModeArr;
        b = kotlin.enums.a.a(interactionModeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static InteractionMode valueOf(String str) {
        return (InteractionMode) Enum.valueOf(InteractionMode.class, str);
    }

    public static InteractionMode[] values() {
        return (InteractionMode[]) a.clone();
    }
}
