package myobfuscated.p1861sy;

import android.graphics.Rect;
import com.picsart.editor.addobjects.core.gizmo.EditorElements;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes7.dex */
public final class p extends r {
    public final EditorElements a;
    public final Rect b;
    public final int c;

    public p(EditorElements editorElements, Rect rect, int i) {
        j.j(editorElements, "kind");
        j.j(rect, "boundsInView");
        this.a = editorElements;
        this.b = rect;
        this.c = i;
    }

    @Override // myobfuscated.p1861sy.r
    public final Rect a() {
        return this.b;
    }

    @Override // myobfuscated.p1861sy.r
    public final String b() {
        return a.f(this.c, this.a.getContentDescription(), " ");
    }

    @Override // myobfuscated.p1861sy.r
    public final int c() {
        return (this.a.getId() * 1000) + 10000 + this.c;
    }

    @Override // myobfuscated.p1861sy.r
    public final String d() {
        return a.f(this.c, this.a.getTestId(), "_");
    }
}
