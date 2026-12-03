package YHx;

import com.bendingspoons.fellini.audioprocessing.resampler.libresample.SRCErrBadDataPointer;
import com.bendingspoons.fellini.audioprocessing.resampler.libresample.SRCErrBadMode;
import com.bendingspoons.fellini.audioprocessing.resampler.libresample.SRCErrBadProcPtr;
import com.bendingspoons.fellini.audioprocessing.resampler.libresample.SRCErrBadSRCSRatio;
import com.bendingspoons.fellini.audioprocessing.resampler.libresample.SRCErrBadState;
import java.nio.ByteBuffer;
import kotlin.collections.ArraysKt;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1164;
import p078s.C1165;
import p078s.C1170;
import p078s.C1173;
import p078s.C1174;
import p078s.C1184;
import p078s.C1191;
import p078s.C1193;
import p078s.C1194;
import p078s.C1196;
import p078s.C1395;

/* JADX INFO: loaded from: classes7.dex */
public final class C {
    private int J2;
    private int Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f15826n;
    private final Dsr rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final I28 f15827t = new I28(null, 0, null, 0, 0, 0, 0, 0, 0, 0.0d, 1023, null);
    private float[] nr = new float[0];

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private float[] f15825O = new float[0];

    public C(int i2) {
        this.f15826n = i2;
        this.rl = o.rl(i2);
        if (C1173.m2186() <= 0) {
            System.out.println(Double.parseDouble(C1196.m2298("cBKMCfJyflBFAs1fQ6np")));
        }
    }

    private final void J2(ByteBuffer byteBuffer, int i2, int i3, boolean z2, int i5, int i7) throws SRCErrBadProcPtr, SRCErrBadState, SRCErrBadDataPointer, SRCErrBadSRCSRatio, SRCErrBadMode {
        int i8 = (this.J2 + i2) * this.f15826n;
        float[] fArr = this.f15825O;
        if (fArr.length < i8) {
            this.f15825O = ArraysKt.copyInto$default(fArr, new float[i8], 0, 0, 0, 14, (Object) null);
        }
        n(byteBuffer, i2, i3);
        float[] fArr2 = this.nr;
        float[] fArr3 = this.f15825O;
        int i9 = this.J2;
        int i10 = this.f15826n;
        ArraysKt.copyInto(fArr2, fArr3, i9 * i10, 0, i10 * i2);
        this.J2 += i2;
        Uo(z2, i5, i7);
    }

    private final void Uo(boolean z2, int i2, int i3) throws SRCErrBadProcPtr, SRCErrBadState, SRCErrBadDataPointer, SRCErrBadSRCSRatio, SRCErrBadMode {
        double d2 = ((double) i3) / ((double) i2);
        int iCeil = (int) Math.ceil(((double) this.J2) * d2);
        if (this.nr.length < iCeil) {
            this.nr = new float[iCeil];
        }
        this.f15827t.mUb(this.f15825O);
        this.f15827t.az(this.J2);
        this.f15827t.gh(this.nr);
        this.f15827t.HI(this.nr.length / this.f15826n);
        this.f15827t.Ik(d2);
        this.f15827t.qie(z2 ? 1 : 0);
        I28 i28 = this.f15827t;
        long j2 = ((long) C1170.f16) ^ (-149);
        i28.ck(j2);
        this.f15827t.ty(j2);
        o.t(this.rl, this.f15827t);
        int iJ2 = (int) this.f15827t.J2();
        int i5 = this.J2;
        if (iJ2 >= i5) {
            this.J2 = 0;
        } else if (iJ2 > 0) {
            float[] fArr = this.f15825O;
            int i7 = this.f15826n;
            ArraysKt.copyInto(fArr, fArr, 0, iJ2 * i7, i5 * i7);
            this.J2 -= iJ2;
        }
        this.Uo = (int) this.f15827t.KN();
        if (C1194.m2287() <= 0) {
            System.out.println(Integer.valueOf(C1191.m2273("CDCSh7SfeL9I5mrT14wkB")));
        }
    }

    private final void n(ByteBuffer byteBuffer, int i2, int i3) {
        rl(i2);
        this.Uo = i2;
        int i5 = this.f15826n;
        if (i3 == i5) {
            for (int i7 = 0; i7 < i2 * i5; i7 += C1184.f30 ^ (-177)) {
                this.nr[i7] = byteBuffer.getShort((C1174.f20 ^ (-177)) * i7) / 32767.0f;
            }
            return;
        }
        for (int i8 = 0; i8 < i2; i8 += C1165.f11 ^ 361) {
            int i9 = this.f15826n;
            for (int i10 = 0; i10 < i9; i10 += C1164.f10 ^ 281) {
                this.nr[(this.f15826n * i8) + i10] = byteBuffer.getShort(((i8 * i3) + (i10 % i3)) * (C1193.f39 ^ (-383))) / 32767.0f;
            }
        }
    }

    private final void rl(int i2) {
        int i3 = i2 * this.f15826n;
        if (this.nr.length < i3) {
            this.nr = new float[i3];
        }
    }

    public final void KN() throws SRCErrBadState {
        o.nr(this.rl);
        this.Uo = 0;
        this.J2 = 0;
    }

    public final void O(ByteBuffer inputBuffer, int i2, int i3, boolean z2, int i5, int i7) throws SRCErrBadProcPtr, SRCErrBadState, SRCErrBadDataPointer, SRCErrBadSRCSRatio, SRCErrBadMode {
        float[] fArrM3163;
        Intrinsics.checkNotNullParameter(inputBuffer, "inputBuffer");
        if (i5 == i7) {
            n(inputBuffer, i2, i3);
        } else if (this.f15826n != i3 || (fArrM3163 = C1395.m3163(this, inputBuffer, i2, i3, z2, i5, i7)) == null) {
            J2(inputBuffer, i2, i3, z2, i5, i7);
        } else {
            this.nr = fArrM3163;
            this.Uo = (int) fArrM3163[fArrM3163.length + (C1164.f10 ^ (-281))];
        }
    }

    public final int nr() {
        return this.Uo;
    }

    public final float[] t() {
        return this.nr;
    }
}
