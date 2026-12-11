package myobfuscated.p1729r40;

import com.picsart.image.ImageItem;
import com.picsart.studio.apiv3.model.card.Card;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes8.dex */
public final class m implements i {
    public final long a;
    public final List b;
    public final boolean c;
    public final M d;

    public m(long j, List list, boolean z) {
        j.j(list, "items");
        this.a = j;
        this.b = list;
        this.c = z;
        this.d = new M();
    }

    @Override // myobfuscated.p1729r40.i
    public final I execute() {
        Object next;
        ImageItem imageItem;
        Iterator it = this.b.iterator();
        do {
            boolean zHasNext = it.hasNext();
            M m = this.d;
            if (zHasNext) {
                List<ImageItem> list = ((Card) it.next()).photos;
                j.i(list, "photos");
                Iterator<T> it2 = list.iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (((ImageItem) next).j() != this.a);
                imageItem = (ImageItem) next;
            }
            return m;
        } while (imageItem == null);
        imageItem.b2(this.c);
        return m;
    }
}
