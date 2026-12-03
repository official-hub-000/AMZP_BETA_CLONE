package aD;

import androidx.compose.ui.graphics.Color;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes5.dex */
public final class j {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final long f16538O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f16539n;
    private final long nr;
    private final long rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final long f16540t;

    private j(long j2, long j3, long j4, long j5, long j6) {
        this.f16539n = j2;
        this.rl = j3;
        this.f16540t = j4;
        this.nr = j5;
        this.f16538O = j6;
    }

    public /* synthetic */ j(long j2, long j3, long j4, long j5, long j6, DefaultConstructorMarker defaultConstructorMarker) {
        this(j2, j3, j4, j5, j6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Color.HI(this.f16539n, jVar.f16539n) && Color.HI(this.rl, jVar.rl) && Color.HI(this.f16540t, jVar.f16540t) && Color.HI(this.nr, jVar.nr) && Color.HI(this.f16538O, jVar.f16538O);
    }

    public int hashCode() {
        return (((((((Color.XQ(this.f16539n) * 31) + Color.XQ(this.rl)) * 31) + Color.XQ(this.f16540t)) * 31) + Color.XQ(this.nr)) * 31) + Color.XQ(this.f16538O);
    }

    public final long n() {
        return this.rl;
    }

    public final long rl() {
        return this.nr;
    }

    public final long t() {
        return this.f16538O;
    }

    public String toString() {
        return "AlightColors(baseBackground=" + Color.S(this.f16539n) + ", baseMainContent=" + Color.S(this.rl) + ", baseSecondaryContent=" + Color.S(this.f16540t) + ", paywallMainBackground=" + Color.S(this.nr) + ", paywallMainContent=" + Color.S(this.f16538O) + ")";
    }
}
