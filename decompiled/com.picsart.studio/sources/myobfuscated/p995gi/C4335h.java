package myobfuscated.p995gi;

import com.google.android.gms.common.api.Api;
import com.google.common.collect.AbstractC1306t;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: renamed from: myobfuscated.gi.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C4335h extends V0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ AbstractC1306t b;

    public /* synthetic */ C4335h(AbstractC1306t abstractC1306t, int i) {
        this.a = i;
        this.b = abstractC1306t;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.a) {
            case 0:
                this.b.clear();
                break;
            default:
                this.b.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.a) {
            case 0:
                return this.b.contains(obj);
            default:
                if (!(obj instanceof G0)) {
                    return false;
                }
                G0 g0 = (G0) obj;
                return g0.getCount() > 0 && this.b.count(g0.getElement()) == g0.getCount();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection collection) {
        switch (this.a) {
            case 0:
                return this.b.containsAll(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean isEmpty() {
        switch (this.a) {
            case 0:
                return this.b.isEmpty();
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return this.b.elementIterator();
            default:
                return this.b.entryIterator();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.a) {
            case 0:
                return this.b.remove(obj, Api.BaseClientBuilder.API_PRIORITY_OTHER) > 0;
            default:
                if (!(obj instanceof G0)) {
                    return false;
                }
                G0 g0 = (G0) obj;
                Object element = g0.getElement();
                int count = g0.getCount();
                if (count != 0) {
                    return this.b.setCount(element, count, 0);
                }
                return false;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.a) {
            case 0:
                return this.b.entrySet().size();
            default:
                return this.b.distinctElements();
        }
    }
}
