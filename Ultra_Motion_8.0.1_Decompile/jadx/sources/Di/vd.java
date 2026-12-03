package Di;

import WJ.phkN.HFAkacKHsU;
import android.media.MediaCodec;
import android.media.MediaCodecList;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.view.Surface;
import com.libsamplerate_kotlin.SRC_ERR_BAD_DATA_PTR;
import com.libsamplerate_kotlin.SRC_ERR_BAD_MODE;
import com.libsamplerate_kotlin.SRC_ERR_BAD_PROC_PTR;
import com.libsamplerate_kotlin.SRC_ERR_BAD_SRC_RATIO;
import com.libsamplerate_kotlin.SRC_ERR_BAD_STATE;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.concurrent.ThreadsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.math.MathKt;
import kotlin.text.StringsKt;
import p078s.C1164;
import p078s.C1166;
import p078s.C1168;
import p078s.C1170;
import p078s.C1174;
import p078s.C1176;
import p078s.C1177;
import p078s.C1179;
import p078s.C1182;
import p078s.C1184;
import p078s.C1185;
import p078s.C1187;
import p078s.C1188;
import p078s.C1190;
import p078s.C1191;
import p078s.C1193;
import p078s.C1194;
import p078s.C1196;
import p078s.C1491;

/* JADX INFO: loaded from: classes.dex */
public final class vd extends CN3.AbstractC0060CN3 {
    private Mgn.s4 E2;
    private boolean HI;
    private final ArrayBlockingQueue Ik;
    private final double J2;
    private final boolean KN;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private volatile boolean f5338N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final double f5339O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private final List f5340S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private volatile Throwable f5341T;
    private final boolean Uo;
    private volatile double ViF;
    private double WPU;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private Hr.Dsr.n.j f5342X;
    private final MediaCodec.BufferInfo XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private j f5343Z;
    private double aYN;
    private boolean az;
    private final ArrayBlockingQueue ck;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final float[] f5344e;
    private long fD;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private long f5345g;
    private final int gh;
    private long iF;
    private final double mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Hr.Dsr f5346n;
    private final CountDownLatch nHg;
    private j nY;
    private final double nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private Hr.Dsr.j f5347o;
    private final int qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private MediaCodec f5348r;
    private final CN3 rl;
    private Hr.qz s7N;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final double f5349t;
    private boolean te;
    private boolean ty;
    private CountDownLatch wTp;
    private final LinkedBlockingQueue xMQ;

    /* JADX INFO: loaded from: classes3.dex */
    private static final class j {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private long f5350O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f5351n;
        private int nr;
        private final float[] rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private double f5352t;

        public j(int i2) {
            this.f5351n = i2;
            this.rl = new float[i2];
        }

        public final boolean J2() {
            return this.nr >= this.f5351n;
        }

        public final void KN(double d2) {
            this.f5352t = d2;
        }

        public final int O() {
            return this.nr;
        }

        public final void Uo(long j2) {
            this.f5350O = j2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof j) && this.f5351n == ((j) obj).f5351n;
        }

        public int hashCode() {
            return Integer.hashCode(this.f5351n);
        }

        public final float[] n() {
            return this.rl;
        }

        public final double nr() {
            return this.f5352t;
        }

        public final int rl() {
            return this.f5351n - this.nr;
        }

        public final long t() {
            return this.f5350O;
        }

        public String toString() {
            return "AudioBuffer(size=" + this.f5351n + ")";
        }

        public final void xMQ(int i2) {
            this.nr = i2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes10.dex */
    static final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f5353n;
        private final ByteBuffer nr;
        private final int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final MediaCodec.BufferInfo f5354t;

        public n(MediaCodec.BufferInfo info, ByteBuffer buffer, int i2, int i3) {
            Intrinsics.checkNotNullParameter(info, "info");
            Intrinsics.checkNotNullParameter(buffer, "buffer");
            this.f5353n = i2;
            this.rl = i3;
            MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
            bufferInfo.set(info.offset, info.size, info.presentationTimeUs, info.flags);
            this.f5354t = bufferInfo;
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(info.size);
            byteBufferAllocate.put(buffer);
            byteBufferAllocate.order(buffer.order());
            byteBufferAllocate.rewind();
            this.nr = byteBufferAllocate;
        }

        public final ByteBuffer n() {
            return this.nr;
        }

        public final int nr() {
            return this.rl;
        }

        public final int rl() {
            return this.f5353n;
        }

        public final MediaCodec.BufferInfo t() {
            return this.f5354t;
        }
    }

