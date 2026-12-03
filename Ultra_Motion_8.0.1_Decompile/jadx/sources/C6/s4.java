package C6;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class s4 {
    private final String J2;
    private final int KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final int f4574O;
    private final int Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f4575n;
    private final int nr;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f4576t;
    private final int xMQ;

    public s4(int i2, int i3, int i5, int i7, int i8, String videoMime, int i9, int i10, int i11) {
        Intrinsics.checkNotNullParameter(videoMime, "videoMime");
        this.f4575n = i2;
        this.rl = i3;
        this.f4576t = i5;
        this.nr = i7;
        this.f4574O = i8;
        this.J2 = videoMime;
        this.Uo = i9;
        this.KN = i10;
        this.xMQ = i11;
    }

    public final int J2() {
        return this.KN;
    }

    public final String KN() {
        return this.J2;
    }

    public final int O() {
        return this.Uo;
    }

    public final int Uo() {
        return this.f4576t;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s4)) {
            return false;
        }
        s4 s4Var = (s4) obj;
        return this.f4575n == s4Var.f4575n && this.rl == s4Var.rl && this.f4576t == s4Var.f4576t && this.nr == s4Var.nr && this.f4574O == s4Var.f4574O && Intrinsics.areEqual(this.J2, s4Var.J2) && this.Uo == s4Var.Uo && this.KN == s4Var.KN && this.xMQ == s4Var.xMQ;
    }

    public int hashCode() {
        return (((((((((((((((Integer.hashCode(this.f4575n) * 31) + Integer.hashCode(this.rl)) * 31) + Integer.hashCode(this.f4576t)) * 31) + Integer.hashCode(this.nr)) * 31) + Integer.hashCode(this.f4574O)) * 31) + this.J2.hashCode()) * 31) + Integer.hashCode(this.Uo)) * 31) + Integer.hashCode(this.KN)) * 31) + Integer.hashCode(this.xMQ);
    }

    public final int n() {
        return this.xMQ;
    }

    public final int nr() {
        return this.nr;
    }

    public final int rl() {
        return this.f4574O;
    }

    public final int t() {
        return this.rl;
    }

    public String toString() {
        return "CodecTestParams(width=" + this.f4575n + ", height=" + this.rl + ", videoBitrate=" + this.f4576t + ", idrInterval=" + this.nr + ", fphs=" + this.f4574O + ", videoMime=" + this.J2 + ", layerCount=" + this.Uo + ", layerStartIntervalSeconds=" + this.KN + ", durationFrames=" + this.xMQ + ")";
    }

    public final int xMQ() {
        return this.f4575n;
    }
}
