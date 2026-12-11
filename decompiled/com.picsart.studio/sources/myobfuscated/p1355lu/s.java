package myobfuscated.p1355lu;

import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.q;

/* JADX INFO: loaded from: classes6.dex */
public final class s extends v {
    public final q a;

    public s(q qVar) {
        j.j(qVar, "sticker");
        this.a = qVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof s) && j.e(this.a, ((s) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SuggestedStickerClicked(sticker=" + this.a + ")";
    }
}
