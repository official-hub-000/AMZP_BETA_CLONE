package com.ds.cascade.molecules.editoraiprompt;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;", "", "BAR", "PROMPT", "FLOATING", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorAiPromptLook {
    public static final EditorAiPromptLook BAR;
    public static final EditorAiPromptLook FLOATING;
    public static final EditorAiPromptLook PROMPT;
    public static final /* synthetic */ EditorAiPromptLook[] a;
    public static final /* synthetic */ a b;

    static {
        EditorAiPromptLook editorAiPromptLook = new EditorAiPromptLook("BAR", 0);
        BAR = editorAiPromptLook;
        EditorAiPromptLook editorAiPromptLook2 = new EditorAiPromptLook("PROMPT", 1);
        PROMPT = editorAiPromptLook2;
        EditorAiPromptLook editorAiPromptLook3 = new EditorAiPromptLook("FLOATING", 2);
        FLOATING = editorAiPromptLook3;
        EditorAiPromptLook[] editorAiPromptLookArr = {editorAiPromptLook, editorAiPromptLook2, editorAiPromptLook3};
        a = editorAiPromptLookArr;
        b = kotlin.enums.a.a(editorAiPromptLookArr);
    }

    public static a getEntries() {
        return b;
    }

    public static EditorAiPromptLook valueOf(String str) {
        return (EditorAiPromptLook) Enum.valueOf(EditorAiPromptLook.class, str);
    }

    public static EditorAiPromptLook[] values() {
        return (EditorAiPromptLook[]) a.clone();
    }
}
