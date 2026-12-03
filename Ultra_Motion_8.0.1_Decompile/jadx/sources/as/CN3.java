package as;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes2.dex */
public final class CN3 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f46868n;
    private final int rl;

    private CN3(int i2, int i3) {
        this.f46868n = i2;
        this.rl = i3;
    }

    public /* synthetic */ CN3(int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(i2, i3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CN3)) {
            return false;
        }
        CN3 cn3 = (CN3) obj;
        return qz.nr(this.f46868n, cn3.f46868n) && eO.Uo(this.rl, cn3.rl);
    }

    public int hashCode() {
        return (qz.O(this.f46868n) * 31) + eO.KN(this.rl);
    }

    public final int n() {
        return j.f46880n.rl();
    }

    public final int rl() {
        return this.f46868n;
    }

    public final int t() {
        return this.rl;
    }

    public String toString() {
        return "AudioStream16BitProperties(channelCount=" + ((Object) qz.J2(this.f46868n)) + ", sampleRate=" + ((Object) eO.xMQ(this.rl)) + ')';
    }
}
