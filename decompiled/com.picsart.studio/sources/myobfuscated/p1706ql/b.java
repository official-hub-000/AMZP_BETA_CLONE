package myobfuscated.p1706ql;

import android.view.View;
import com.picsart.analytics.replay.util.RootViewsSpy$delegatingViewList$1;
import com.picsart.analytics.replay.util.RootViewsSpy$listeners$1;
import java.io.Closeable;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.p1572ol.E;
import myobfuscated.p1706ql.a;

/* JADX INFO: loaded from: classes.dex */
public final class b implements Closeable {
    public final AtomicBoolean a = new AtomicBoolean(false);
    public final RootViewsSpy$listeners$1 b = new CopyOnWriteArrayList<a>() { // from class: com.picsart.analytics.replay.util.RootViewsSpy$listeners$1
        @Override // java.util.concurrent.CopyOnWriteArrayList, java.util.List, java.util.Collection
        public boolean add(a element) {
            for (View view : this.this$0.c) {
                if (element != null) {
                    ((E) element).b(view, true);
                }
            }
            return super.add(element);
        }

        @Override // java.util.concurrent.CopyOnWriteArrayList, java.util.List, java.util.Collection
        public final /* bridge */ boolean contains(Object obj) {
            if (obj == null ? true : obj instanceof a) {
                return contains((a) obj);
            }
            return false;
        }

        public /* bridge */ boolean contains(a aVar) {
            return super.contains((Object) aVar);
        }

        public /* bridge */ int getSize() {
            return super.size();
        }

        @Override // java.util.concurrent.CopyOnWriteArrayList, java.util.List
        public final /* bridge */ int indexOf(Object obj) {
            if (obj == null ? true : obj instanceof a) {
                return indexOf((a) obj);
            }
            return -1;
        }

        public /* bridge */ int indexOf(a aVar) {
            return super.indexOf((Object) aVar);
        }

        @Override // java.util.concurrent.CopyOnWriteArrayList, java.util.List
        public final /* bridge */ int lastIndexOf(Object obj) {
            if (obj == null ? true : obj instanceof a) {
                return lastIndexOf((a) obj);
            }
            return -1;
        }

        public /* bridge */ int lastIndexOf(a aVar) {
            return super.lastIndexOf((Object) aVar);
        }

        @Override // java.util.concurrent.CopyOnWriteArrayList, java.util.List
        public final /* bridge */ a remove(int i) {
            return removeAt(i);
        }

        @Override // java.util.concurrent.CopyOnWriteArrayList, java.util.List, java.util.Collection
        public final /* bridge */ boolean remove(Object obj) {
            if (obj == null ? true : obj instanceof a) {
                return remove((a) obj);
            }
            return false;
        }

        public /* bridge */ boolean remove(a aVar) {
            return super.remove((Object) aVar);
        }

        public /* bridge */ a removeAt(int i) {
            return remove(i);
        }

        @Override // java.util.concurrent.CopyOnWriteArrayList, java.util.List, java.util.Collection
        public final /* bridge */ int size() {
            return getSize();
        }
    };
    public final RootViewsSpy$delegatingViewList$1 c = new RootViewsSpy$delegatingViewList$1(this);

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.set(true);
        clear();
    }
}
