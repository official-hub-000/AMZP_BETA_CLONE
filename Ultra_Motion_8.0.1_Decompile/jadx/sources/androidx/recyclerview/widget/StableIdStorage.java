package androidx.recyclerview.widget;

import androidx.collection.LongSparseArray;

/* JADX INFO: loaded from: classes4.dex */
interface StableIdStorage {

    public static class IsolatedStableIdStorage implements StableIdStorage {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        long f44985n;

        /* JADX INFO: loaded from: classes3.dex */
        class WrapperStableIdLookup implements StableIdLookup {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final LongSparseArray f44986n;
            final /* synthetic */ IsolatedStableIdStorage rl;

            @Override // androidx.recyclerview.widget.StableIdStorage.StableIdLookup
            public long n(long j2) {
                Long lValueOf = (Long) this.f44986n.O(j2);
                if (lValueOf == null) {
                    lValueOf = Long.valueOf(this.rl.n());
                    this.f44986n.gh(j2, lValueOf);
                }
                return lValueOf.longValue();
            }
        }

        long n() {
            long j2 = this.f44985n;
            this.f44985n = 1 + j2;
            return j2;
        }
    }

    public static class NoStableIdStorage implements StableIdStorage {

        /* JADX INFO: renamed from: androidx.recyclerview.widget.StableIdStorage$NoStableIdStorage$1, reason: invalid class name */
        /* JADX INFO: loaded from: classes10.dex */
        class AnonymousClass1 implements StableIdLookup {
            @Override // androidx.recyclerview.widget.StableIdStorage.StableIdLookup
            public long n(long j2) {
                return -1L;
            }
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static class SharedPoolStableIdStorage implements StableIdStorage {

        /* JADX INFO: renamed from: androidx.recyclerview.widget.StableIdStorage$SharedPoolStableIdStorage$1, reason: invalid class name */
        /* JADX INFO: loaded from: classes4.dex */
        class AnonymousClass1 implements StableIdLookup {
            @Override // androidx.recyclerview.widget.StableIdStorage.StableIdLookup
            public long n(long j2) {
                return j2;
            }
        }
    }

    public interface StableIdLookup {
        long n(long j2);
    }
}
