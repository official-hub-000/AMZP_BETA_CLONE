package mF;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Object f74495n;
    private final long rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Oe.j f74496t;

    private j(Object obj, long j2, Oe.j jVar) {
        this.f74495n = obj;
        this.rl = j2;
        this.f74496t = jVar;
    }

    public /* synthetic */ j(Object obj, long j2, Oe.j jVar, DefaultConstructorMarker defaultConstructorMarker) {
        this(obj, j2, jVar);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Intrinsics.areEqual(this.f74495n, jVar.f74495n) && d2n.Ml.KN(this.rl, jVar.rl) && Intrinsics.areEqual(this.f74496t, jVar.f74496t);
    }

    public int hashCode() {
        Object obj = this.f74495n;
        return ((((obj == null ? 0 : obj.hashCode()) * 31) + d2n.Ml.qie(this.rl)) * 31) + this.f74496t.hashCode();
    }

    public final Object n() {
        return this.f74495n;
    }

    public final long rl() {
        return this.rl;
    }

    public final Oe.j t() {
        return this.f74496t;
    }

    public String toString() {
        return "FMCompositionRequest(compositionInstruction=" + this.f74495n + ", currentTime=" + ((Object) d2n.Ml.ck(this.rl)) + ", outputDimensions=" + this.f74496t + ')';
    }
}
