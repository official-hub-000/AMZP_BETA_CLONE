package myobfuscated.p777dc;

import com.ds.cascade.molecules.editortoolslider.EditorToolSliderTrackWidth$Reference;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class k {
    public static final k b = new k();
    public final EditorToolSliderTrackWidth$Reference a;

    public k() {
        EditorToolSliderTrackWidth$Reference editorToolSliderTrackWidth$Reference = EditorToolSliderTrackWidth$Reference.PORTRAIT_SCREEN;
        j.j(editorToolSliderTrackWidth$Reference, "reference");
        this.a = editorToolSliderTrackWidth$Reference;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k) && this.a == ((k) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "EditorToolSliderTrackWidth(share=null, reference=" + this.a + ")";
    }
}
