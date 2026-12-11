package com.ds.cascade.molecules.editorprimaryactions;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/ds/cascade/molecules/editorprimaryactions/EditorCreditActionType;", "", "DEFAULT", "WARNING", "ERROR", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorCreditActionType {
    public static final EditorCreditActionType DEFAULT;
    public static final EditorCreditActionType ERROR;
    public static final EditorCreditActionType WARNING;
    public static final /* synthetic */ EditorCreditActionType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        EditorCreditActionType editorCreditActionType = new EditorCreditActionType("DEFAULT", 0);
        DEFAULT = editorCreditActionType;
        EditorCreditActionType editorCreditActionType2 = new EditorCreditActionType("WARNING", 1);
        WARNING = editorCreditActionType2;
        EditorCreditActionType editorCreditActionType3 = new EditorCreditActionType("ERROR", 2);
        ERROR = editorCreditActionType3;
        EditorCreditActionType[] editorCreditActionTypeArr = {editorCreditActionType, editorCreditActionType2, editorCreditActionType3};
        a = editorCreditActionTypeArr;
        b = kotlin.enums.a.a(editorCreditActionTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static EditorCreditActionType valueOf(String str) {
        return (EditorCreditActionType) Enum.valueOf(EditorCreditActionType.class, str);
    }

    public static EditorCreditActionType[] values() {
        return (EditorCreditActionType[]) a.clone();
    }
}
