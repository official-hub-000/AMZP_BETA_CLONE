package Mgn;

import com.libsamplerate_kotlin.SRC_ERR_BAD_DATA_PTR;
import com.libsamplerate_kotlin.SRC_ERR_BAD_MODE;
import com.libsamplerate_kotlin.SRC_ERR_BAD_PROC_PTR;
import com.libsamplerate_kotlin.SRC_ERR_BAD_SRC_RATIO;
import com.libsamplerate_kotlin.SRC_ERR_BAD_STATE;
import com.vungle.ads.internal.protos.Sdk;
import java.nio.ByteBuffer;
import kotlin.collections.ArraysKt;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1164;
import p078s.C1165;
import p078s.C1166;
import p078s.C1167;
import p078s.C1168;
import p078s.C1169;
import p078s.C1170;
import p078s.C1171;
import p078s.C1172;
import p078s.C1173;
import p078s.C1174;
import p078s.C1175;
import p078s.C1176;
import p078s.C1179;
import p078s.C1181;
import p078s.C1182;
import p078s.C1184;
import p078s.C1185;
import p078s.C1186;
import p078s.C1187;
import p078s.C1188;
import p078s.C1189;
import p078s.C1190;
import p078s.C1191;
import p078s.C1192;
import p078s.C1193;
import p078s.C1194;
import p078s.C1195;
import p078s.C1196;
import zC.dj.dpcnwfoVOnrtRA;

/* JADX INFO: loaded from: classes4.dex */
public final class s4 {
    private float[] J2;
    private int KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final eO f10457O;
    private float[] Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f10458n;
    private final l3D nr;
    private final Mgn.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final o f10459t;
    private int xMQ;

