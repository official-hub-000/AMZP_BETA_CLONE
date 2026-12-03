package B7;

import java.nio.ShortBuffer;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.Sequence;

/* JADX INFO: loaded from: classes8.dex */
public final class I28 implements Ml {
    public static final j Uo = new j(null);
    private int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private ShortBuffer f4024O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f4025n;
    private final r nr;
    private long rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private as.CN3 f4026t;

    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public I28(int i2, int i3) {
        this.f4025n = i3;
        this.rl = d2n.Ml.f67172t.J2();
        this.nr = new r(i2);
        this.J2 = -1;
    }

    public /* synthetic */ I28(int i2, int i3, int i5, DefaultConstructorMarker defaultConstructorMarker) {
        this((i5 & 1) != 0 ? 500 : i2, (i5 & 2) != 0 ? 250 : i3);
    }

    @Override // B7.Ml
    public void J2(long j2, as.CN3 properties) {
        Intrinsics.checkNotNullParameter(properties, "properties");
        this.rl = j2;
        this.f4026t = properties;
        this.J2 = this.f4025n * properties.rl();
        this.nr.n();
    }

    @Override // B7.Ml
    public void O() {
        ShortBuffer shortBuffer = this.f4024O;
        if (shortBuffer == null) {
            return;
        }
        as.CN3 cn3 = null;
        this.f4024O = null;
        as.CN3 cn4 = this.f4026t;
        if (cn4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("properties");
        } else {
            cn3 = cn4;
        }
        int iRl = cn3.rl();
        int iPosition = shortBuffer.position();
        int iN = as.I28.n(as.Ml.f46870n, w9.w6.J2(shortBuffer.remaining() * 2), iRl, as.j.f46880n.rl()) / 8;
        int iMax = 0;
        for (int i2 = 0; i2 < iN; i2++) {
            int i3 = (i2 * 8 * iRl) + iPosition;
            for (int i5 = 0; i5 < iRl; i5++) {
                iMax = Math.max(iMax, Math.abs((int) shortBuffer.get(i3 + i5)));
            }
        }
        this.nr.nr(Wre.J2(iMax));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0019  */
    @Override // B7.Ml
    public void nr(ShortBuffer stream) {
        Sequence<ShortBuffer> sequenceN;
        Intrinsics.checkNotNullParameter(stream, "stream");
        if (this.f4025n == -1) {
            throw new IllegalStateException("Cannot accumulate fragments before receiver AudioLevelMeter is configured.");
        }
        ShortBuffer shortBuffer = this.f4024O;
        if (shortBuffer != null) {
            this.f4024O = null;
            sequenceN = Wre.nr(stream, shortBuffer, this.J2);
            if (sequenceN == null) {
                sequenceN = v9.Dsr.n(stream, this.J2);
            }
        } else {
            sequenceN = v9.Dsr.n(stream, this.J2);
        }
        for (ShortBuffer shortBuffer2 : sequenceN) {
            if (shortBuffer2.remaining() < this.J2) {
                this.f4024O = Wre.O(shortBuffer2);
            } else {
                as.CN3 cn3 = this.f4026t;
                if (cn3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("properties");
                    cn3 = null;
                }
                int iRl = cn3.rl();
                int iPosition = shortBuffer2.position();
                int iN = as.I28.n(as.Ml.f46870n, w9.w6.J2(shortBuffer2.remaining() * 2), iRl, as.j.f46880n.rl()) / 8;
                int iMax = 0;
                for (int i2 = 0; i2 < iN; i2++) {
                    int i3 = (i2 * 8 * iRl) + iPosition;
                    for (int i5 = 0; i5 < iRl; i5++) {
                        iMax = Math.max(iMax, Math.abs((int) shortBuffer2.get(i3 + i5)));
                    }
                }
                this.nr.nr(Wre.J2(iMax));
            }
        }
    }

    @Override // B7.Ml
    public Float t(long j2) {
        as.CN3 cn3 = null;
        if (this.nr.t()) {
            return null;
        }
        long jAz = d2n.Ml.az(j2, this.rl);
        if (d2n.j.nr(jAz, d2n.j.f67176t.J2()) < 0) {
            return null;
        }
        as.CN3 cn4 = this.f4026t;
        if (cn4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("properties");
        } else {
            cn3 = cn4;
        }
        return this.nr.rl(as.aC.t(jAz, cn3.t()) / this.f4025n);
    }
}
