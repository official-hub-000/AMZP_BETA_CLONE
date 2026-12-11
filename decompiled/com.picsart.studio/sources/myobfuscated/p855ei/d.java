package myobfuscated.p855ei;

import com.google.android.play.integrity.internal.ap;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.NoSuchElementException;
import myobfuscated.b6.k;

/* JADX INFO: loaded from: classes5.dex */
public final class d extends f {
    public final int a;
    public int b;
    public final ap c;

    public d(ap apVar, int i) {
        int size = apVar.size();
        if (i < 0 || i > size) {
            throw new IndexOutOfBoundsException(k.E(i, size, TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX));
        }
        this.a = size;
        this.b = i;
        this.c = apVar;
    }

    public final Object a(int i) {
        return this.c.get(i);
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.b < this.a;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.b > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i = this.b;
        this.b = i + 1;
        return a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.b;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i = this.b - 1;
        this.b = i;
        return a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.b - 1;
    }
}