    public vd(Hr.Dsr extractor, CN3 graph, double d2, double d4, double d5, double d6, boolean z2, String debugTag) {
        Intrinsics.checkNotNullParameter(extractor, "extractor");
        Intrinsics.checkNotNullParameter(graph, "graph");
        Intrinsics.checkNotNullParameter(debugTag, "debugTag");
        this.f5346n = extractor;
        this.rl = graph;
        this.f5349t = d2;
        this.nr = d4;
        this.f5339O = d5;
        this.J2 = d6;
        this.Uo = z2;
        this.xMQ = new LinkedBlockingQueue();
        this.mUb = 0.15d;
        int i2 = C1170.f16 ^ (-152);
        this.gh = i2;
        this.qie = 20;
        this.az = true;
        this.ck = new ArrayBlockingQueue(i2);
        this.Ik = new ArrayBlockingQueue(i2);
        this.XQ = new MediaCodec.BufferInfo();
        this.f5340S = new ArrayList();
        this.ViF = -1.0d;
        this.te = true;
        int iT = graph.t();
        Mgn.j audioResamplerType = com.alightcreative.app.motion.persist.j.INSTANCE.getAudioResamplerType();
        this.E2 = new Mgn.s4(iT, audioResamplerType != Mgn.j.Neighbor ? Mgn.j.SincLow : audioResamplerType);
        this.f5344e = new float[graph.O() * graph.t()];
        this.nHg = new CountDownLatch(1);
        ThreadsKt.thread$default(false, false, null, "MediaCodecInputNode:" + debugTag, 0, new Function0() { // from class: Di.fuX
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return vd.N(this.f5322n);
            }
        }, 23, null);
        this.wTp = new CountDownLatch(1);
        if (C1187.m2253() <= 0) {
            System.out.println(Double.decode(C1191.m2273("jpROWboYhxpXTG8Szwl3xhD")));
        }
    }

    public /* synthetic */ vd(Hr.Dsr dsr, CN3 cn3, double d2, double d4, double d5, double d6, boolean z2, String str, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(dsr, cn3, (i2 & (C1193.f39 ^ (-377))) != 0 ? 0.0d : d2, (i2 & (C1190.f36 ^ 738)) != 0 ? Double.MAX_VALUE : d4, (i2 & (C1194.f40 ^ (-763))) != 0 ? 0.0d : d5, (i2 & (C1168.f14 ^ 890)) != 0 ? Double.MAX_VALUE : d6, (i2 & (C1176.f22 ^ 280)) != 0 ? false : z2, (i2 & (C1166.f12 ^ (-428))) != 0 ? "" : str);
        if (C1190.m2265() <= 0) {
            System.out.println(Integer.valueOf(C1190.m2267("43owFdHlUkGvWjfNeHYxeJfu")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String B() {
        return "onStart() - Success";
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final String C(Ref.ObjectRef objectRef, CN3 cn3, double d2) {
        return "Discard decoded buffer after seek: buffer_end=" + (((j) objectRef.element).nr() + (cn3.O() * cn3.nr())) + "<mts(" + d2 + ")";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String D() {
        return "MediaCodecInputNode AUDIO EOS : OUTPUT";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String E(vd vdVar) {
        return "onStart() - In; got the following tracks:\n" + CollectionsKt.joinToString$default(vdVar.f5346n.nHg(), null, null, null, 0, null, new Function1() { // from class: Di.nKK
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return vd.M((Hr.Dsr.n) obj);
            }
        }, 31, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String FX(vd vdVar) {
        Hr.Dsr.n.j jVar = vdVar.f5342X;
        if (jVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("audioTrackInfo");
            jVar = null;
        }
        return "onStart() - Audio track: " + jVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String G7(long j2) {
        long j3 = (-1000300) ^ C1166.f12;
        return "Stalled for " + (j2 / j3) + "." + StringsKt.padStart(String.valueOf((j2 % j3) / ((long) (C1194.f40 ^ (-259)))), C1174.f20 ^ (-178), '0') + "ms";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String GR() {
        return "Output silence (past EOS)";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String I() {
        return "Output silence (past track end)";
    }

    private final void J(ByteBuffer byteBuffer, int i2, Hr.qz qzVar, int i3, MediaCodec.BufferInfo bufferInfo, Function0 function0) throws SRC_ERR_BAD_SRC_RATIO, InterruptedException, SRC_ERR_BAD_PROC_PTR, SRC_ERR_BAD_STATE, SRC_ERR_BAD_MODE, SRC_ERR_BAD_DATA_PTR {
        int iRemaining = byteBuffer.remaining() / (qzVar.rl() * i2);
        tF.j jVar = tF.j.f77273n;
        jVar.nr();
        jVar.O();
        this.E2.Uo(byteBuffer, qzVar, iRemaining, i2, false, i3, this.rl.J2());
        int iJ2 = this.E2.J2();
        float[] fArrO = this.E2.O();
        int iT = this.rl.t() * iJ2;
        function0.invoke();
        jVar.n();
        jVar.O();
        int i5 = 0;
        if (this.te) {
            this.iF = bufferInfo.presentationTimeUs;
            this.fD = 0L;
            this.te = false;
        } else {
            this.fD += (long) iJ2;
        }
        double dJ2 = (this.iF + ((this.fD * ((long) (999910 ^ C1196.f42))) / ((long) this.rl.J2()))) / 1000000.0d;
        if (this.ty && (bufferInfo.flags & (C1188.f34 ^ C1491.f1524)) != 0) {
            XoT.C.Uo(this, new Function0() { // from class: Di.DAz
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return vd.D();
                }
            });
            this.HI = true;
            this.WPU = dJ2;
        }
        while (i5 < iT && this.xMQ.isEmpty()) {
            j jVarP5 = P5((((double) (i5 / this.rl.t())) * this.rl.nr()) + dJ2);
            if (jVarP5 != null) {
                int iMin = Math.min(jVarP5.rl(), iT - i5);
                System.arraycopy(fArrO, i5, jVarP5.n(), jVarP5.O(), iMin);
                jVarP5.xMQ(jVarP5.O() + iMin);
                i5 += iMin;
                if (jVarP5.J2()) {
                    tF.j jVar2 = tF.j.f77273n;
                    jVar2.rl();
                    jVar2.O();
                    this.ck.put(jVarP5);
                    jVarP5 = null;
                }
                this.f5343Z = jVarP5;
            }
        }
        if (C1188.m2258() >= 0) {
            System.out.println(Float.decode(C1184.m2238("8hZcPV7a4y9UumIUhmT28f")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence M(Hr.Dsr.n it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return "  " + it + "\n";
    }

    private final j M7() {
        j jVar = null;
        for (int i2 = 0; jVar == null && this.az && this.f5338N && i2 < 300; i2 += C1177.f23 ^ (-404)) {
            jVar = (j) this.ck.poll(((long) C1164.f10) ^ 313, TimeUnit.MILLISECONDS);
        }
        return jVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Mx(double d2, vd vdVar) {
        double d4 = vdVar.f5349t;
        return "Output silence (before track start) timestamp=" + d2 + " startTime=" + d4 + " diff=" + (d2 - d4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit N(vd vdVar) throws SRC_ERR_BAD_SRC_RATIO, InterruptedException, SRC_ERR_BAD_PROC_PTR, SRC_ERR_BAD_STATE, SRC_ERR_BAD_MODE, SRC_ERR_BAD_DATA_PTR {
        if (vdVar.eF()) {
            while (vdVar.az) {
                boolean z2 = vdVar.f5338N;
                vdVar.f5338N = true;
                if (!z2) {
                    vdVar.nHg.countDown();
                }
                Function0 function0 = (Function0) vdVar.xMQ.poll();
                if (function0 != null) {
                    function0.invoke();
                }
                if (vdVar.az) {
                    vdVar.s7N();
                }
            }
            vdVar.f5338N = false;
        }
        vdVar.p5();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Nxk() {
        return "Output silence (error)";
    }

    private final j P5(double d2) {
        j jVar;
        j jVar2 = this.f5343Z;
        if (jVar2 != null) {
            return jVar2;
        }
        do {
            jVar = (j) this.Ik.poll(((long) C1179.f25) ^ (-425), TimeUnit.MILLISECONDS);
            if (jVar != null) {
                break;
            }
        } while (this.xMQ.peek() == null);
        if (jVar != null) {
            jVar.xMQ(0);
            jVar.KN(d2);
            jVar.Uo(this.f5345g);
        }
        return jVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String U() {
        return "MediaCodecInputNode AUDIO EOS : INPUT";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Xw() {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Y() {
        return "Output silence (not started)";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String a() {
        return "Start latch timeout";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String bzg(Hr.qz qzVar) {
        return "Inferred format: " + qzVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String dR0(double d2) {
        return "Output silence (diff=" + d2 + ")";
    }

    private final boolean eF() {
        Throwable th;
        Object next;
        MediaCodec mediaCodecCreateByCodecName;
        XoT.C.qie(this, new Function0() { // from class: Di.g9s
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return vd.E(this.f5323n);
            }
        });
        List listNHg = this.f5346n.nHg();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listNHg) {
            if (obj instanceof Hr.Dsr.n.j) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        do {
            th = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((Hr.Dsr.n.j) next).nr() == null);
        Hr.Dsr.n.j jVar = (Hr.Dsr.n.j) next;
        if (jVar == null) {
            return false;
        }
        this.f5342X = jVar;
        XoT.C.qie(this, new Function0() { // from class: Di.afx
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return vd.FX(this.f5317n);
            }
        });
        try {
            Hr.Dsr.n.j jVar2 = this.f5342X;
            if (jVar2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("audioTrackInfo");
                jVar2 = null;
            }
            String strNr = jVar2.nr();
            Intrinsics.checkNotNull(strNr);
            mediaCodecCreateByCodecName = MediaCodec.createByCodecName(strNr);
        } catch (IOException e2) {
            MediaCodecList mediaCodecListQie = Hr.aC.qie();
            Hr.Dsr.n.j jVar3 = this.f5342X;
            if (jVar3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("audioTrackInfo");
                jVar3 = null;
            }
            List listNr = Hr.CN3.nr(mediaCodecListQie, jVar3.J2());
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : listNr) {
                String str = (String) obj2;
                Hr.Dsr.n.j jVar4 = this.f5342X;
                if (jVar4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("audioTrackInfo");
                    jVar4 = null;
                }
                if (!Intrinsics.areEqual(str, jVar4.nr())) {
                    arrayList2.add(obj2);
                }
            }
            MediaCodec mediaCodecCreateByCodecName2 = null;
            for (Object obj3 : arrayList2) {
                Intrinsics.checkNotNullExpressionValue(obj3, "next(...)");
                try {
                    mediaCodecCreateByCodecName2 = MediaCodec.createByCodecName((String) obj3);
                } catch (IOException unused) {
                }
                if (mediaCodecCreateByCodecName2 != null) {
                    break;
                }
            }
            if (mediaCodecCreateByCodecName2 == null) {
                this.f5341T = e2;
                return false;
            }
            mediaCodecCreateByCodecName = mediaCodecCreateByCodecName2;
        }
        this.f5348r = mediaCodecCreateByCodecName;
        Hr.Dsr dsr = this.f5346n;
        Hr.Dsr.n.j jVar5 = this.f5342X;
        if (jVar5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("audioTrackInfo");
            jVar5 = null;
        }
        this.f5347o = dsr.Ik(jVar5, C1182.f28 ^ (-8281));
        Hr.Dsr.n.j jVar6 = this.f5342X;
        if (jVar6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("audioTrackInfo");
            jVar6 = null;
        }
        Hr.aC.Ik(jVar6.J2(), Integer.valueOf(C1182.f28 ^ (-91)));
        Hr.Dsr.n.j jVar7 = this.f5342X;
        if (jVar7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("audioTrackInfo");
            jVar7 = null;
        }
        String strNr2 = jVar7.nr();
        Hr.Dsr.n.j jVar8 = this.f5342X;
        if (jVar8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("audioTrackInfo");
            jVar8 = null;
        }
        int iT = jVar8.t();
        Hr.Dsr.n.j jVar9 = this.f5342X;
        if (jVar9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("audioTrackInfo");
            jVar9 = null;
        }
        int iKN = jVar9.KN();
        Hr.Dsr.n.j jVar10 = this.f5342X;
        if (jVar10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("audioTrackInfo");
            jVar10 = null;
        }
        String strRl = jVar10.rl();
        Hr.Dsr.n.j jVar11 = this.f5342X;
        if (jVar11 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("audioTrackInfo");
            jVar11 = null;
        }
        Integer numRl = Hr.aC.rl(jVar11.J2());
        Hr.Dsr.n.j jVar12 = this.f5342X;
        if (jVar12 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("audioTrackInfo");
            jVar12 = null;
        }
        Integer numN = Hr.aC.n(jVar12.J2());
        Hr.Dsr.n.j jVar13 = this.f5342X;
        if (jVar13 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("audioTrackInfo");
            jVar13 = null;
        }
        XoT.C.nr("mediaCodecInputNode:Start: dec='" + strNr2 + "' channels=" + iT + " sampleRate=" + iKN + " mime=" + strRl + " bitRate=" + numRl + " aac_profile=" + numN + " max=" + jVar13.O());
        try {
            MediaCodec mediaCodec = this.f5348r;
            if (mediaCodec == null) {
                Intrinsics.throwUninitializedPropertyAccessException("audioCodec");
                mediaCodec = null;
            }
            Hr.Dsr.n.j jVar14 = this.f5342X;
            if (jVar14 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("audioTrackInfo");
                jVar14 = null;
            }
            mediaCodec.configure(jVar14.J2(), (Surface) null, (MediaCrypto) null, 0);
            if (this.KN) {
                throw new IllegalStateException("Simulate Error");
            }
            MediaCodec mediaCodec2 = this.f5348r;
            if (mediaCodec2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("audioCodec");
                mediaCodec2 = null;
            }
            mediaCodec2.start();
            this.f5341T = th;
            if (this.f5341T != null) {
                return false;
            }
            XoT.C.nr("mediaCodecInputNode:Started");
            while (this.Ik.remainingCapacity() > 0) {
                this.Ik.offer(new j(this.rl.O() * this.rl.t()));
            }
            XoT.C.qie(this, new Function0() { // from class: Di.Z
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return vd.B();
                }
            });
            return true;
        } catch (MediaCodec.CryptoException | IllegalArgumentException | IllegalStateException e3) {
            th = e3;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final String eTf(double d2, Ref.ObjectRef objectRef, CN3 cn3, double d4) {
        return "Discard decoded buffer (diff=" + d2 + ") buffer_end=" + (((j) objectRef.element).nr() + (cn3.O() * cn3.nr())) + "<mts(" + d4 + ")";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit fcU(vd vdVar) {
        vdVar.az = false;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String ijL(double d2) {
        return "EXECUTE SEEK (B) : " + d2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit jB(Ref.BooleanRef booleanRef, vd vdVar, int i2) {
        if (!booleanRef.element) {
            MediaCodec mediaCodec = vdVar.f5348r;
            if (mediaCodec == null) {
                Intrinsics.throwUninitializedPropertyAccessException("audioCodec");
                mediaCodec = null;
            }
            Lu.rl(mediaCodec, i2, false);
            booleanRef.element = true;
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String k() {
        return "Output silence (no available buffer)";
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final String m(Ref.ObjectRef objectRef, CN3 cn3, double d2) {
        return "Discard decoded buffer after seek: buffer_end=" + (((j) objectRef.element).nr() + (cn3.O() * cn3.nr())) + "<mts(" + d2 + ")";
    }

    private final double nHg(double d2) {
        double d4 = this.J2 - this.f5339O;
        return (this.Uo ? (Math.min(d2, this.nr) - this.f5349t) % d4 : Math.min(Math.min(d2, this.nr) - this.f5349t, d4)) + this.f5339O;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String ofS(double d2) {
        return "EXECUTE SEEK (A) : " + d2;
    }

    private final void p5() {
        MediaCodec mediaCodec = this.f5348r;
        if (mediaCodec != null) {
            if (mediaCodec == null) {
                try {
                    Intrinsics.throwUninitializedPropertyAccessException("audioCodec");
                    mediaCodec = null;
                } catch (IllegalStateException unused) {
                }
            }
            mediaCodec.stop();
            try {
                MediaCodec mediaCodec2 = this.f5348r;
                if (mediaCodec2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("audioCodec");
                    mediaCodec2 = null;
                }
                mediaCodec2.release();
            } catch (IllegalStateException unused2) {
            }
        }
        this.f5346n.release();
        tF.j.f77273n.nr();
        tF.n.n(this, null);
        this.wTp.countDown();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit pJg(vd vdVar, long j2, final double d2) {
        XoT.C.qie(vdVar, new Function0() { // from class: Di.z
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return vd.ofS(d2);
            }
        });
        vdVar.f5345g = j2;
        vdVar.f5346n.te((long) (Math.max(d2 - vdVar.mUb, 0.0d) * 1000000.0d));
        MediaCodec mediaCodec = vdVar.f5348r;
        if (mediaCodec == null) {
            Intrinsics.throwUninitializedPropertyAccessException("audioCodec");
            mediaCodec = null;
        }
        mediaCodec.flush();
        vdVar.ty = false;
        vdVar.HI = false;
        vdVar.te = true;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit piY(vd vdVar, long j2, final double d2) throws SRC_ERR_BAD_STATE {
        XoT.C.qie(vdVar, new Function0() { // from class: Di.QJ
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return vd.ijL(d2);
            }
        });
        vdVar.f5345g = j2;
        vdVar.f5346n.te((long) (Math.max(d2 - vdVar.mUb, 0.0d) * 1000000.0d));
        MediaCodec mediaCodec = vdVar.f5348r;
        if (mediaCodec == null) {
            Intrinsics.throwUninitializedPropertyAccessException("audioCodec");
            mediaCodec = null;
        }
        mediaCodec.flush();
        vdVar.ty = false;
        vdVar.HI = false;
        vdVar.te = true;
        vdVar.E2.HI();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String rV9(int i2, long j2, int i3, n nVar, double d2) {
        return "Inferring from buffer: deferredBytes=" + i2 + " deferredTime=" + j2 + " bytesPerSample=" + i3 + HFAkacKHsU.BNVjqzBmSa + nVar.rl() + " deferredSampleRate=" + nVar.nr() + " rawBytesPerSample=" + d2;
    }

    /* JADX WARN: Code duplicated, block: B:129:0x0326  */
    /* JADX WARN: Code duplicated, block: B:131:0x032a  */
    /* JADX WARN: Code duplicated, block: B:140:? A[RETURN, SYNTHETIC] */
    private final void s7N() throws SRC_ERR_BAD_SRC_RATIO, InterruptedException, SRC_ERR_BAD_PROC_PTR, SRC_ERR_BAD_STATE, SRC_ERR_BAD_MODE, SRC_ERR_BAD_DATA_PTR {
        ByteBuffer outputBuffer;
        Hr.qz qzVar;
        Hr.qz qzVar2;
        boolean z2;
        MediaCodec mediaCodec;
        Hr.qz qzVar3;
        final Ref.BooleanRef booleanRef;
        MediaCodec mediaCodec2;
        MediaCodec mediaCodec3;
        MediaCodec mediaCodec4;
        if (this.HI) {
            this.WPU += ((double) this.rl.O()) * this.rl.nr();
            j jVar = (j) this.Ik.poll();
            if (jVar != null) {
                ArraysKt.fill$default(jVar.n(), 0.0f, 0, 0, 6, (Object) null);
                jVar.KN(this.WPU);
                jVar.Uo(this.f5345g);
                this.ck.put(jVar);
                return;
            }
            return;
        }
        if (!this.ty) {
            MediaCodec mediaCodec5 = this.f5348r;
            if (mediaCodec5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("audioCodec");
                mediaCodec5 = null;
            }
            int iDequeueInputBuffer = mediaCodec5.dequeueInputBuffer(0L);
            if (iDequeueInputBuffer >= 0) {
                MediaCodec mediaCodec6 = this.f5348r;
                if (mediaCodec6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("audioCodec");
                    mediaCodec6 = null;
                }
                ByteBuffer inputBuffer = mediaCodec6.getInputBuffer(iDequeueInputBuffer);
                if (inputBuffer != null) {
                    Hr.Dsr.j jVar2 = this.f5347o;
                    if (jVar2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("reader");
                        jVar2 = null;
                    }
                    Hr.o oVar = jVar2.read(inputBuffer);
                    if (oVar instanceof Hr.C) {
                        Hr.C c2 = (Hr.C) oVar;
                        this.aYN = c2.n() / 1000000.0d;
                        MediaCodec mediaCodec7 = this.f5348r;
                        if (mediaCodec7 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("audioCodec");
                            mediaCodec4 = null;
                        } else {
                            mediaCodec4 = mediaCodec7;
                        }
                        mediaCodec4.queueInputBuffer(iDequeueInputBuffer, 0, inputBuffer.limit(), c2.n(), 0);
                    } else {
                        if (!(oVar instanceof Hr.fuX)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        XoT.C.Uo(this, new Function0() { // from class: Di.c
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return vd.U();
                            }
                        });
                        if (this.ViF < 0.0d) {
                            this.ViF = this.aYN;
                            XoT.C.Uo(this, new Function0() { // from class: Di.s4
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return vd.wTp(this.f5336n);
                                }
                            });
                        }
                        MediaCodec mediaCodec8 = this.f5348r;
                        if (mediaCodec8 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("audioCodec");
                            mediaCodec3 = null;
                        } else {
                            mediaCodec3 = mediaCodec8;
                        }
                        mediaCodec3.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                        this.ty = true;
                    }
                }
            }
        }
        MediaCodec mediaCodec9 = this.f5348r;
        if (mediaCodec9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("audioCodec");
            mediaCodec9 = null;
        }
        final int iDequeueOutputBuffer = mediaCodec9.dequeueOutputBuffer(this.XQ, 0L);
        if (iDequeueOutputBuffer >= 0) {
            MediaCodec mediaCodec10 = this.f5348r;
            if (mediaCodec10 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("audioCodec");
                mediaCodec10 = null;
            }
            outputBuffer = mediaCodec10.getOutputBuffer(iDequeueOutputBuffer);
        } else {
            outputBuffer = null;
        }
        if (outputBuffer != null) {
            MediaCodec mediaCodec11 = this.f5348r;
            if (mediaCodec11 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("audioCodec");
                mediaCodec11 = null;
            }
            MediaFormat outputFormat = mediaCodec11.getOutputFormat(iDequeueOutputBuffer);
            Intrinsics.checkNotNullExpressionValue(outputFormat, "getOutputFormat(...)");
            int iT = Hr.aC.t(outputFormat);
            Integer numMUb = Hr.aC.mUb(outputFormat);
            int iTy = Hr.aC.ty(outputFormat);
            if (numMUb != null && numMUb.intValue() == 2) {
                qzVar3 = Hr.qz.PCM_SIGNED_16;
            } else {
                if (numMUb == null || numMUb.intValue() != 3) {
                    if (numMUb != null && numMUb.intValue() == 4) {
                        qzVar3 = Hr.qz.f7756O;
                    } else {
                        if (numMUb != null) {
                            throw new UnsupportedOperationException();
                        }
                        qzVar = this.s7N;
                        if (qzVar != null) {
                            z2 = false;
                        } else {
                            if (this.f5340S.size() < this.gh) {
                                if (outputBuffer.hasRemaining()) {
                                    this.f5340S.add(new n(this.XQ, outputBuffer, iT, iTy));
                                }
                                MediaCodec mediaCodec12 = this.f5348r;
                                if (mediaCodec12 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("audioCodec");
                                    mediaCodec = null;
                                } else {
                                    mediaCodec = mediaCodec12;
                                }
                                Lu.rl(mediaCodec, iDequeueOutputBuffer, false);
                                if (C1196.m2295() >= 0) {
                                    System.out.println(Double.valueOf(C1184.m2238("nBEfTIM5")));
                                    return;
                                }
                                return;
                            }
                            final n nVar = (n) CollectionsKt.last(this.f5340S);
                            final int i2 = nVar.t().size;
                            final long j2 = this.XQ.presentationTimeUs - nVar.t().presentationTimeUs;
                            final double dRl = ((double) i2) / ((((long) (nVar.rl() * nVar.nr())) * j2) / 1000000.0d);
                            final int iRoundToInt = MathKt.roundToInt(dRl);
                            if (Math.abs(dRl % ((double) 1.0f)) > 0.001d && this.f5340S.size() < 8) {
                                XoT.C.qie(this, new Function0() { // from class: Di.UGc
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return vd.v(this.f5309n, i2, j2, iRoundToInt, nVar, dRl);
                                    }
                                });
                                this.f5340S.add(new n(this.XQ, outputBuffer, iT, iTy));
                                MediaCodec mediaCodec13 = this.f5348r;
                                if (mediaCodec13 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("audioCodec");
                                    mediaCodec13 = null;
                                }
                                Lu.rl(mediaCodec13, iDequeueOutputBuffer, false);
                                return;
                            }
                            boolean z3 = false;
                            XoT.C.qie(this, new Function0() { // from class: Di.Q
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return vd.rV9(i2, j2, iRoundToInt, nVar, dRl);
                                }
                            });
                            if (iRoundToInt == 1) {
                                qzVar2 = Hr.qz.PCM_SIGNED_8;
                            } else if (iRoundToInt == 2) {
                                qzVar2 = Hr.qz.PCM_SIGNED_16;
                            } else {
                                if (iRoundToInt != 3) {
                                    if (this.f5340S.size() <= this.qie) {
                                        this.f5340S.add(new n(this.XQ, outputBuffer, iT, iTy));
                                        return;
                                    }
                                    Hr.Dsr.n.j jVar3 = this.f5342X;
                                    if (jVar3 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("audioTrackInfo");
                                        jVar3 = null;
                                    }
                                    int iUo = jVar3.Uo();
                                    Hr.Dsr.n.j jVar4 = this.f5342X;
                                    if (jVar4 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("audioTrackInfo");
                                        jVar4 = null;
                                    }
                                    throw new UnsupportedOperationException("encoding=" + iUo + " decoder=" + jVar4.nr() + " deferredBytes=" + i2 + " deferredTime=" + j2 + " bytesPerSample=" + iRoundToInt + " deferredChannelCount=" + nVar.rl() + " deferredSampleRate=" + nVar.nr() + " rawBytesPerSample=" + dRl + " (tried " + this.f5340S.size() + " bufferes)");
                                }
                                qzVar2 = Hr.qz.PCM_SIGNED_24;
                            }
                            final Hr.qz qzVar4 = qzVar2;
                            XoT.C.qie(this, new Function0() { // from class: Di.r
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return vd.bzg(qzVar4);
                                }
                            });
                            for (n nVar2 : this.f5340S) {
                                ByteBuffer byteBufferN = nVar2.n();
                                Intrinsics.checkNotNullExpressionValue(byteBufferN, "<get-buffer>(...)");
                                J(byteBufferN, nVar2.rl(), qzVar4, nVar2.nr(), nVar2.t(), new Function0() { // from class: Di.SPz
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return vd.Xw();
                                    }
                                });
                                z3 = z3;
                            }
                            z2 = z3;
                            this.f5340S.clear();
                            this.s7N = qzVar4;
                            qzVar = qzVar4;
                        }
                    }
                    booleanRef = new Ref.BooleanRef();
                    J(outputBuffer, iT, qzVar, iTy, this.XQ, new Function0() { // from class: Di.ci
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return vd.jB(booleanRef, this, iDequeueOutputBuffer);
                        }
                    });
                    if (booleanRef.element) {
                    }
                    mediaCodec2 = this.f5348r;
                    if (mediaCodec2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("audioCodec");
                        mediaCodec2 = null;
                    }
                    Lu.rl(mediaCodec2, iDequeueOutputBuffer, z2);
                    booleanRef.element = true;
                }
                qzVar3 = Hr.qz.PCM_SIGNED_8;
            }
            qzVar = qzVar3;
            z2 = false;
            booleanRef = new Ref.BooleanRef();
            J(outputBuffer, iT, qzVar, iTy, this.XQ, new Function0() { // from class: Di.ci
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return vd.jB(booleanRef, this, iDequeueOutputBuffer);
                }
            });
            if (booleanRef.element) {
                mediaCodec2 = this.f5348r;
                if (mediaCodec2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("audioCodec");
                    mediaCodec2 = null;
                }
                Lu.rl(mediaCodec2, iDequeueOutputBuffer, z2);
                booleanRef.element = true;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String v(vd vdVar, int i2, long j2, int i3, n nVar, double d2) {
        return "Deferring #" + vdVar.f5340S.size() + " - Would have inferred: deferredBytes=" + i2 + " deferredTime=" + j2 + " bytesPerSample=" + i3 + " deferredChannelCount=" + nVar.rl() + " deferredSampleRate=" + nVar.nr() + " rawBytesPerSample=" + d2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String wTp(vd vdVar) {
        return "MediaCodecInputNode AUDIO EOS : Found actual EOS at " + vdVar.ViF;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String xg(double d2) {
        return "Request seek; ahead (diff=" + d2 + ")";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String z(double d2) {
        return "Request seek; behind (diff=" + d2 + ")";
    }

    /* JADX WARN: Code duplicated, block: B:106:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:89:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:91:0x031a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v27, types: [Di.vd$j, T] */
    /* JADX WARN: Type inference failed for: r0v29, types: [Di.vd$j, T] */
    /* JADX WARN: Type inference failed for: r0v6, types: [Di.vd$j, T] */
    /* JADX WARN: Type inference failed for: r0v62, types: [Di.vd$j, T] */
    /* JADX WARN: Type inference failed for: r0v64, types: [Di.vd$j, T] */
    /* JADX WARN: Type inference failed for: r0v80 */
    /* JADX WARN: Type inference failed for: r0v81 */
    /* JADX WARN: Type inference failed for: r3v12, types: [Di.vd$j, T] */
    @Override // Di.CN3.Wre
    public void n(float[] dst, final double d2, final CN3 cn3) throws InterruptedException {
        final Ref.ObjectRef objectRef;
        int i2;
        int i3;
        j jVar;
        final long jNanoTime;
        final CN3 graph = cn3;
        Intrinsics.checkNotNullParameter(dst, "dst");
        Intrinsics.checkNotNullParameter(graph, "graph");
        long jNanoTime2 = System.nanoTime();
        double d4 = this.f5349t;
        final double dNHg = d2 < d4 ? nHg(d4) : nHg(d2);
        j jVar2 = this.nY;
        ?? M7 = jVar2;
        if (jVar2 == null) {
            M7 = M7();
        }
        if (!this.f5338N && !this.nHg.await(((long) C1193.f39) ^ (-137), TimeUnit.MILLISECONDS)) {
            XoT.C.qie(this, new Function0() { // from class: Di.l3D
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return vd.a();
                }
            });
        }
        if (d2 > this.nr) {
            XoT.C.qie(this, new Function0() { // from class: Di.M
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return vd.I();
                }
            });
            this.nY = M7;
            ArraysKt.fill$default(dst, 0.0f, 0, 0, 6, (Object) null);
            if (C1185.m2242() >= 0) {
                System.out.println(Float.valueOf(C1170.m2169("cCV0UMeUBOgi6DHKizu")));
                return;
            }
            return;
        }
        double d5 = this.ViF;
        if (0.0d <= d5 && d5 <= d2) {
            XoT.C.qie(this, new Function0() { // from class: Di.rv6
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return vd.GR();
                }
            });
            this.nY = M7;
            ArraysKt.fill$default(dst, 0.0f, 0, 0, 6, (Object) null);
            return;
        }
        if (this.f5341T != null) {
            XoT.C.qie(this, new Function0() { // from class: Di.Dsr
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return vd.Nxk();
                }
            });
            this.nY = M7;
            ArraysKt.fill$default(dst, 0.0f, 0, 0, 6, (Object) null);
            return;
        }
        if (!this.f5338N) {
            XoT.C.qie(this, new Function0() { // from class: Di.aC
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return vd.Y();
                }
            });
            this.nY = M7;
            ArraysKt.fill$default(dst, 0.0f, 0, 0, 6, (Object) null);
            return;
        }
        if (M7 == 0) {
            XoT.C.qie(this, new Function0() { // from class: Di.C
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return vd.k();
                }
            });
            this.nY = null;
            ArraysKt.fill$default(dst, 0.0f, 0, 0, 6, (Object) null);
            return;
        }
        final Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        objectRef2.element = M7;
        double dNr = M7.nr();
        double dNr2 = cn3.nr();
        double dO = cn3.O();
        int i5 = C1191.f37 ^ 678;
        final double d6 = dNHg - dNr;
        double d7 = i5;
        if (d6 >= (-(dNr2 * dO * d7))) {
            int i7 = i5;
            Ref.ObjectRef objectRef3 = objectRef2;
            if (d6 > ((double) cn3.O()) * cn3.nr() * d7) {
                if (d6 >= 1.0d) {
                    objectRef = objectRef3;
                    final double d8 = dNHg;
                    i2 = i7;
                    XoT.C.qie(this, new Function0() { // from class: Di.u
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return vd.xg(d6);
                        }
                    });
                    final long jT2 = ((j) objectRef.element).t() + 1;
                    jVar = null;
                    this.xMQ.put(new Function0() { // from class: Di.qf
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return vd.pJg(this.f5332n, jT2, d8);
                        }
                    });
                    float[] fArrN = ((j) objectRef.element).n();
                    float[] fArr = this.f5344e;
                    i3 = 0;
                    System.arraycopy(fArrN, 0, fArr, 0, fArr.length);
                    while (((j) objectRef.element).t() < jT2) {
                        this.Ik.put(objectRef.element);
                        ?? M8 = M7();
                        if (M8 == 0) {
                            break;
                        } else {
                            objectRef.element = M8;
                        }
                    }
                    while (true) {
                        final double d9 = d8;
                        if (((j) objectRef.element).nr() + (((double) cn3.O()) * cn3.nr()) >= d9) {
                            break;
                        }
                        XoT.C.qie(this, new Function0() { // from class: Di.Ln
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return vd.C(objectRef, graph, d9);
                            }
                        });
                        this.Ik.put(objectRef.element);
                        ?? M9 = M7();
                        if (M9 == 0) {
                            break;
                        }
                        objectRef.element = M9;
                        d8 = d9;
                    }
                } else {
                    while (true) {
                        if (((j) objectRef3.element).nr() + (((double) cn3.O()) * cn3.nr()) < dNHg) {
                            i2 = i7;
                            objectRef = objectRef3;
                            final double d10 = dNHg;
                            CN3 cn4 = graph;
                            XoT.C.qie(this, new Function0() { // from class: Di.Ew
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return vd.eTf(d6, objectRef, cn3, d10);
                                }
                            });
                            this.Ik.put(objectRef.element);
                            ?? M10 = M7();
                            if (M10 == 0) {
                                jVar = null;
                                i3 = 0;
                            } else {
                                objectRef.element = M10;
                                graph = cn4;
                                i7 = i2;
                                objectRef3 = objectRef;
                                dNHg = d10;
                            }
                        } else {
                            objectRef = objectRef3;
                            i2 = i7;
                        }
                    }
                }
                if (d2 < this.f5349t - (((double) cn3.O()) * cn3.nr())) {
                    XoT.C.qie(this, new Function0() { // from class: Di.lej
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return vd.Mx(d2, this);
                        }
                    });
                    this.nY = (j) objectRef.element;
                    ArraysKt.fill$default(dst, 0.0f, 0, 0, 6, (Object) null);
                    return;
                }
                this.nY = jVar;
                tF.j jVar3 = tF.j.f77273n;
                jVar3.t();
                jVar3.O();
                int i8 = i3;
                System.arraycopy(((j) objectRef.element).n(), i8, dst, i8, dst.length);
                this.Ik.put(objectRef.element);
                jNanoTime = System.nanoTime() - jNanoTime2;
                if (jNanoTime > ((long) ((((double) cn3.O()) * cn3.nr()) * 1.0E9d)) / ((long) i2)) {
                    XoT.C.qie(this, new Function0() { // from class: Di.iwV
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return vd.G7(jNanoTime);
                        }
                    });
                }
            }
            objectRef = objectRef3;
            i2 = i7;
            i3 = 0;
        } else {
            if (d6 > -1.0d) {
                XoT.C.qie(this, new Function0() { // from class: Di.o
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return vd.dR0(d6);
                    }
                });
                this.nY = (j) objectRef2.element;
                ArraysKt.fill$default(dst, 0.0f, 0, 0, 6, (Object) null);
                return;
            }
            XoT.C.qie(this, new Function0() { // from class: Di.qz
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return vd.z(d6);
                }
            });
            final long jT3 = ((j) objectRef2.element).t() + 1;
            this.xMQ.put(new Function0() { // from class: Di.Pl
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return vd.piY(this.f5301n, jT3, dNHg);
                }
            });
            float[] fArrN2 = ((j) objectRef2.element).n();
            float[] fArr2 = this.f5344e;
            System.arraycopy(fArrN2, 0, fArr2, 0, fArr2.length);
            while (((j) objectRef2.element).t() < jT3) {
                this.Ik.put(objectRef2.element);
                ?? M11 = M7();
                if (M11 == 0) {
                    break;
                } else {
                    objectRef2.element = M11;
                }
            }
            while (((j) objectRef2.element).nr() + (((double) cn3.O()) * cn3.nr()) < dNHg) {
                XoT.C.qie(this, new Function0() { // from class: Di.Xo
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return vd.m(objectRef2, graph, dNHg);
                    }
                });
                this.Ik.put(objectRef2.element);
                ?? M12 = M7();
                if (M12 == 0) {
                    break;
                } else {
                    objectRef2.element = M12;
                }
            }
            i3 = 0;
            objectRef = objectRef2;
            i2 = i5;
        }
        jVar = null;
        if (d2 < this.f5349t - (((double) cn3.O()) * cn3.nr())) {
            XoT.C.qie(this, new Function0() { // from class: Di.lej
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return vd.Mx(d2, this);
                }
            });
            this.nY = (j) objectRef.element;
            ArraysKt.fill$default(dst, 0.0f, 0, 0, 6, (Object) null);
            return;
        }
        this.nY = jVar;
        tF.j jVar4 = tF.j.f77273n;
        jVar4.t();
        jVar4.O();
        int i9 = i3;
        System.arraycopy(((j) objectRef.element).n(), i9, dst, i9, dst.length);
        this.Ik.put(objectRef.element);
        jNanoTime = System.nanoTime() - jNanoTime2;
        if (jNanoTime > ((long) ((((double) cn3.O()) * cn3.nr()) * 1.0E9d)) / ((long) i2)) {
            XoT.C.qie(this, new Function0() { // from class: Di.iwV
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return vd.G7(jNanoTime);
                }
            });
        }
    }

    @Override // Di.CN3.AbstractC0060CN3
    public void rl() throws InterruptedException {
        tF.j.f77273n.t();
        tF.n.n(this, null);
        this.xMQ.put(new Function0() { // from class: Di.eO
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return vd.fcU(this.f5321n);
            }
        });
        this.wTp.await();
        super.rl();
    }
}
