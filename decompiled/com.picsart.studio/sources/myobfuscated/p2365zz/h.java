package myobfuscated.p2365zz;

import com.picsart.editor.base.EditorConstants$RequestCode;

/* JADX INFO: loaded from: classes7.dex */
public final class h {
    public static EditorConstants$RequestCode a(int i) {
        EditorConstants$RequestCode[] editorConstants$RequestCodeArrValues = EditorConstants$RequestCode.values();
        if (i < 0 || i >= editorConstants$RequestCodeArrValues.length) {
            return null;
        }
        return EditorConstants$RequestCode.values()[i];
    }
}