    /* JADX INFO: loaded from: classes3.dex */
    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Hr.qz.values().length];
            try {
                iArr[Hr.qz.PCM_SIGNED_8.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Hr.qz.PCM_SIGNED_16.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Hr.qz.PCM_SIGNED_24.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public s4(int i2, Mgn.j conversionType) {
        Intrinsics.checkNotNullParameter(conversionType, "conversionType");
        this.f10458n = i2;
        this.rl = conversionType;
        o oVarRl = UGc.rl(conversionType);
        oVarRl = oVarRl == null ? o.SRC_SINC_FASTEST : oVarRl;
        this.f10459t = oVarRl;
        this.nr = Q.rl(oVarRl, i2);
        this.f10457O = new eO(null, 0, null, 0, 0L, 0L, 0L, 0L, 0, 0.0d, 1023, null);
        this.J2 = new float[0];
        this.Uo = new float[0];
        if (C1195.m2289() <= 0) {
            System.out.println(C1175.m2197("kV6iJkjDvkbA7pqkeBMLu"));
        }
    }

    private final void az(ByteBuffer byteBuffer, int i2, int i3, int i5, int i7) {
        int i8 = (i7 * i2) / i5;
        nr(i8);
        this.xMQ = i8;
        for (int i9 = 0; i9 < i8; i9 += C1193.f39 ^ (-382)) {
            int i10 = this.f10458n;
            for (int i11 = 0; i11 < i10; i11 += C1190.f36 ^ 747) {
                int i12 = ((i9 * i2) / i8) * i3;
                int i13 = (C1194.f40 ^ (-746)) * i12;
                this.J2[i12 + (i11 % i3)] = ((byteBuffer.get(i13 + (C1174.f20 ^ (-177))) << (C1166.f12 ^ (-316))) | ((byteBuffer.get(i13) & (C1173.f19 ^ 68)) | (((C1166.f12 ^ (-469)) & byteBuffer.get((C1185.f31 ^ (-729)) + i13)) << (C1190.f36 ^ 738)))) / 8388607.0f;
            }
        }
    }

    private final void gh(boolean z2, int i2, int i3) throws SRC_ERR_BAD_SRC_RATIO, SRC_ERR_BAD_PROC_PTR, SRC_ERR_BAD_STATE, SRC_ERR_BAD_MODE, SRC_ERR_BAD_DATA_PTR {
        double d2 = ((double) i3) / ((double) i2);
        int iCeil = (int) Math.ceil(((double) this.KN) * d2);
        if (this.J2.length < iCeil) {
            this.J2 = new float[iCeil];
        }
        this.f10457O.gh(this.Uo);
        this.f10457O.ty(this.KN);
        this.f10457O.qie(this.J2);
        this.f10457O.ck(this.J2.length / this.f10458n);
        this.f10457O.r(d2);
        this.f10457O.az(z2 ? 1 : 0);
        eO eOVar = this.f10457O;
        long j2 = ((long) C1190.f36) ^ 746;
        eOVar.Ik(j2);
        this.f10457O.HI(j2);
        Q.t(this.nr, this.f10457O);
        int iUo = (int) this.f10457O.Uo();
        int i5 = this.KN;
        if (iUo >= i5) {
            this.KN = 0;
        } else if (iUo > 0) {
            float[] fArr = this.Uo;
            int i7 = this.f10458n;
            ArraysKt.copyInto(fArr, fArr, 0, iUo * i7, i5 * i7);
            this.KN -= iUo;
        }
        this.xMQ = (int) this.f10457O.xMQ();
        if (C1192.m2278() <= 0) {
            System.out.println(Float.decode(C1165.m2147("aDzGx5bhoorT0982XmZ5Ixh")));
        }
    }

    private final void n(ByteBuffer byteBuffer, int i2, int i3) {
        nr(i2);
        this.xMQ = i2;
        int i5 = this.f10458n;
        if (i3 == i5) {
            for (int i7 = 0; i7 < i2 * i5; i7 += C1187.f33 ^ 958) {
                this.J2[i7] = byteBuffer.getShort((C1179.f25 ^ (-428)) * i7) / 32767.0f;
            }
        } else {
            for (int i8 = 0; i8 < i2; i8 += C1169.f15 ^ 359) {
                int i9 = this.f10458n;
                for (int i10 = 0; i10 < i9; i10 += C1176.f22 ^ 345) {
                    this.J2[(this.f10458n * i8) + i10] = byteBuffer.getShort(((i8 * i3) + (i10 % i3)) * (C1190.f36 ^ 744)) / 32767.0f;
                }
            }
        }
        if (C1166.m2150() >= 0) {
            System.out.println(Long.parseLong(C1175.m2197("cVu0RWbBnD0Tql591dHUKYlvup4")));
        }
    }

    private final void nr(int i2) {
        int i3 = i2 * this.f10458n;
        if (this.J2.length < i3) {
            this.J2 = new float[i3];
        }
        if (C1187.m2253() <= 0) {
            System.out.println(Float.decode(C1164.m2143("kIoAs2gfa8ZOSOh697W")));
        }
    }

    private final void qie(ByteBuffer byteBuffer, int i2, int i3, int i5, int i7) {
        int i8 = (i7 * i2) / i5;
        nr(i8);
        this.xMQ = i8;
        for (int i9 = 0; i9 < i8; i9 += C1174.f20 ^ (-180)) {
            int i10 = this.f10458n;
            for (int i11 = 0; i11 < i10; i11 += C1189.f35 ^ (-174)) {
                this.J2[(this.f10458n * i9) + i11] = byteBuffer.getShort(((((i9 * i2) / i8) * i3) + (i11 % i3)) * (C1168.f14 ^ 856)) / 32767.0f;
            }
        }
    }

    private final void rl(ByteBuffer byteBuffer, int i2, int i3) {
        nr(i2);
        this.xMQ = i2;
        int i5 = this.f10458n;
        if (i3 == i5) {
            for (int i7 = 0; i7 < i2 * i5; i7 += C1186.f32 ^ (-376)) {
                int i8 = (C1195.f41 ^ (-591)) * i7;
                this.J2[i7] = ((byteBuffer.get(i8 + (C1170.f16 ^ (-151))) << (C1175.f21 ^ (-778))) | ((byteBuffer.get(i8) & (C1171.f17 ^ (-412))) | (((C1188.f34 ^ Sdk.SDKError.Reason.EVALUATE_JAVASCRIPT_FAILED_VALUE) & byteBuffer.get((C1167.f13 ^ 800) + i8)) << (C1187.f33 ^ 951)))) / 8388607.0f;
            }
            return;
        }
        for (int i9 = 0; i9 < i2; i9 += C1165.f11 ^ 361) {
            int i10 = this.f10458n;
            for (int i11 = 0; i11 < i10; i11 += C1172.f18 ^ 174) {
                int i12 = ((i9 * i3) + (i11 % i3)) * (C1188.f34 ^ 453);
                this.J2[(this.f10458n * i9) + i11] = ((byteBuffer.get(i12 + (C1181.f27 ^ (-390))) << (C1175.f21 ^ (-778))) | ((byteBuffer.get(i12) & (C1196.f42 ^ 857)) | ((byteBuffer.get((C1195.f41 ^ (-589)) + i12) & (C1186.f32 ^ (-394))) << (C1179.f25 ^ (-418))))) / 8388607.0f;
            }
        }
    }

    private final void t(ByteBuffer byteBuffer, int i2, int i3) {
        nr(i2);
        this.xMQ = i2;
        int i5 = this.f10458n;
        if (i3 == i5) {
            for (int i7 = 0; i7 < i2 * i5; i7 += C1193.f39 ^ (-382)) {
                this.J2[i7] = byteBuffer.get(i7) / 255.0f;
            }
            return;
        }
        for (int i8 = 0; i8 < i2; i8 += C1169.f15 ^ 359) {
            int i9 = this.f10458n;
            for (int i10 = 0; i10 < i9; i10 += C1184.f30 ^ (-177)) {
                this.J2[(this.f10458n * i8) + i10] = byteBuffer.get((i8 * i3) + (i10 % i3)) / 255.0f;
            }
        }
    }

    private final void ty(ByteBuffer byteBuffer, int i2, int i3, int i5, int i7) {
        int i8 = (i7 * i2) / i5;
        nr(i8);
        this.xMQ = i8;
        for (int i9 = 0; i9 < i8; i9 += C1174.f20 ^ (-180)) {
            int i10 = this.f10458n;
            for (int i11 = 0; i11 < i10; i11 += C1185.f31 ^ (-729)) {
                this.J2[(this.f10458n * i9) + i11] = byteBuffer.get((((i9 * i2) / i8) * i3) + (i11 % i3)) / 255.0f;
            }
        }
        if (C1169.m2165() >= 0) {
            System.out.println(Long.decode(C1190.m2267("6x0rkunS74rk")));
        }
    }

    public final void HI() throws SRC_ERR_BAD_STATE {
        Q.nr(this.nr);
        this.xMQ = 0;
        this.KN = 0;
    }

    public final int J2() {
        return this.xMQ;
    }

    public final void KN(ByteBuffer byteBuffer, int i2, int i3, boolean z2, int i5, int i7) throws SRC_ERR_BAD_SRC_RATIO, SRC_ERR_BAD_PROC_PTR, SRC_ERR_BAD_STATE, SRC_ERR_BAD_MODE, SRC_ERR_BAD_DATA_PTR {
        Intrinsics.checkNotNullParameter(byteBuffer, dpcnwfoVOnrtRA.fjecUGqHA);
        int i8 = (this.KN + i2) * this.f10458n;
        float[] fArr = this.Uo;
        if (fArr.length < i8) {
            this.Uo = ArraysKt.copyInto$default(fArr, new float[i8], 0, 0, 0, 14, (Object) null);
        }
        n(byteBuffer, i2, i3);
        float[] fArr2 = this.J2;
        float[] fArr3 = this.Uo;
        int i9 = this.KN;
        int i10 = this.f10458n;
        ArraysKt.copyInto(fArr2, fArr3, i9 * i10, 0, i10 * i2);
        this.KN += i2;
        gh(z2, i5, i7);
        if (C1193.m2283() >= 0) {
            System.out.println(Float.parseFloat(C1191.m2273("zSiTK4C1ArGFUiMx3wFzfJ1j1X")));
        }
    }

    public final float[] O() {
        return this.J2;
    }

    public final void Uo(ByteBuffer inputBuffer, Hr.qz inputFormat, int i2, int i3, boolean z2, int i5, int i7) throws SRC_ERR_BAD_SRC_RATIO, SRC_ERR_BAD_PROC_PTR, SRC_ERR_BAD_STATE, SRC_ERR_BAD_MODE, SRC_ERR_BAD_DATA_PTR {
        Intrinsics.checkNotNullParameter(inputBuffer, "inputBuffer");
        Intrinsics.checkNotNullParameter(inputFormat, "inputFormat");
        if (i5 == i7) {
            int i8 = j.$EnumSwitchMapping$0[inputFormat.ordinal()];
            if (i8 == 1) {
                t(inputBuffer, i2, i3);
                return;
            }
            if (i8 == 2) {
                n(inputBuffer, i2, i3);
                return;
            }
            if (i8 != 3) {
                throw new UnsupportedOperationException("Sample Format: " + inputFormat);
            }
            rl(inputBuffer, i2, i3);
            if (C1193.m2283() >= 0) {
                System.out.println(Long.valueOf(C1166.m2151("et2")));
                return;
            }
            return;
        }
        if (this.rl == Mgn.j.Neighbor) {
            int i9 = j.$EnumSwitchMapping$0[inputFormat.ordinal()];
            if (i9 == 1) {
                ty(inputBuffer, i2, i3, i5, i7);
                return;
            }
            if (i9 == 2) {
                qie(inputBuffer, i2, i3, i5, i7);
                return;
            } else if (i9 == 3) {
                az(inputBuffer, i2, i3, i5, i7);
                return;
            } else {
                throw new UnsupportedOperationException("Sample Format: " + inputFormat);
            }
        }
        int i10 = j.$EnumSwitchMapping$0[inputFormat.ordinal()];
        if (i10 == 1) {
            mUb(inputBuffer, i2, i3, z2, i5, i7);
            return;
        }
        if (i10 == 2) {
            KN(inputBuffer, i2, i3, z2, i5, i7);
        } else if (i10 == 3) {
            xMQ(inputBuffer, i2, i3, z2, i5, i7);
        } else {
            throw new UnsupportedOperationException("Sample Format: " + inputFormat);
        }
    }

    public final void mUb(ByteBuffer inputBuffer, int i2, int i3, boolean z2, int i5, int i7) throws SRC_ERR_BAD_SRC_RATIO, SRC_ERR_BAD_PROC_PTR, SRC_ERR_BAD_STATE, SRC_ERR_BAD_MODE, SRC_ERR_BAD_DATA_PTR {
        Intrinsics.checkNotNullParameter(inputBuffer, "inputBuffer");
        int i8 = (this.KN + i2) * this.f10458n;
        float[] fArr = this.Uo;
        if (fArr.length < i8) {
            this.Uo = ArraysKt.copyInto$default(fArr, new float[i8], 0, 0, 0, 14, (Object) null);
        }
        t(inputBuffer, i2, i3);
        float[] fArr2 = this.J2;
        float[] fArr3 = this.Uo;
        int i9 = this.KN;
        int i10 = this.f10458n;
        ArraysKt.copyInto(fArr2, fArr3, i9 * i10, 0, i10 * i2);
        this.KN += i2;
        gh(z2, i5, i7);
    }

    public final void xMQ(ByteBuffer inputBuffer, int i2, int i3, boolean z2, int i5, int i7) throws SRC_ERR_BAD_SRC_RATIO, SRC_ERR_BAD_PROC_PTR, SRC_ERR_BAD_STATE, SRC_ERR_BAD_MODE, SRC_ERR_BAD_DATA_PTR {
        Intrinsics.checkNotNullParameter(inputBuffer, "inputBuffer");
        int i8 = (this.KN + i2) * this.f10458n;
        float[] fArr = this.Uo;
        if (fArr.length < i8) {
            this.Uo = ArraysKt.copyInto$default(fArr, new float[i8], 0, 0, 0, 14, (Object) null);
        }
        rl(inputBuffer, i2, i3);
        float[] fArr2 = this.J2;
        float[] fArr3 = this.Uo;
        int i9 = this.KN;
        int i10 = this.f10458n;
        ArraysKt.copyInto(fArr2, fArr3, i9 * i10, 0, i10 * i2);
        this.KN += i2;
        gh(z2, i5, i7);
        if (C1175.m2196() >= 0) {
            System.out.println(Double.decode(C1182.m2224("UrMmGZN5x1zhsbcrkWB")));
        }
    }
}
