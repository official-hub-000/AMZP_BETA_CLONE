package com.ds.cascade.molecules.editorprimaryactions;

import com.ds.cascade.model.EditorOrientation;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[EditorPrimaryActionsSection.values().length];
        try {
            iArr[EditorPrimaryActionsSection.LEFT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EditorPrimaryActionsSection.CENTER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[EditorPrimaryActionsSection.RIGHT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        int[] iArr2 = new int[EditorOrientation.values().length];
        try {
            iArr2[EditorOrientation.HORIZONTAL.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[EditorOrientation.VERTICAL.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr2;
        int[] iArr3 = new int[CascadeEditorPrimaryActions$IconSlot.values().length];
        try {
            iArr3[CascadeEditorPrimaryActions$IconSlot.START.ordinal()] = 1;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr3[CascadeEditorPrimaryActions$IconSlot.CENTER.ordinal()] = 2;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr3[CascadeEditorPrimaryActions$IconSlot.END.ordinal()] = 3;
        } catch (NoSuchFieldError unused8) {
        }
        b = iArr3;
    }
}
