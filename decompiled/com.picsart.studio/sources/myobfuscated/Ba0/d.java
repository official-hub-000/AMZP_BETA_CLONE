package myobfuscated.Ba0;

import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005¨\u0006\t"}, d2 = {"Lmyobfuscated/Ba0/d;", "", "Lmyobfuscated/Ba0/c;", "a", "Lmyobfuscated/Ba0/c;", "()Lmyobfuscated/Ba0/c;", "free", "b", "subscribed", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("free")
    private final c free = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("subscribed")
    private final c subscribed = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final c getFree() {
        return this.free;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final c getSubscribed() {
        return this.subscribed;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.free, dVar.free) && j.e(this.subscribed, dVar.subscribed);
    }

    public final int hashCode() {
        c cVar = this.free;
        int iHashCode = (cVar == null ? 0 : cVar.hashCode()) * 31;
        c cVar2 = this.subscribed;
        return iHashCode + (cVar2 != null ? cVar2.hashCode() : 0);
    }

    public final String toString() {
        return "TiersApiModel(free=" + this.free + ", subscribed=" + this.subscribed + ")";
    }
}
