package myobfuscated.p2163x40;

import com.picsart.studio.apiv3.model.card.Card;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class w extends z {
    public final Card b;
    public final boolean c;

    public w(Card card, boolean z) {
        super(2);
        this.b = card;
        this.c = z;
    }

    public final Card b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return j.e(this.b, wVar.b) && this.c == wVar.c;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        return "StickerAdapterUiModel(card=" + this.b + ", isMyProfile=" + this.c + ")";
    }
}
