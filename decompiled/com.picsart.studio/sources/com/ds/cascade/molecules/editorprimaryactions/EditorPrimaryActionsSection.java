package com.ds.cascade.molecules.editorprimaryactions;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionsSection;", "", "LEFT", "CENTER", "RIGHT", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorPrimaryActionsSection {
    public static final EditorPrimaryActionsSection CENTER;
    public static final EditorPrimaryActionsSection LEFT;
    public static final EditorPrimaryActionsSection RIGHT;
    public static final /* synthetic */ EditorPrimaryActionsSection[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        EditorPrimaryActionsSection editorPrimaryActionsSection = new EditorPrimaryActionsSection("LEFT", 0);
        LEFT = editorPrimaryActionsSection;
        EditorPrimaryActionsSection editorPrimaryActionsSection2 = new EditorPrimaryActionsSection("CENTER", 1);
        CENTER = editorPrimaryActionsSection2;
        EditorPrimaryActionsSection editorPrimaryActionsSection3 = new EditorPrimaryActionsSection("RIGHT", 2);
        RIGHT = editorPrimaryActionsSection3;
        EditorPrimaryActionsSection[] editorPrimaryActionsSectionArr = {editorPrimaryActionsSection, editorPrimaryActionsSection2, editorPrimaryActionsSection3};
        a = editorPrimaryActionsSectionArr;
        b = kotlin.enums.a.a(editorPrimaryActionsSectionArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static EditorPrimaryActionsSection valueOf(String str) {
        return (EditorPrimaryActionsSection) Enum.valueOf(EditorPrimaryActionsSection.class, str);
    }

    public static EditorPrimaryActionsSection[] values() {
        return (EditorPrimaryActionsSection[]) a.clone();
    }
}
