package C6;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class Ew {
    private final String J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final int f4484O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f4485n;
    private final int nr;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f4486t;

    public Ew(int i2, int i3, int i5, int i7, int i8, String videoMime) {
        Intrinsics.checkNotNullParameter(videoMime, "videoMime");
        this.f4485n = i2;
        this.rl = i3;
        this.f4486t = i5;
        this.nr = i7;
        this.f4484O = i8;
        this.J2 = videoMime;
    }

    public final int J2() {
        return this.f4485n;
    }

    public final String O() {
        return this.J2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Ew)) {
            return false;
        }
        Ew ew = (Ew) obj;
        return this.f4485n == ew.f4485n && this.rl == ew.rl && this.f4486t == ew.f4486t && this.nr == ew.nr && this.f4484O == ew.f4484O && Intrinsics.areEqual(this.J2, ew.J2);
    }

    public int hashCode() {
        return (((((((((Integer.hashCode(this.f4485n) * 31) + Integer.hashCode(this.rl)) * 31) + Integer.hashCode(this.f4486t)) * 31) + Integer.hashCode(this.nr)) * 31) + Integer.hashCode(this.f4484O)) * 31) + this.J2.hashCode();
    }

    public final int n() {
        return this.f4484O;
    }

    public final int nr() {
        return this.f4486t;
    }

    public final int rl() {
        return this.rl;
    }

    public final int t() {
        return this.nr;
    }

    public String toString() {
        return "EncoderTestParams(width=" + this.f4485n + ", height=" + this.rl + ", videoBitrate=" + this.f4486t + ", idrInterval=" + this.nr + ", fphs=" + this.f4484O + ", videoMime=" + this.J2 + ")";
    }
}
