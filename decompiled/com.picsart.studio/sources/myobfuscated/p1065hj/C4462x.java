package myobfuscated.p1065hj;

import com.google.protobuf.LazyField;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: myobfuscated.hj.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C4462x implements Iterator {
    public final /* synthetic */ int a = 1;
    public Iterator b;

    public /* synthetic */ C4462x() {
    }

    public C4462x(Iterator it) {
        this.b = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.a) {
            case 0:
                Map.Entry entry = (Map.Entry) this.b.next();
                if (!(entry.getValue() instanceof LazyField)) {
                    return entry;
                }
                C4461w c4461w = new C4461w();
                c4461w.a = entry;
                return c4461w;
            default:
                return (String) this.b.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                this.b.remove();
                return;
            default:
                throw new UnsupportedOperationException();
        }
    }
}
