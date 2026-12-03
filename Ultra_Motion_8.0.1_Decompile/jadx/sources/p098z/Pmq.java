package p098z;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class Pmq {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final int f80096O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f80097n;
    private final int nr;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final DC f80098t;

    public Pmq(int i2, int i3, DC format, int i5, int i7) {
        Intrinsics.checkNotNullParameter(format, "format");
        this.f80097n = i2;
        this.rl = i3;
        this.f80098t = format;
        this.nr = i5;
        this.f80096O = i7;
    }

    public /* synthetic */ Pmq(int i2, int i3, DC dc, int i5, int i7, int i8, DefaultConstructorMarker defaultConstructorMarker) {
        this(i2, i3, dc, (i8 & 8) != 0 ? 9729 : i5, (i8 & 16) != 0 ? 9729 : i7);
    }

    public final int O() {
        return this.f80097n;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Pmq)) {
            return false;
        }
        Pmq pmq = (Pmq) obj;
        return this.f80097n == pmq.f80097n && this.rl == pmq.rl && this.f80098t == pmq.f80098t && this.nr == pmq.nr && this.f80096O == pmq.f80096O;
    }

    public int hashCode() {
        return (((((((Integer.hashCode(this.f80097n) * 31) + Integer.hashCode(this.rl)) * 31) + this.f80098t.hashCode()) * 31) + Integer.hashCode(this.nr)) * 31) + Integer.hashCode(this.f80096O);
    }

    public final DC n() {
        return this.f80098t;
    }

    public final int nr() {
        return this.f80096O;
    }

    public final int rl() {
        return this.rl;
    }

    public final int t() {
        return this.nr;
    }

    public String toString() {
        return "TextureSpec(width=" + this.f80097n + ", height=" + this.rl + ", format=" + this.f80098t + ", magFilter=" + this.nr + ", minFilter=" + this.f80096O + ")";
    }
}
