package com.google.common.collect;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
final class qz extends iF implements Serializable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final p083t1.CN3 f63577n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final iF f63578t;

    qz(p083t1.CN3 cn3, iF iFVar) {
        this.f63577n = (p083t1.CN3) p083t1.Xo.HI(cn3);
        this.f63578t = (iF) p083t1.Xo.HI(iFVar);
    }

    @Override // com.google.common.collect.iF, java.util.Comparator
    public int compare(Object obj, Object obj2) {
        return this.f63578t.compare(this.f63577n.apply(obj), this.f63577n.apply(obj2));
    }

    @Override // java.util.Comparator
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qz) {
            qz qzVar = (qz) obj;
            if (this.f63577n.equals(qzVar.f63577n) && this.f63578t.equals(qzVar.f63578t)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return p083t1.C.rl(this.f63577n, this.f63578t);
    }

    public String toString() {
        return this.f63578t + ".onResultOf(" + this.f63577n + ")";
    }
}
