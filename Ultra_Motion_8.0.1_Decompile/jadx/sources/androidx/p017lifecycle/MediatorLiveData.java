package androidx.p017lifecycle;

import androidx.arch.core.internal.SafeIterableMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public class MediatorLiveData<T> extends MutableLiveData<T> {
    private SafeIterableMap qie = new SafeIterableMap();

    /* JADX INFO: loaded from: classes8.dex */
    private static class Source<V> implements Observer<V> {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f42712O = -1;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final LiveData f42713n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final Observer f42714t;

        Source(LiveData liveData, Observer observer) {
            this.f42713n = liveData;
            this.f42714t = observer;
        }

        void n() {
            this.f42713n.gh(this);
        }

        @Override // androidx.p017lifecycle.Observer
        public void onChanged(Object obj) {
            if (this.f42712O != this.f42713n.Uo()) {
                this.f42712O = this.f42713n.Uo();
                this.f42714t.onChanged(obj);
            }
        }

        void rl() {
            this.f42713n.HI(this);
        }
    }

    public void Ik(LiveData liveData, Observer observer) {
        if (liveData == null) {
            throw new NullPointerException("source cannot be null");
        }
        Source source = new Source(liveData, observer);
        Source source2 = (Source) this.qie.Uo(liveData, source);
        if (source2 != null && source2.f42714t != observer) {
            throw new IllegalArgumentException("This source was already added with the different observer");
        }
        if (source2 == null && KN()) {
            source.n();
        }
    }

    @Override // androidx.p017lifecycle.LiveData
    protected void az() {
        Iterator it = this.qie.iterator();
        while (it.hasNext()) {
            ((Source) ((Map.Entry) it.next()).getValue()).rl();
        }
    }

    @Override // androidx.p017lifecycle.LiveData
    protected void qie() {
        Iterator it = this.qie.iterator();
        while (it.hasNext()) {
            ((Source) ((Map.Entry) it.next()).getValue()).n();
        }
    }

    public void r(LiveData liveData) {
        Source source = (Source) this.qie.KN(liveData);
        if (source != null) {
            source.rl();
        }
    }
}
