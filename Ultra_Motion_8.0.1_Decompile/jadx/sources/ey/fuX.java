package ey;

import androidx.core.net.Toe.GDEJgAYrPQHfw;
import as.Xo;
import as.o;
import as.qz;
import java.nio.ByteBuffer;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class fuX {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ByteBuffer f67729n;
    private final int nr;
    private final Xo rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f67730t;

    private fuX(ByteBuffer byteBuffer, Xo xo, int i2, int i3) {
        this.f67729n = byteBuffer;
        this.rl = xo;
        this.f67730t = i2;
        this.nr = i3;
        Dsr.KN(this);
    }

    public /* synthetic */ fuX(ByteBuffer byteBuffer, Xo xo, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(byteBuffer, xo, i2, i3);
    }

    public final Xo J2() {
        return this.rl;
    }

    public final Xo O() {
        return this.rl.J2(Dsr.J2(this.f67729n, this.f67730t, this.nr));
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fuX)) {
            return false;
        }
        fuX fux = (fuX) obj;
        return Intrinsics.areEqual(this.f67729n, fux.f67729n) && Intrinsics.areEqual(this.rl, fux.rl) && qz.nr(this.f67730t, fux.f67730t) && o.t(this.nr, fux.nr);
    }

    public int hashCode() {
        return (((((this.f67729n.hashCode() * 31) + this.rl.hashCode()) * 31) + qz.O(this.f67730t)) * 31) + o.nr(this.nr);
    }

    public final ByteBuffer n() {
        return this.f67729n;
    }

    public final Xo nr() {
        return this.rl.J2(Dsr.O(this.f67729n, this.f67730t, this.nr));
    }

    public final int rl() {
        return this.nr;
    }

    public final int t() {
        return this.f67730t;
    }

    public String toString() {
        return GDEJgAYrPQHfw.bvzQpvCbvauuKVI + this.f67729n + ", startFrameIndex=" + this.rl + ", channelCount=" + ((Object) qz.J2(this.f67730t)) + ", bytesPerSample=" + ((Object) o.J2(this.nr)) + ')';
    }
}
