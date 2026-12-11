package myobfuscated.p1355lu;

import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.q;

/* JADX INFO: loaded from: classes6.dex */
public final class p extends q {
    public final q a;

    public p(q qVar) {
        j.j(qVar, "photoEntity");
        this.a = qVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p) && j.e(this.a, ((p) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "StickerItemUiModel(photoEntity=" + this.a + ")";
    }
}
