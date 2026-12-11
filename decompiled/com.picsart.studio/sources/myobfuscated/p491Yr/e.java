package myobfuscated.p491Yr;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p726cs.b;

/* JADX INFO: loaded from: classes6.dex */
public final class e extends f {
    public final ArrayList c;
    public final b d;
    public final int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(ArrayList arrayList, b bVar, int i) {
        super("size_items", arrayList);
        j.j(bVar, "selectedItem");
        this.c = arrayList;
        this.d = bVar;
        this.e = i;
    }

    public final List b() {
        return this.c;
    }

    public final b c() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.c.equals(eVar.c) && j.e(this.d, eVar.d) && this.e == eVar.e;
    }

    public final int hashCode() {
        return ((this.d.hashCode() + (this.c.hashCode() * 31)) * 31) + this.e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SizeItemsUiModel(items=");
        sb.append(this.c);
        sb.append(", selectedItem=");
        sb.append(this.d);
        sb.append(", selectedItemIndex=");
        return a.g(this.e, ")", sb);
    }
}
