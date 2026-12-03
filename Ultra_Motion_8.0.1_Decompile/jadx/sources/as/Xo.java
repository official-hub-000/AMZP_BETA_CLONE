package as;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class Xo implements Comparable {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final j f46875O = new j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f46876n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f46877t;

    /* JADX INFO: loaded from: classes10.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final Xo n(int i2) {
            return new Xo(0, i2, null);
        }
    }

    private Xo(int i2, int i3) {
        this.f46876n = i2;
        this.f46877t = i3;
    }

    public /* synthetic */ Xo(int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(i2, i3);
    }

    public final Xo J2(int i2) {
        return new Xo(this.f46876n + i2, this.f46877t, null);
    }

    public final int Uo(CN3 streamProperties) {
        Intrinsics.checkNotNullParameter(streamProperties, "streamProperties");
        if (eO.Uo(this.f46877t, streamProperties.t())) {
            return w9.Ml.J2(I28.rl(Ml.t(this.f46876n), streamProperties.rl(), streamProperties.n()));
        }
        throw new IllegalArgumentException(("Inconsistent sample rates: " + ((Object) eO.xMQ(this.f46877t)) + " vs " + ((Object) eO.xMQ(streamProperties.t()))).toString());
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Xo)) {
            return false;
        }
        Xo xo = (Xo) obj;
        return this.f46876n == xo.f46876n && eO.Uo(this.f46877t, xo.f46877t);
    }

    public int hashCode() {
        return (Integer.hashCode(this.f46876n) * 31) + eO.KN(this.f46877t);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public int compareTo(Xo other) {
        Intrinsics.checkNotNullParameter(other, "other");
        if (eO.Uo(this.f46877t, other.f46877t)) {
            return Intrinsics.compare(this.f46876n, other.f46876n);
        }
        throw new IllegalArgumentException(("Cannot compare two FrameIndex with different sample rates. Found " + ((Object) eO.xMQ(this.f46877t)) + " and " + ((Object) eO.xMQ(other.f46877t))).toString());
    }

    public final int nr(Xo other) {
        Intrinsics.checkNotNullParameter(other, "other");
        if (eO.Uo(this.f46877t, other.f46877t)) {
            return Ml.t(this.f46876n - other.f46876n);
        }
        throw new IllegalArgumentException(("FrameIndexes must have same sample rate, found " + ((Object) eO.xMQ(this.f46877t)) + " and " + ((Object) eO.xMQ(other.f46877t)) + '.').toString());
    }

    public final int rl() {
        return this.f46876n;
    }

    public final int t() {
        return this.f46877t;
    }

    public String toString() {
        return "FrameIndex(index=" + this.f46876n + ", sampleRate=" + ((Object) eO.xMQ(this.f46877t)) + ')';
    }
}
