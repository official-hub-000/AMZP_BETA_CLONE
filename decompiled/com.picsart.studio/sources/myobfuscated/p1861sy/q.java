package myobfuscated.p1861sy;

import android.graphics.Rect;
import com.picsart.editor.addobjects.core.gizmo.EditorElements;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class q extends r {
    public final EditorElements a;
    public final Rect b;

    public q(EditorElements editorElements, Rect rect) {
        j.j(editorElements, "kind");
        this.a = editorElements;
        this.b = rect;
    }

    @Override // myobfuscated.p1861sy.r
    public final Rect a() {
        return this.b;
    }

    @Override // myobfuscated.p1861sy.r
    public final String b() {
        return this.a.getContentDescription();
    }

    @Override // myobfuscated.p1861sy.r
    public final int c() {
        return this.a.getId();
    }

    @Override // myobfuscated.p1861sy.r
    public final String d() {
        return this.a.getTestId();
    }
}
