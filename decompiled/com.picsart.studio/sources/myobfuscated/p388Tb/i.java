package myobfuscated.p388Tb;

import android.view.View;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class i {
    public final j a;
    public final int b;
    public final View c;
    public final boolean d;

    public i(j jVar, int i, View view, boolean z) {
        j.j(jVar, "entry");
        j.j(view, "view");
        this.a = jVar;
        this.b = i;
        this.c = view;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return j.e(this.a, iVar.a) && this.b == iVar.b && j.e(this.c, iVar.c) && this.d == iVar.d;
    }

    public final int hashCode() {
        return ((this.c.hashCode() + (((this.a.hashCode() * 31) + this.b) * 31)) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        return "CascadeEditorLayerClick(entry=" + this.a + ", position=" + this.b + ", view=" + this.c + ", wasSelected=" + this.d + ")";
    }
}
