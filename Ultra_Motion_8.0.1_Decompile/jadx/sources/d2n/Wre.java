package d2n;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class Wre {
    public static final j nr = new j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f67174n;
    private final long rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final long f67175t;

    /* JADX INFO: loaded from: classes8.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final Wre n(long j2, long j3) {
            Ml.j jVar = Ml.f67172t;
            return new Wre(jVar.rl(j2), jVar.rl(j3), null);
        }

        public final Wre rl(long j2, long j3) {
            Ml.j jVar = Ml.f67172t;
            return new Wre(jVar.t(j2), jVar.t(j3), null);
        }

        public final Wre t(long j2, long j3) {
            return new Wre(j2, Ml.HI(j2, j3), null);
        }
    }

    private Wre(long j2, long j3) {
        this.f67174n = j2;
        this.rl = j3;
        if (Ml.nr(j2, j3) < 0) {
            this.f67175t = Ml.az(j3, j2);
            return;
        }
        throw new IllegalArgumentException(("Start time (" + ((Object) Ml.ck(j2)) + ") must be less than end time (" + ((Object) Ml.ck(j3)) + ").").toString());
    }

    public /* synthetic */ Wre(long j2, long j3, DefaultConstructorMarker defaultConstructorMarker) {
        this(j2, j3);
    }

    public static /* synthetic */ Wre rl(Wre wre, long j2, long j3, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            j2 = wre.f67174n;
        }
        if ((i2 & 2) != 0) {
            j3 = wre.rl;
        }
        return wre.n(j2, j3);
    }

    public final List J2(Wre other) {
        Intrinsics.checkNotNullParameter(other, "other");
        if (Ml.nr(other.f67174n, this.f67174n) <= 0) {
            if (Ml.nr(other.rl, this.rl) >= 0) {
                return CollectionsKt.emptyList();
            }
            return Ml.nr(other.rl, this.f67174n) <= 0 ? CollectionsKt.listOf(this) : CollectionsKt.listOf(new Wre(other.rl, this.rl, null));
        }
        if (Ml.nr(other.f67174n, this.rl) >= 0) {
            return CollectionsKt.listOf(this);
        }
        return Ml.nr(other.rl, this.rl) >= 0 ? CollectionsKt.listOf(new Wre(this.f67174n, other.f67174n, null)) : CollectionsKt.listOf((Object[]) new Wre[]{new Wre(this.f67174n, other.f67174n, null), new Wre(other.rl, this.rl, null)});
    }

    public final long O() {
        return this.f67174n;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Wre)) {
            return false;
        }
        Wre wre = (Wre) obj;
        return Ml.KN(this.f67174n, wre.f67174n) && Ml.KN(this.rl, wre.rl);
    }

    public int hashCode() {
        return (Ml.qie(this.f67174n) * 31) + Ml.qie(this.rl);
    }

    public final Wre n(long j2, long j3) {
        return new Wre(j2, j3, null);
    }

    public final long nr() {
        return this.rl;
    }

    public final long t() {
        return this.f67175t;
    }

    public String toString() {
        return "TimeRange(start=" + ((Object) Ml.ck(this.f67174n)) + ", end=" + ((Object) Ml.ck(this.rl)) + ')';
    }
}
