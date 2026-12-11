package myobfuscated.p491Yr;

import java.util.ArrayList;
import myobfuscated.Rk0.j;
import myobfuscated.p726cs.a;

/* JADX INFO: loaded from: classes6.dex */
public final class d extends f {
    public final ArrayList c;
    public final a d;
    public final int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(ArrayList arrayList, a aVar, int i) {
        super("hashtag_items", arrayList);
        j.j(aVar, "selectedItem");
        this.c = arrayList;
        this.d = aVar;
        this.e = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.c.equals(dVar.c) && j.e(this.d, dVar.d) && this.e == dVar.e;
    }

    public final int hashCode() {
        return ((this.d.hashCode() + (this.c.hashCode() * 31)) * 31) + this.e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HashtagItemsUiModel(items=");
        sb.append(this.c);
        sb.append(", selectedItem=");
        sb.append(this.d);
        sb.append(", selectedItemIndex=");
        return myobfuscated.S6.a.g(this.e, ")", sb);
    }
}
