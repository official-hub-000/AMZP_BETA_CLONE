package Q4;

import as.CN3;
import as.eO;
import as.o;
import as.qz;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f11690n;
    private final boolean nr;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f11691t;

    private j(int i2, int i3, int i5, boolean z2) {
        this.f11690n = i2;
        this.rl = i3;
        this.f11691t = i5;
        this.nr = z2;
    }

    public /* synthetic */ j(int i2, int i3, int i5, boolean z2, DefaultConstructorMarker defaultConstructorMarker) {
        this(i2, i3, i5, z2);
    }

    public final CN3 O() {
        if (o.t(this.f11691t, as.j.f46880n.rl())) {
            return new CN3(this.f11690n, this.rl, null);
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return qz.nr(this.f11690n, jVar.f11690n) && eO.Uo(this.rl, jVar.rl) && o.t(this.f11691t, jVar.f11691t) && this.nr == jVar.nr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [int] */
    /* JADX WARN: Type inference failed for: r1v5, types: [int] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    public int hashCode() {
        int iO = ((((qz.O(this.f11690n) * 31) + eO.KN(this.rl)) * 31) + o.nr(this.f11691t)) * 31;
        boolean z2 = this.nr;
        ?? r2 = z2;
        if (z2) {
            r2 = 1;
        }
        return iO + r2;
    }

    public final int n() {
        return this.f11691t;
    }

    public final boolean nr() {
        return this.nr;
    }

    public final int rl() {
        return this.f11690n;
    }

    public final int t() {
        return this.rl;
    }

    public String toString() {
        return "AudioStreamProperties(channelCount=" + ((Object) qz.J2(this.f11690n)) + ", sampleRate=" + ((Object) eO.xMQ(this.rl)) + ", bytesPerSample=" + ((Object) o.J2(this.f11691t)) + ", isFloat=" + this.nr + ')';
    }
}
