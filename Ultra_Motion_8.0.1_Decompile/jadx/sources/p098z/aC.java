package p098z;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ShortBuffer;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class aC {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f80121n;
    private ShortBuffer rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f80120t = new j(null);
    public static final int nr = 8;

    /* JADX INFO: loaded from: classes9.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final aC n(short... elements) {
            Intrinsics.checkNotNullParameter(elements, "elements");
            aC aCVar = new aC(elements.length);
            aCVar.t(elements);
            return aCVar;
        }
    }

    public aC(int i2) {
        this.f80121n = i2;
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(i2 * 2);
        byteBufferAllocateDirect.order(ByteOrder.nativeOrder());
        ShortBuffer shortBufferAsShortBuffer = byteBufferAllocateDirect.asShortBuffer();
        Intrinsics.checkNotNullExpressionValue(shortBufferAsShortBuffer, "asShortBuffer(...)");
        this.rl = shortBufferAsShortBuffer;
    }

    public final ShortBuffer n() {
        return this.rl;
    }

    public final int rl() {
        return this.f80121n;
    }

    public final void t(short[] values) {
        Intrinsics.checkNotNullParameter(values, "values");
        this.rl.position(0);
        this.rl.put(values);
        this.rl.position(0);
    }
}
