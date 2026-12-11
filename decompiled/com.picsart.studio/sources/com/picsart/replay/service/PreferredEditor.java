package com.picsart.replay.service;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/replay/service/PreferredEditor;", "", "WEB", "NATIVE", "_editor_replay_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PreferredEditor {
    public static final PreferredEditor NATIVE;
    public static final PreferredEditor WEB;
    public static final /* synthetic */ PreferredEditor[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        PreferredEditor preferredEditor = new PreferredEditor("WEB", 0);
        WEB = preferredEditor;
        PreferredEditor preferredEditor2 = new PreferredEditor("NATIVE", 1);
        NATIVE = preferredEditor2;
        PreferredEditor[] preferredEditorArr = {preferredEditor, preferredEditor2};
        a = preferredEditorArr;
        b = kotlin.enums.a.a(preferredEditorArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static PreferredEditor valueOf(String str) {
        return (PreferredEditor) Enum.valueOf(PreferredEditor.class, str);
    }

    public static PreferredEditor[] values() {
        return (PreferredEditor[]) a.clone();
    }
}
