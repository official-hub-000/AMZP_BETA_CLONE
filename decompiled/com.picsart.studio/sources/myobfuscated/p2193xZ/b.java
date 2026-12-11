package myobfuscated.p2193xZ;

import com.picsart.studio.editor.tool.genai.HandleFirstEmit;
import myobfuscated.FS.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final c a;
    public final HandleFirstEmit b;

    public b(c cVar) {
        HandleFirstEmit handleFirstEmit = new HandleFirstEmit(false, 1, null);
        this.a = cVar;
        this.b = handleFirstEmit;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b);
    }

    public final int hashCode() {
        c cVar = this.a;
        return this.b.hashCode() + ((cVar == null ? 0 : cVar.hashCode()) * 31);
    }

    public final String toString() {
        return "Text2StickerHostPageState(miniAppConfig=" + this.a + ", firstEmit=" + this.b + ")";
    }
}
