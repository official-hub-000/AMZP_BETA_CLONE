package oC;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class Wre {
    public static final j J2 = new j(null);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final I28 f75177O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Oe.j f75178n;
    private final int nr;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final float f75179t;

    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public Wre(Oe.j dimensions, int i2, float f3, int i3, I28 mime) {
        Intrinsics.checkNotNullParameter(dimensions, "dimensions");
        Intrinsics.checkNotNullParameter(mime, "mime");
        this.f75178n = dimensions;
        this.rl = i2;
        this.f75179t = f3;
        this.nr = i3;
        this.f75177O = mime;
    }

    public /* synthetic */ Wre(Oe.j jVar, int i2, float f3, int i3, I28 i28, int i5, DefaultConstructorMarker defaultConstructorMarker) {
        this(jVar, i2, f3, (i5 & 8) != 0 ? 1 : i3, (i5 & 16) != 0 ? I28.f75174n.n() : i28);
    }

    public static /* synthetic */ Wre rl(Wre wre, Oe.j jVar, int i2, float f3, int i3, I28 i28, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            jVar = wre.f75178n;
        }
        if ((i5 & 2) != 0) {
            i2 = wre.rl;
        }
        if ((i5 & 4) != 0) {
            f3 = wre.f75179t;
        }
        if ((i5 & 8) != 0) {
            i3 = wre.nr;
        }
        if ((i5 & 16) != 0) {
            i28 = wre.f75177O;
        }
        I28 i29 = i28;
        float f4 = f3;
        return wre.n(jVar, i2, f4, i3, i29);
    }

    public final int J2() {
        return this.nr;
    }

    public final float O() {
        return this.f75179t;
    }

    public final I28 Uo() {
        return this.f75177O;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Wre)) {
            return false;
        }
        Wre wre = (Wre) obj;
        return Intrinsics.areEqual(this.f75178n, wre.f75178n) && this.rl == wre.rl && Float.compare(this.f75179t, wre.f75179t) == 0 && this.nr == wre.nr && this.f75177O == wre.f75177O;
    }

    public int hashCode() {
        return (((((((this.f75178n.hashCode() * 31) + Integer.hashCode(this.rl)) * 31) + Float.hashCode(this.f75179t)) * 31) + Integer.hashCode(this.nr)) * 31) + this.f75177O.hashCode();
    }

    public final Wre n(Oe.j dimensions, int i2, float f3, int i3, I28 mime) {
        Intrinsics.checkNotNullParameter(dimensions, "dimensions");
        Intrinsics.checkNotNullParameter(mime, "mime");
        return new Wre(dimensions, i2, f3, i3, mime);
    }

    public final Oe.j nr() {
        return this.f75178n;
    }

    public final int t() {
        return this.rl;
    }

    public String toString() {
        return "VideoParams(dimensions=" + this.f75178n + ", bitRate=" + this.rl + ", frameRate=" + this.f75179t + ", iframeInterval=" + this.nr + ", mime=" + this.f75177O + ')';
    }
}
