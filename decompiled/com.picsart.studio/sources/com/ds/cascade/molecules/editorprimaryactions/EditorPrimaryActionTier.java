package com.ds.cascade.molecules.editorprimaryactions;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;", "", "PLUS", "PRO", "ULTRA", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorPrimaryActionTier {
    public static final EditorPrimaryActionTier PLUS;
    public static final EditorPrimaryActionTier PRO;
    public static final EditorPrimaryActionTier ULTRA;
    public static final /* synthetic */ EditorPrimaryActionTier[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        EditorPrimaryActionTier editorPrimaryActionTier = new EditorPrimaryActionTier("PLUS", 0);
        PLUS = editorPrimaryActionTier;
        EditorPrimaryActionTier editorPrimaryActionTier2 = new EditorPrimaryActionTier("PRO", 1);
        PRO = editorPrimaryActionTier2;
        EditorPrimaryActionTier editorPrimaryActionTier3 = new EditorPrimaryActionTier("ULTRA", 2);
        ULTRA = editorPrimaryActionTier3;
        EditorPrimaryActionTier[] editorPrimaryActionTierArr = {editorPrimaryActionTier, editorPrimaryActionTier2, editorPrimaryActionTier3};
        a = editorPrimaryActionTierArr;
        b = kotlin.enums.a.a(editorPrimaryActionTierArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static EditorPrimaryActionTier valueOf(String str) {
        return (EditorPrimaryActionTier) Enum.valueOf(EditorPrimaryActionTier.class, str);
    }

    public static EditorPrimaryActionTier[] values() {
        return (EditorPrimaryActionTier[]) a.clone();
    }
}
