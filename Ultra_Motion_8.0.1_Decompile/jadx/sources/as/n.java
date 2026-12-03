package as;

import java.nio.ByteBuffer;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class n {
    public static final j nr = new j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ByteBuffer f46882n;
    private final CN3 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f46883t;

    /* JADX INFO: loaded from: classes5.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final n n(CN3 streamProperties, int i2) {
            Intrinsics.checkNotNullParameter(streamProperties, "streamProperties");
            return new n(v9.n.O(I28.rl(i2, streamProperties.rl(), streamProperties.n()), null, 2, null), streamProperties);
        }
    }

    public n(ByteBuffer data, CN3 streamProperties) {
        Intrinsics.checkNotNullParameter(data, "data");
        Intrinsics.checkNotNullParameter(streamProperties, "streamProperties");
        this.f46882n = data;
        this.rl = streamProperties;
        if (v9.n.mUb(data, w6.rl(this))) {
            this.f46883t = data.remaining() == 0;
            return;
        }
        throw new IllegalArgumentException(("Data size (" + data.remaining() + ") incompatible with byte count per frame (" + ((Object) C.rl(w6.rl(this))) + ')').toString());
    }

    public static /* synthetic */ n rl(n nVar, ByteBuffer byteBuffer, CN3 cn3, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            byteBuffer = nVar.f46882n;
        }
        if ((i2 & 2) != 0) {
            cn3 = nVar.rl;
        }
        return nVar.n(byteBuffer, cn3);
    }

    public final int J2() {
        return this.rl.t();
    }

    public final ByteBuffer O() {
        return this.f46882n;
    }

    public final CN3 Uo() {
        return this.rl;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return Intrinsics.areEqual(this.f46882n, nVar.f46882n) && Intrinsics.areEqual(this.rl, nVar.rl);
    }

    public int hashCode() {
        return (this.f46882n.hashCode() * 31) + this.rl.hashCode();
    }

    public final n n(ByteBuffer data, CN3 streamProperties) {
        Intrinsics.checkNotNullParameter(data, "data");
        Intrinsics.checkNotNullParameter(streamProperties, "streamProperties");
        return new n(data, streamProperties);
    }

    public final int nr() {
        return this.rl.rl();
    }

    public final int t() {
        return this.rl.n();
    }

    public String toString() {
        return "AudioFragment(data=" + this.f46882n + ", streamProperties=" + this.rl + ')';
    }
}
