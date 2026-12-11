package myobfuscated.FA;

import android.graphics.Bitmap;
import com.picsart.editor.domain.entity.history.EditorActionType;

/* JADX INFO: loaded from: classes7.dex */
public final class j extends com.picsart.editor.domain.entity.history.a {
    public transient String s;

    public j(String str) {
        super(EditorActionType.V3_ACTION, null);
        a1(str);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(myobfuscated.p2096wB.a aVar, Bitmap bitmap) {
        super(EditorActionType.V3_ACTION, bitmap);
        myobfuscated.Rk0.j.j(aVar, "editorState");
        this.n = aVar;
        this.o = null;
    }
}
