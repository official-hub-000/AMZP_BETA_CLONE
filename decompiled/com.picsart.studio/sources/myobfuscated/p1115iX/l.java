package myobfuscated.p1115iX;

import android.graphics.Bitmap;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.editor.domain.entity.history.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class l extends a {
    public final String s;
    public final String t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(EditorActionType editorActionType, Bitmap bitmap, String str, String str2) {
        super(editorActionType, bitmap);
        j.j(editorActionType, "type");
        j.j(str, "imageUrl");
        this.s = str;
        this.t = str2;
    }
}
