package com.ds.cascade.molecules.editortoolslider;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/ds/cascade/molecules/editortoolslider/EditorToolSliderTrackWidth$Reference", "", "Lcom/ds/cascade/molecules/editortoolslider/EditorToolSliderTrackWidth$Reference;", "PORTRAIT_SCREEN", "OFFERED_WIDTH", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorToolSliderTrackWidth$Reference {
    public static final EditorToolSliderTrackWidth$Reference OFFERED_WIDTH;
    public static final EditorToolSliderTrackWidth$Reference PORTRAIT_SCREEN;
    public static final /* synthetic */ EditorToolSliderTrackWidth$Reference[] a;
    public static final /* synthetic */ a b;

    static {
        EditorToolSliderTrackWidth$Reference editorToolSliderTrackWidth$Reference = new EditorToolSliderTrackWidth$Reference("PORTRAIT_SCREEN", 0);
        PORTRAIT_SCREEN = editorToolSliderTrackWidth$Reference;
        EditorToolSliderTrackWidth$Reference editorToolSliderTrackWidth$Reference2 = new EditorToolSliderTrackWidth$Reference("OFFERED_WIDTH", 1);
        OFFERED_WIDTH = editorToolSliderTrackWidth$Reference2;
        EditorToolSliderTrackWidth$Reference[] editorToolSliderTrackWidth$ReferenceArr = {editorToolSliderTrackWidth$Reference, editorToolSliderTrackWidth$Reference2};
        a = editorToolSliderTrackWidth$ReferenceArr;
        b = kotlin.enums.a.a(editorToolSliderTrackWidth$ReferenceArr);
    }

    public static a getEntries() {
        return b;
    }

    public static EditorToolSliderTrackWidth$Reference valueOf(String str) {
        return (EditorToolSliderTrackWidth$Reference) Enum.valueOf(EditorToolSliderTrackWidth$Reference.class, str);
    }

    public static EditorToolSliderTrackWidth$Reference[] values() {
        return (EditorToolSliderTrackWidth$Reference[]) a.clone();
    }
}
