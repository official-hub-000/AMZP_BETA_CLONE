package gq;

import java.util.Comparator;

/* JADX INFO: loaded from: classes10.dex */
class I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final pUk.C f71491n;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    static final Comparator f71490t = new Comparator() { // from class: gq.w6
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            return I28.rl((I28) obj, (I28) obj2);
        }
    };
    static final Comparator nr = new Comparator() { // from class: gq.Ml
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            return I28.n((I28) obj, (I28) obj2);
        }
    };

    public I28(pUk.C c2, int i2) {
        this.f71491n = c2;
        this.rl = i2;
    }

    public static /* synthetic */ int n(I28 i28, I28 i29) {
        int iGh = wqP.Z.gh(i28.rl, i29.rl);
        return iGh != 0 ? iGh : i28.f71491n.compareTo(i29.f71491n);
    }

    public static /* synthetic */ int rl(I28 i28, I28 i29) {
        int iCompareTo = i28.f71491n.compareTo(i29.f71491n);
        return iCompareTo != 0 ? iCompareTo : wqP.Z.gh(i28.rl, i29.rl);
    }

    pUk.C nr() {
        return this.f71491n;
    }

    int t() {
        return this.rl;
    }
}
