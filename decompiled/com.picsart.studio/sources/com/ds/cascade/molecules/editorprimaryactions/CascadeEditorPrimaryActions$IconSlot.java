package com.ds.cascade.molecules.editorprimaryactions;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/ds/cascade/molecules/editorprimaryactions/CascadeEditorPrimaryActions$IconSlot", "", "Lcom/ds/cascade/molecules/editorprimaryactions/CascadeEditorPrimaryActions$IconSlot;", "START", "CENTER", "END", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
final class CascadeEditorPrimaryActions$IconSlot {
    public static final CascadeEditorPrimaryActions$IconSlot CENTER;
    public static final CascadeEditorPrimaryActions$IconSlot END;
    public static final CascadeEditorPrimaryActions$IconSlot START;
    public static final /* synthetic */ CascadeEditorPrimaryActions$IconSlot[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        CascadeEditorPrimaryActions$IconSlot cascadeEditorPrimaryActions$IconSlot = new CascadeEditorPrimaryActions$IconSlot("START", 0);
        START = cascadeEditorPrimaryActions$IconSlot;
        CascadeEditorPrimaryActions$IconSlot cascadeEditorPrimaryActions$IconSlot2 = new CascadeEditorPrimaryActions$IconSlot("CENTER", 1);
        CENTER = cascadeEditorPrimaryActions$IconSlot2;
        CascadeEditorPrimaryActions$IconSlot cascadeEditorPrimaryActions$IconSlot3 = new CascadeEditorPrimaryActions$IconSlot("END", 2);
        END = cascadeEditorPrimaryActions$IconSlot3;
        CascadeEditorPrimaryActions$IconSlot[] cascadeEditorPrimaryActions$IconSlotArr = {cascadeEditorPrimaryActions$IconSlot, cascadeEditorPrimaryActions$IconSlot2, cascadeEditorPrimaryActions$IconSlot3};
        a = cascadeEditorPrimaryActions$IconSlotArr;
        b = kotlin.enums.a.a(cascadeEditorPrimaryActions$IconSlotArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static CascadeEditorPrimaryActions$IconSlot valueOf(String str) {
        return (CascadeEditorPrimaryActions$IconSlot) Enum.valueOf(CascadeEditorPrimaryActions$IconSlot.class, str);
    }

    public static CascadeEditorPrimaryActions$IconSlot[] values() {
        return (CascadeEditorPrimaryActions$IconSlot[]) a.clone();
    }
}
