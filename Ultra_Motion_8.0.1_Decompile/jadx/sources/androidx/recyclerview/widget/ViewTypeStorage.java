package androidx.recyclerview.widget;

import android.util.SparseArray;
import android.util.SparseIntArray;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes8.dex */
interface ViewTypeStorage {

    /* JADX INFO: loaded from: classes6.dex */
    public static class IsolatedViewTypeStorage implements ViewTypeStorage {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        SparseArray f45026n;
        int rl;

        /* JADX INFO: loaded from: classes10.dex */
        class WrapperViewTypeLookup implements ViewTypeLookup {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private SparseIntArray f45027n;
            final /* synthetic */ IsolatedViewTypeStorage nr;
            private SparseIntArray rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final NestedAdapterWrapper f45028t;

            @Override // androidx.recyclerview.widget.ViewTypeStorage.ViewTypeLookup
            public int n(int i2) {
                int iIndexOfKey = this.rl.indexOfKey(i2);
                if (iIndexOfKey >= 0) {
                    return this.rl.valueAt(iIndexOfKey);
                }
                throw new IllegalStateException("requested global type " + i2 + " does not belong to the adapter:" + this.f45028t.f44922t);
            }

            @Override // androidx.recyclerview.widget.ViewTypeStorage.ViewTypeLookup
            public int rl(int i2) {
                int iIndexOfKey = this.f45027n.indexOfKey(i2);
                if (iIndexOfKey > -1) {
                    return this.f45027n.valueAt(iIndexOfKey);
                }
                int iRl = this.nr.rl(this.f45028t);
                this.f45027n.put(i2, iRl);
                this.rl.put(iRl, i2);
                return iRl;
            }
        }

        @Override // androidx.recyclerview.widget.ViewTypeStorage
        public NestedAdapterWrapper n(int i2) {
            NestedAdapterWrapper nestedAdapterWrapper = (NestedAdapterWrapper) this.f45026n.get(i2);
            if (nestedAdapterWrapper != null) {
                return nestedAdapterWrapper;
            }
            throw new IllegalArgumentException("Cannot find the wrapper for global view type " + i2);
        }

        int rl(NestedAdapterWrapper nestedAdapterWrapper) {
            int i2 = this.rl;
            this.rl = i2 + 1;
            this.f45026n.put(i2, nestedAdapterWrapper);
            return i2;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static class SharedIdRangeViewTypeStorage implements ViewTypeStorage {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        SparseArray f45029n;

        /* JADX INFO: loaded from: classes8.dex */
        class WrapperViewTypeLookup implements ViewTypeLookup {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final NestedAdapterWrapper f45030n;
            final /* synthetic */ SharedIdRangeViewTypeStorage rl;

            @Override // androidx.recyclerview.widget.ViewTypeStorage.ViewTypeLookup
            public int n(int i2) {
                return i2;
            }

            @Override // androidx.recyclerview.widget.ViewTypeStorage.ViewTypeLookup
            public int rl(int i2) {
                List arrayList = (List) this.rl.f45029n.get(i2);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    this.rl.f45029n.put(i2, arrayList);
                }
                if (!arrayList.contains(this.f45030n)) {
                    arrayList.add(this.f45030n);
                }
                return i2;
            }
        }

        @Override // androidx.recyclerview.widget.ViewTypeStorage
        public NestedAdapterWrapper n(int i2) {
            List list = (List) this.f45029n.get(i2);
            if (list != null && !list.isEmpty()) {
                return (NestedAdapterWrapper) list.get(0);
            }
            throw new IllegalArgumentException("Cannot find the wrapper for global view type " + i2);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public interface ViewTypeLookup {
        int n(int i2);

        int rl(int i2);
    }

    NestedAdapterWrapper n(int i2);
}
