package p098z;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Lu {
    private final int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final ByteBuffer f80082O;
    private boolean Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f80083n;
    private final int nr;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f80084t;

    public Lu(int i2, int i3, int i5, int i7) {
        this.f80083n = i2;
        this.rl = i3;
        this.f80084t = i5;
        this.nr = i7;
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(i2 * i3 * i7);
        byteBufferAllocateDirect.order(ByteOrder.nativeOrder());
        Intrinsics.checkNotNullExpressionValue(byteBufferAllocateDirect, "apply(...)");
        this.f80082O = byteBufferAllocateDirect;
        this.J2 = i7 * i3;
    }

    public final int J2() {
        return this.f80083n;
    }

    public final int O() {
        return this.f80084t;
    }

    public final void Uo() {
        this.Uo = true;
    }

    public final ByteBuffer n() {
        return this.f80082O;
    }

    public final int nr() {
        return this.J2;
    }

    public final int rl() {
        return this.rl;
    }

    public final boolean t() {
        return this.Uo;
    }
}
