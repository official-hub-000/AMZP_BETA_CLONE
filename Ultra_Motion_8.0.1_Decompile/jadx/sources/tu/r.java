package tu;

import GJW.OU;
import GJW.vd;
import android.content.res.AssetFileDescriptor;
import android.database.Cursor;
import android.graphics.BitmapFactory;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Build;
import androidx.exifinterface.media.ExifInterface;
import androidx.media3.common.MimeTypes;
import androidx.media3.exoplayer.upstream.CmcdData;
import com.alightcreative.app.motion.AlightMotionApplication;
import com.alightcreative.app.motion.scene.MediaUriInfo;
import com.alightcreative.motion.R;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.SequenceInputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.math.MathKt;
import kotlin.sequences.SequencesKt;
import kotlin.text.StringsKt;
import p078s.C1165;
import p078s.C1167;
import p078s.C1168;
import p078s.C1172;
import p078s.C1175;
import p078s.C1176;
import p078s.C1179;
import p078s.C1181;
import p078s.C1182;
import p078s.C1184;
import p078s.C1185;
import p078s.C1186;
import p078s.C1190;
import p078s.C1192;
import p078s.C1196;

/* JADX INFO: loaded from: classes6.dex */
public abstract class r {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final Set f77843n = new LinkedHashSet();
    private static final Map rl = new LinkedHashMap();

    /* JADX INFO: loaded from: classes4.dex */
    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[CN3.values().length];
            try {
                iArr[CN3.JPEG.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[CN3.BMP.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[CN3.PNG.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[CN3.WEBP.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[CN3.GIF.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[CN3.TIFF.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f77844n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Uri f77845t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(Uri uri, Continuation continuation) {
            super(2, continuation);
            this.f77845t = uri;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new n(this.f77845t, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f77844n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            AlightMotionApplication alightMotionApplicationRl = IvA.n.rl();
            Uri uri = this.f77845t;
            this.f77844n = 1;
            Object objN = p005Kp.n.n(alightMotionApplicationRl, uri, this);
            return objN == coroutine_suspended ? coroutine_suspended : objN;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class w6 extends SuspendLambda implements Function2 {
        final /* synthetic */ Map J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f77846O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f77847n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ HI0.Q f77848o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Uri f77849r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f77850t;

        public /* synthetic */ class j {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[HI0.UGc.values().length];
                try {
                    iArr[HI0.UGc.Exist.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[HI0.UGc.NotExist.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        w6(Map map, Uri uri, HI0.Q q2, Continuation continuation) {
            super(2, continuation);
            this.J2 = map;
            this.f77849r = uri;
            this.f77848o = q2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new w6(this.J2, this.f77849r, this.f77848o, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:17:0x004f  */
        /* JADX WARN: Code duplicated, block: B:19:0x0052  */
        /* JADX WARN: Code duplicated, block: B:21:0x0055  */
        /* JADX WARN: Code duplicated, block: B:29:0x006d  */
        /* JADX WARN: Code duplicated, block: B:37:0x0074 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:39:0x005c A[EXC_TOP_SPLITTER, SYNTHETIC] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Map map;
            Object obj2;
            Uri uri;
            int i2;
            Set set;
            Uri uri2;
            Set set2;
            Uri uri3;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i3 = this.f77846O;
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                map = this.J2;
                Uri uri4 = this.f77849r;
                HI0.Q q2 = this.f77848o;
                obj2 = map.get(uri4);
                if (obj2 == null) {
                    this.f77847n = map;
                    this.f77850t = uri4;
                    this.f77846O = 1;
                    Object objN = HI0.r.n(q2, uri4, this);
                    if (objN == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    uri = uri4;
                    obj = objN;
                }
                i2 = j.$EnumSwitchMapping$0[((HI0.UGc) obj2).ordinal()];
                if (i2 != 1) {
                    set = r.f77843n;
                    uri2 = this.f77849r;
                    synchronized (set) {
                        Boolean boolBoxBoolean = Boxing.boxBoolean(r.f77843n.remove(uri2));
                    }
                    return boolBoxBoolean;
                }
                if (i2 != 2) {
                    return Unit.INSTANCE;
                }
                set2 = r.f77843n;
                uri3 = this.f77849r;
                synchronized (set2) {
                    Boolean boolBoxBoolean2 = Boxing.boxBoolean(r.f77843n.add(uri3));
                }
                return boolBoxBoolean2;
            }
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            uri = (Uri) this.f77850t;
            map = (Map) this.f77847n;
            ResultKt.throwOnFailure(obj);
            obj2 = (HI0.UGc) obj;
            map.put(uri, obj2);
            i2 = j.$EnumSwitchMapping$0[((HI0.UGc) obj2).ordinal()];
            if (i2 != 1) {
                set = r.f77843n;
                uri2 = this.f77849r;
                synchronized (set) {
                    Boolean boolBoxBoolean3 = Boxing.boxBoolean(r.f77843n.remove(uri2));
                    return boolBoxBoolean3;
                }
            }
            if (i2 != 2) {
                return Unit.INSTANCE;
            }
            set2 = r.f77843n;
            uri3 = this.f77849r;
            synchronized (set2) {
                Boolean boolBoxBoolean4 = Boxing.boxBoolean(r.f77843n.add(uri3));
                return boolBoxBoolean4;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String E2() {
        return "IOException Reading Media Info";
    }

    public static final boolean HI(aC aCVar) {
        Intrinsics.checkNotNullParameter(aCVar, "<this>");
        Dsr dsrUo = aCVar.Uo();
        if (dsrUo != null) {
            return dsrUo.n();
        }
        return false;
    }

    public static final boolean Ik(aC aCVar) {
        Intrinsics.checkNotNullParameter(aCVar, "<this>");
        return ty(aCVar) || ck(aCVar) || HI(aCVar);
    }

    public static final Object N(HI0.Q q2, Uri uri, Map map, Continuation continuation) {
        return GJW.Dsr.Uo(OU.rl(), new w6(map, uri, q2, null), continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String S(String str, String str2) {
        return "TESTTEST :: AKK :: " + str + ", " + str2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String T() {
        return "Unknown error Reading Media Info";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long ViF(long j2, long j3) {
        return j3 - j2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long WPU(long j2, long j3) {
        return j3 - j2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String X() {
        return "Unknown error Reading Media Info";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String XQ() {
        return "SecurityException Reading Media Info";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Z() {
        return "IOException Reading Media Info";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long aYN(long j2, long j3) {
        return j3 - j2;
    }

    public static final boolean az(aC aCVar) {
        Intrinsics.checkNotNullParameter(aCVar, "<this>");
        if (!Ik(aCVar)) {
            return false;
        }
        Ml mlN = aCVar.n();
        if (!(mlN != null ? mlN.Uo() : true)) {
            return false;
        }
        u uVarGh = aCVar.gh();
        if (!(uVarGh != null ? uVarGh.mUb() : true)) {
            return false;
        }
        Dsr dsrUo = aCVar.Uo();
        return dsrUo != null ? dsrUo.n() : true;
    }

    public static final boolean ck(aC aCVar) {
        Intrinsics.checkNotNullParameter(aCVar, "<this>");
        u uVarGh = aCVar.gh();
        if (uVarGh != null) {
            return uVarGh.mUb();
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String e() {
        return "SecurityException Reading Media Info";
    }

    /* JADX WARN: Code duplicated, block: B:134:0x031c  */
    /* JADX WARN: Code duplicated, block: B:136:0x0321  */
    /* JADX WARN: Code duplicated, block: B:158:0x0393  */
    /* JADX WARN: Code duplicated, block: B:160:0x039a  */
    /* JADX WARN: Code duplicated, block: B:162:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:163:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:166:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:168:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:170:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:171:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:174:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:175:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:178:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:179:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:97:0x023e  */
    private static final SPz fD(Uri uri) {
        u uVar;
        Ml ml;
        Dsr dsr;
        int i2;
        int iT;
        MoG.qz qzVarKN;
        int i3;
        int iRl;
        MoG.QJ qjGh;
        MoG.qz qzVarKN2;
        int iRl2;
        Oe.j jVarN;
        d2n.j jVarO;
        long jAz;
        Integer numJ2;
        long jIntValue;
        String str;
        String str2;
        String str3;
        String strRemovePrefix;
        long jNanoTime = System.nanoTime();
        LQ.j jVar = (LQ.j) GJW.aC.rl(null, new n(uri, null), 1, null);
        if (jVar instanceof LQ.j.n) {
            N1.n nVar = (N1.n) ((LQ.j.n) jVar).n();
            if (nVar instanceof N1.w6) {
                Set set = f77843n;
                synchronized (set) {
                    set.add(uri);
                }
                return new C("Missing media", R.string.varcubp2f82ivg36 ^ C1165.f11, ((N1.w6) nVar).n());
            }
            boolean z2 = nVar instanceof N1.I28;
            int i5 = R.string.siydwg6am01x44ky ^ C1172.f18;
            if (z2) {
                N1.I28 i28 = (N1.I28) nVar;
                XoT.C.ck("readFileMediaInfo", i28.n(), new Function0() { // from class: tu.UGc
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return r.E2();
                    }
                });
                return new C("Could not read media file", i5, i28.n());
            }
            if (nVar instanceof N1.CN3) {
                N1.CN3 cn3 = (N1.CN3) nVar;
                XoT.C.ck("readFileMediaInfo", cn3.n(), new Function0() { // from class: tu.Q
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return r.e();
                    }
                });
                return new C("No permission to read media", (-2132019850) ^ C1175.f21, cn3.n());
            }
            if (!(nVar instanceof N1.Ml)) {
                throw new NoWhenBranchMatchedException();
            }
            Object objN = ((N1.Ml) nVar).n();
            Throwable th = objN instanceof Throwable ? (Throwable) objN : null;
            if (th != null) {
                XoT.C.ck("readFileMediaInfo", th, new Function0() { // from class: tu.qz
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return r.X();
                    }
                });
            } else {
                XoT.C.Ik("readFileMediaInfo", new Function0() { // from class: tu.Pl
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return r.T();
                    }
                });
            }
            return new C("Could not read media file", i5, th);
        }
        if (!(jVar instanceof LQ.j.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        N1.Wre wre = (N1.Wre) ((LQ.j.w6) jVar).n();
        if (!wre.xMQ()) {
            Uri uriMUb = wre.mUb();
            String strNr = wre.nr();
            if (strNr == null) {
                strNr = "";
            }
            String str4 = strNr;
            d2n.j jVarO2 = wre.O();
            long jAz2 = jVarO2 != null ? d2n.j.az(jVarO2.WPU()) : 0L;
            Integer numJ3 = wre.J2();
            return new aC(uriMUb, str4, jAz2, null, null, null, 0, 0, 0, null, 0, numJ3 != null ? numJ3.intValue() : 0L, wre.Uo(), null, System.nanoTime() - jNanoTime, false, wre.Uo());
        }
        MoG.QJ qjGh2 = wre.gh();
        if (qjGh2 != null) {
            String strJ2 = ((MoG.eO.n) qjGh2.n().n()).J2();
            int iT2 = ((MoG.eO.n) qjGh2.n().n()).rl().rl().t();
            int iRl3 = ((MoG.eO.n) qjGh2.n().n()).rl().rl().rl();
            d2n.j jVarO3 = wre.O();
            long jAz3 = jVarO3 != null ? d2n.j.az(jVarO3.WPU()) : 0L;
            Float fT = ((MoG.eO.n) qjGh2.n().n()).t();
            int iRoundToInt = fT != null ? MathKt.roundToInt(fT.floatValue()) : -1;
            List listEmptyList = CollectionsKt.emptyList();
            int iRl4 = ((MoG.eO.n) qjGh2.n().n()).rl().n().rl();
            Integer numNr = ((MoG.eO.n) qjGh2.n().n()).nr();
            int iIntValue = numNr != null ? numNr.intValue() : -1;
            Integer numO = ((MoG.eO.n) qjGh2.n().n()).O();
            int iIntValue2 = numO != null ? numO.intValue() : -1;
            String strJ3 = ((MoG.eO.n) qjGh2.n().n()).J2();
            if (strJ3 == null) {
                str3 = null;
            } else {
                int iHashCode = strJ3.hashCode();
                if (iHashCode != -1662541442) {
                    if (iHashCode != 0) {
                        if (iHashCode == 1331836730 ? strJ3.equals("video/avc") : iHashCode == 1331848029 && strJ3.equals("video/mp4")) {
                            strRemovePrefix = "AVC/H264";
                        }
                    } else if (strJ3.equals("")) {
                        str3 = null;
                    }
                } else {
                    strRemovePrefix = !strJ3.equals("video/hevc") ? StringsKt.removePrefix(strJ3, (CharSequence) "video/") : "HEVC/H.265";
                }
                str3 = strRemovePrefix;
            }
            uVar = new u(true, "", strJ2, null, iT2, iRl3, null, -1, jAz3, iRoundToInt, listEmptyList, 0, iRl4, iIntValue, iIntValue2, 0L, 0L, 0L, ((long) C1190.f36) ^ 746, str3);
        } else {
            uVar = null;
        }
        MoG.Wre wreT = wre.t();
        if (wreT != null) {
            int iNr = ((MoG.eO.j) wreT.rl().n()).nr();
            String strT = ((MoG.eO.j) wreT.rl().n()).t();
            int iN = ((MoG.eO.j) wreT.rl().n()).n();
            Ml.j jVar2 = Ml.j.UNKNOWN;
            d2n.j jVarO4 = wre.O();
            long jAz4 = jVarO4 != null ? d2n.j.az(jVarO4.WPU()) : 0L;
            String strT2 = ((MoG.eO.j) wreT.rl().n()).t();
            if (strT2 == null) {
                str = null;
            } else {
                int iHashCode2 = strT2.hashCode();
                if (iHashCode2 != -53558318) {
                    if (iHashCode2 != 0) {
                        if (iHashCode2 != 187046506) {
                            if (iHashCode2 != 187090232) {
                                if (iHashCode2 == 1504831518 && strT2.equals("audio/mpeg")) {
                                    str2 = "MP3Extractor audio";
                                }
                            } else if (strT2.equals("audio/mp4")) {
                                str2 = "MPEG4Extractor audio";
                            }
                        } else if (strT2.equals("audio/AAC")) {
                            str2 = "AAC audio";
                        }
                    } else if (strT2.equals("")) {
                        str = null;
                    }
                    str2 = StringsKt.removePrefix(strT2, (CharSequence) "audio/") + " audio";
                } else if (strT2.equals("audio/mp4a-latm")) {
                    str2 = "MPEG4Extractor audio";
                } else {
                    str2 = StringsKt.removePrefix(strT2, (CharSequence) "audio/") + " audio";
                }
                str = str2;
            }
            ml = new Ml(true, iNr, "", strT, iN, 0, jVar2, jAz4, str);
        } else {
            ml = null;
        }
        MoG.qz qzVarKN3 = wre.KN();
        if (qzVarKN3 != null) {
            String strNr2 = wre.nr();
            if (strNr2 == null) {
                strNr2 = "";
            }
            dsr = new Dsr(true, strNr2, qzVarKN3.n().rl().t(), qzVarKN3.n().rl().rl());
        } else {
            dsr = null;
        }
        Uri uriMUb2 = wre.mUb();
        String strNr3 = wre.nr();
        if (strNr3 == null) {
            strNr3 = "";
        }
        String str5 = strNr3;
        if (uVar == null) {
            MoG.qz qzVarKN4 = wre.KN();
            if (qzVarKN4 != null) {
                iT = qzVarKN4.n().rl().t();
            } else {
                i2 = 0;
            }
            if (uVar != null) {
                qzVarKN = wre.KN();
                if (qzVarKN != null) {
                    iRl = qzVarKN.n().rl().rl();
                } else {
                    i3 = 0;
                }
                qjGh = wre.gh();
                if (qjGh != null) {
                    qzVarKN2 = wre.KN();
                    if (qzVarKN2 != null) {
                        jVarN = qzVarKN2.n();
                    } else {
                        iRl2 = 0;
                    }
                    jVarO = wre.O();
                    if (jVarO != null) {
                        jAz = d2n.j.az(jVarO.WPU());
                    } else {
                        jAz = 0;
                    }
                    numJ2 = wre.J2();
                    if (numJ2 != null) {
                        jIntValue = numJ2.intValue();
                    } else {
                        jIntValue = 0;
                    }
                    return new aC(uriMUb2, str5, jAz, dsr, uVar, ml, i2, i3, iRl2, null, 0, jIntValue, wre.Uo(), null, System.nanoTime() - jNanoTime, false, wre.Uo());
                }
                jVarN = ((MoG.eO.n) qjGh.n().n()).rl();
                iRl2 = jVarN.n().rl();
                jVarO = wre.O();
                if (jVarO != null) {
                    jAz = d2n.j.az(jVarO.WPU());
                } else {
                    jAz = 0;
                }
                numJ2 = wre.J2();
                if (numJ2 != null) {
                    jIntValue = numJ2.intValue();
                } else {
                    jIntValue = 0;
                }
                return new aC(uriMUb2, str5, jAz, dsr, uVar, ml, i2, i3, iRl2, null, 0, jIntValue, wre.Uo(), null, System.nanoTime() - jNanoTime, false, wre.Uo());
            }
            iRl = uVar.J2();
            i3 = iRl;
            qjGh = wre.gh();
            if (qjGh != null) {
                qzVarKN2 = wre.KN();
                if (qzVarKN2 != null) {
                    jVarN = qzVarKN2.n();
                } else {
                    iRl2 = 0;
                }
                jVarO = wre.O();
                if (jVarO != null) {
                    jAz = d2n.j.az(jVarO.WPU());
                } else {
                    jAz = 0;
                }
                numJ2 = wre.J2();
                if (numJ2 != null) {
                    jIntValue = numJ2.intValue();
                } else {
                    jIntValue = 0;
                }
                return new aC(uriMUb2, str5, jAz, dsr, uVar, ml, i2, i3, iRl2, null, 0, jIntValue, wre.Uo(), null, System.nanoTime() - jNanoTime, false, wre.Uo());
            }
            jVarN = ((MoG.eO.n) qjGh.n().n()).rl();
            iRl2 = jVarN.n().rl();
            jVarO = wre.O();
            if (jVarO != null) {
                jAz = d2n.j.az(jVarO.WPU());
            } else {
                jAz = 0;
            }
            numJ2 = wre.J2();
            if (numJ2 != null) {
                jIntValue = numJ2.intValue();
            } else {
                jIntValue = 0;
            }
            return new aC(uriMUb2, str5, jAz, dsr, uVar, ml, i2, i3, iRl2, null, 0, jIntValue, wre.Uo(), null, System.nanoTime() - jNanoTime, false, wre.Uo());
        }
        iT = uVar.gh();
        i2 = iT;
        if (uVar != null) {
            qzVarKN = wre.KN();
            if (qzVarKN != null) {
                iRl = qzVarKN.n().rl().rl();
            } else {
                i3 = 0;
            }
            qjGh = wre.gh();
            if (qjGh != null) {
                qzVarKN2 = wre.KN();
                if (qzVarKN2 != null) {
                    jVarN = qzVarKN2.n();
                } else {
                    iRl2 = 0;
                }
                jVarO = wre.O();
                if (jVarO != null) {
                    jAz = d2n.j.az(jVarO.WPU());
                } else {
                    jAz = 0;
                }
                numJ2 = wre.J2();
                if (numJ2 != null) {
                    jIntValue = numJ2.intValue();
                } else {
                    jIntValue = 0;
                }
                return new aC(uriMUb2, str5, jAz, dsr, uVar, ml, i2, i3, iRl2, null, 0, jIntValue, wre.Uo(), null, System.nanoTime() - jNanoTime, false, wre.Uo());
            }
            jVarN = ((MoG.eO.n) qjGh.n().n()).rl();
            iRl2 = jVarN.n().rl();
            jVarO = wre.O();
            if (jVarO != null) {
                jAz = d2n.j.az(jVarO.WPU());
            } else {
                jAz = 0;
            }
            numJ2 = wre.J2();
            if (numJ2 != null) {
                jIntValue = numJ2.intValue();
            } else {
                jIntValue = 0;
            }
            return new aC(uriMUb2, str5, jAz, dsr, uVar, ml, i2, i3, iRl2, null, 0, jIntValue, wre.Uo(), null, System.nanoTime() - jNanoTime, false, wre.Uo());
        }
        iRl = uVar.J2();
        i3 = iRl;
        qjGh = wre.gh();
        if (qjGh != null) {
            qzVarKN2 = wre.KN();
            if (qzVarKN2 != null) {
                jVarN = qzVarKN2.n();
            } else {
                iRl2 = 0;
            }
            jVarO = wre.O();
            if (jVarO != null) {
                jAz = d2n.j.az(jVarO.WPU());
            } else {
                jAz = 0;
            }
            numJ2 = wre.J2();
            if (numJ2 != null) {
                jIntValue = numJ2.intValue();
            } else {
                jIntValue = 0;
            }
            return new aC(uriMUb2, str5, jAz, dsr, uVar, ml, i2, i3, iRl2, null, 0, jIntValue, wre.Uo(), null, System.nanoTime() - jNanoTime, false, wre.Uo());
        }
        jVarN = ((MoG.eO.n) qjGh.n().n()).rl();
        iRl2 = jVarN.n().rl();
        jVarO = wre.O();
        if (jVarO != null) {
            jAz = d2n.j.az(jVarO.WPU());
        } else {
            jAz = 0;
        }
        numJ2 = wre.J2();
        if (numJ2 != null) {
            jIntValue = numJ2.intValue();
        } else {
            jIntValue = 0;
        }
        return new aC(uriMUb2, str5, jAz, dsr, uVar, ml, i2, i3, iRl2, null, 0, jIntValue, wre.Uo(), null, System.nanoTime() - jNanoTime, false, wre.Uo());
    }

    public static final SPz g(HI0.Q contentResolver, Uri uri, boolean z2) {
        Intrinsics.checkNotNullParameter(contentResolver, "contentResolver");
        Intrinsics.checkNotNullParameter(uri, "uri");
        Map map = rl;
        aC aCVar = (aC) map.get(uri);
        if (aCVar != null) {
            return aCVar;
        }
        SPz sPzIF = iF(contentResolver, uri, z2);
        if (sPzIF instanceof aC) {
            map.put(uri, sPzIF);
        }
        return sPzIF;
    }

    private static final SPz iF(HI0.Q q2, Uri uri, boolean z2) {
        String strSubstringAfter$default;
        Integer intOrNull;
        Integer intOrNull2;
        if (!Intrinsics.areEqual(uri.getScheme(), kPg.fuX.f73737n.rl())) {
            SPz sPzFD = fD(uri);
            if (sPzFD instanceof aC) {
                return sPzFD;
            }
            SPz sPzO = o(uri, q2, z2);
            return ((sPzO instanceof aC) && HI((aC) sPzO)) ? sPzO : sPzFD;
        }
        String schemeSpecificPart = uri.getSchemeSpecificPart();
        if (schemeSpecificPart == null || (strSubstringAfter$default = StringsKt.substringAfter$default(schemeSpecificPart, '?', (String) null, C1196.f42 ^ 932, (Object) null)) == null) {
            strSubstringAfter$default = "";
        }
        String[] strArr = new String[1];
        strArr[C1167.f13 ^ 801] = "&";
        List listSplit$default = StringsKt.split$default((CharSequence) strSubstringAfter$default, strArr, false, 0, 6, (Object) null);
        ArrayList arrayList = new ArrayList();
        Iterator it = listSplit$default.iterator();
        while (it.hasNext()) {
            Pair pairXMQ = kPg.fuX.xMQ(kPg.fuX.f73737n, (String) it.next(), (char) 0, 1, null);
            if (pairXMQ != null) {
                arrayList.add(pairXMQ);
            }
        }
        Map map = MapsKt.toMap(arrayList);
        String str = (String) map.get("w");
        int iIntValue = (str == null || (intOrNull2 = StringsKt.toIntOrNull(str)) == null) ? 0 : intOrNull2.intValue();
        String str2 = (String) map.get(CmcdData.STREAMING_FORMAT_HLS);
        int iIntValue2 = (str2 == null || (intOrNull = StringsKt.toIntOrNull(str2)) == null) ? 0 : intOrNull.intValue();
        Dsr dsr = new Dsr(true, MimeTypes.IMAGE_WEBP, iIntValue, iIntValue2);
        kPg.n nVarT = kPg.fuX.f73737n.t(uri);
        return new aC(uri, MimeTypes.IMAGE_WEBP, 0L, dsr, null, null, iIntValue, iIntValue2, 0, null, 0, 1024L, nVarT != null ? kPg.Wre.Uo(nVarT) : null, null, ((long) C1190.f36) ^ 746, false, uri.getLastPathSegment());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String nY(List list, double d2, long j2, Ref.LongRef longRef, Ref.LongRef longRef2, Ref.LongRef longRef3, aC aCVar) {
        return "MediaInfo : videoSyncFrames.size=" + list.size() + " averageFps=" + d2 + " averageGap=" + j2 + " maxVideoTs=" + longRef.element + " audioChunkCount=" + longRef2.element + " videoFrameCount=" + longRef3.element + " " + aCVar;
    }

    /* JADX WARN: Code duplicated, block: B:184:0x033d  */
    /* JADX WARN: Code duplicated, block: B:185:0x0340  */
    /* JADX WARN: Code duplicated, block: B:187:0x0344  */
    /* JADX WARN: Code duplicated, block: B:190:0x035c  */
    /* JADX WARN: Code duplicated, block: B:200:0x0385  */
    /* JADX WARN: Code duplicated, block: B:201:0x038c  */
    /* JADX WARN: Code duplicated, block: B:204:0x0398  */
    /* JADX WARN: Code duplicated, block: B:205:0x039f  */
    /* JADX WARN: Code duplicated, block: B:208:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:209:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:212:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:213:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:216:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:218:0x03ce A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:219:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:231:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:234:0x03f9  */
    /* JADX WARN: Code duplicated, block: B:235:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:238:0x0405  */
    /* JADX WARN: Code duplicated, block: B:239:0x0408  */
    /* JADX WARN: Code duplicated, block: B:267:0x0489  */
    /* JADX WARN: Code duplicated, block: B:268:0x048c  */
    /* JADX WARN: Code duplicated, block: B:271:0x0494  */
    /* JADX WARN: Code duplicated, block: B:278:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:288:0x04cf  */
    /* JADX WARN: Code duplicated, block: B:292:0x04d9  */
    /* JADX WARN: Code duplicated, block: B:294:0x04e2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:295:0x04e4  */
    /* JADX WARN: Code duplicated, block: B:297:0x04e9  */
    /* JADX WARN: Code duplicated, block: B:299:0x04ee  */
    /* JADX WARN: Code duplicated, block: B:305:0x04ff  */
    /* JADX WARN: Code duplicated, block: B:308:0x0508  */
    /* JADX WARN: Code duplicated, block: B:311:0x0511  */
    /* JADX WARN: Code duplicated, block: B:312:0x0514  */
    /* JADX WARN: Code duplicated, block: B:315:0x051d  */
    /* JADX WARN: Code duplicated, block: B:316:0x0520  */
    /* JADX WARN: Code duplicated, block: B:319:0x0529  */
    /* JADX WARN: Code duplicated, block: B:320:0x052c  */
    /* JADX WARN: Code duplicated, block: B:534:0x055c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:548:0x0435 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:574:0x037d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x017d  */
    /* JADX WARN: Instruction removed from duplicated block: B:320:0x052c, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.RuntimeException] */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.IllegalArgumentException] */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.io.IOException] */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r0v37 */
    /* JADX WARN: Type inference failed for: r0v38 */
    /* JADX WARN: Type inference failed for: r0v39, types: [androidx.exifinterface.media.ExifInterface] */
    /* JADX WARN: Type inference failed for: r0v49 */
    /* JADX WARN: Type inference failed for: r0v50 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [tu.DAz] */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r12v24, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r17v3, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r24v1 */
    /* JADX WARN: Type inference failed for: r24v10 */
    /* JADX WARN: Type inference failed for: r24v11 */
    /* JADX WARN: Type inference failed for: r24v12 */
    /* JADX WARN: Type inference failed for: r24v13 */
    /* JADX WARN: Type inference failed for: r24v14 */
    /* JADX WARN: Type inference failed for: r24v15 */
    /* JADX WARN: Type inference failed for: r24v2, types: [tu.Ml] */
    /* JADX WARN: Type inference failed for: r24v4 */
    /* JADX WARN: Type inference failed for: r24v5 */
    /* JADX WARN: Type inference failed for: r24v6 */
    /* JADX WARN: Type inference failed for: r24v7 */
    /* JADX WARN: Type inference failed for: r24v8 */
    /* JADX WARN: Type inference failed for: r24v9 */
    /* JADX WARN: Type inference failed for: r2v112 */
    /* JADX WARN: Type inference failed for: r2v126 */
    /* JADX WARN: Type inference failed for: r2v128 */
    /* JADX WARN: Type inference failed for: r2v136, types: [T, tu.u] */
    /* JADX WARN: Type inference failed for: r2v168 */
    /* JADX WARN: Type inference failed for: r2v169 */
    /* JADX WARN: Type inference failed for: r2v170 */
    /* JADX WARN: Type inference failed for: r2v24, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v25, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v90 */
    /* JADX WARN: Type inference failed for: r45v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r46v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v35, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v39 */
    /* JADX WARN: Type inference failed for: r4v45, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v48 */
    /* JADX WARN: Type inference failed for: r4v55 */
    /* JADX WARN: Type inference failed for: r4v56 */
    /* JADX WARN: Type inference failed for: r4v57 */
    /* JADX WARN: Type inference failed for: r4v58 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v2, types: [android.graphics.Rect, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r8v53 */
    /* JADX WARN: Type inference failed for: r8v54 */
    /* JADX WARN: Type inference failed for: r8v55 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v9 */
    private static final SPz o(Uri uri, HI0.Q q2, boolean z2) {
        LinkedHashSet linkedHashSet;
        String string;
        String filename;
        String string2;
        ?? r8;
        Throwable th;
        AssetFileDescriptor assetFileDescriptor;
        ArrayList arrayList;
        String str;
        long j2;
        boolean z3;
        int i2;
        boolean z4;
        long j3;
        long j4;
        String str2;
        u uVarRl;
        Ml mlRl;
        long jLongValue;
        long jLongValue2;
        Long longOrNull;
        long jMin;
        boolean z5;
        String str3;
        LinkedHashSet linkedHashSet2;
        boolean z6;
        String str4;
        ?? r6;
        boolean z7;
        Integer numMUb;
        Ml.j jVar;
        Ml.j jVar2;
        String strXMQ;
        String str5;
        String str6;
        Ml ml;
        boolean zUo;
        ?? r2;
        int iHashCode;
        ?? r24;
        ?? r7;
        boolean z9;
        u.j[] jVarArrValues;
        int length;
        int i3;
        u.j jVar3;
        Integer numNr;
        int iIntValue;
        Integer numUo;
        int iIntValue2;
        Integer numGh;
        int iIntValue3;
        Integer numAz;
        int iIntValue4;
        String strXMQ2;
        String strRemovePrefix;
        String str7;
        ?? uVar;
        int iHashCode2;
        u.j jVar4;
        Integer numNr2;
        Integer intOrNull;
        ?? r3;
        String str8;
        int i5;
        String strJ2;
        int i7;
        long jNanoTime = System.nanoTime();
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        LinkedHashSet linkedHashSet3 = new LinkedHashSet();
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        MediaExtractor mediaExtractor = new MediaExtractor();
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        byte[] bArr = new byte[1024];
        try {
            AssetFileDescriptor assetFileDescriptorNr = q2.nr(uri, "r");
            try {
                long length2 = assetFileDescriptorNr.getLength();
                CloseableKt.closeFinally(assetFileDescriptorNr, null);
                Set set = f77843n;
                synchronized (set) {
                    set.remove(uri);
                }
                MediaUriInfo mediaUriInfoFromCache = MediaUriInfo.INSTANCE.fromCache(uri);
                if (mediaUriInfoFromCache != null) {
                    String title = mediaUriInfoFromCache.getTitle();
                    filename = mediaUriInfoFromCache.getFilename();
                    linkedHashSet = linkedHashSet3;
                    r8 = 0;
                    string = title;
                } else {
                    linkedHashSet = linkedHashSet3;
                    Object obj = null;
                    Cursor cursorJ2 = q2.J2(uri, null, null, null, null);
                    if (cursorJ2 != null) {
                        int columnIndex = cursorJ2.getColumnIndex("_display_name");
                        int columnIndex2 = cursorJ2.getColumnIndex("_data");
                        cursorJ2.moveToFirst();
                        string = cursorJ2.getString(columnIndex);
                        String name = (columnIndex2 >= 0 && (string2 = cursorJ2.getString(columnIndex2)) != null) ? new File(string2).getName() : null;
                        cursorJ2.close();
                        filename = name;
                        r8 = obj;
                    } else {
                        string = null;
                        filename = null;
                        r8 = obj;
                    }
                }
                String lastPathSegment = (string == null || StringsKt.isBlank(string)) ? uri.getLastPathSegment() : string;
                AssetFileDescriptor assetFileDescriptorNr2 = q2.nr(uri, "r");
                try {
                    FileInputStream fileInputStream = new FileInputStream(assetFileDescriptorNr2.getFileDescriptor());
                    try {
                        fileInputStream.skip(assetFileDescriptorNr2.getStartOffset());
                        boolean z10 = false;
                        SequenceInputStream sequenceInputStream = new SequenceInputStream(new ByteArrayInputStream(bArr, 0, fileInputStream.read(bArr)), fileInputStream);
                        try {
                            BitmapFactory.decodeStream(sequenceInputStream, r8, options);
                            CloseableKt.closeFinally(sequenceInputStream, r8);
                            CloseableKt.closeFinally(fileInputStream, r8);
                            CloseableKt.closeFinally(assetFileDescriptorNr2, r8);
                            CN3 cn3N = fuX.n(bArr);
                            if (options.outWidth > 0 && options.outHeight > 0) {
                                try {
                                    AssetFileDescriptor assetFileDescriptorNr3 = q2.nr(uri, "r");
                                    try {
                                        FileInputStream fileInputStream2 = new FileInputStream(assetFileDescriptorNr3.getFileDescriptor());
                                        try {
                                            fileInputStream2.skip(assetFileDescriptorNr3.getStartOffset());
                                            ExifInterface exifInterface = new ExifInterface(fileInputStream2);
                                            CloseableKt.closeFinally(fileInputStream2, r8);
                                            CloseableKt.closeFinally(assetFileDescriptorNr3, r8);
                                            r3 = exifInterface;
                                        } catch (Throwable th2) {
                                            try {
                                                throw th2;
                                            } catch (Throwable th3) {
                                                CloseableKt.closeFinally(fileInputStream2, th2);
                                                throw th3;
                                            }
                                        }
                                    } catch (Throwable th4) {
                                        try {
                                            throw th4;
                                        } catch (Throwable th5) {
                                            CloseableKt.closeFinally(assetFileDescriptorNr3, th4);
                                            throw th5;
                                        }
                                    }
                                } catch (IOException | SecurityException unused) {
                                    r3 = r8;
                                }
                                String str9 = options.outMimeType;
                                if (str9 == null || StringsKt.isBlank(str9)) {
                                    switch (cn3N != null ? j.$EnumSwitchMapping$0[cn3N.ordinal()] : -1) {
                                        case 1:
                                            str8 = "image/jpeg";
                                            break;
                                        case 2:
                                            str8 = MimeTypes.IMAGE_BMP;
                                            break;
                                        case 3:
                                            str8 = MimeTypes.IMAGE_PNG;
                                            break;
                                        case 4:
                                            str8 = MimeTypes.IMAGE_WEBP;
                                            break;
                                        case 5:
                                            str8 = "image/gif";
                                            break;
                                        case 6:
                                            str8 = "image/tiff";
                                            break;
                                        default:
                                            str8 = "";
                                            break;
                                    }
                                } else {
                                    str8 = options.outMimeType;
                                }
                                String str10 = str8;
                                Intrinsics.checkNotNull(str10);
                                Dsr dsr = new Dsr(true, str10, options.outWidth, options.outHeight);
                                int iUo = r3 != 0 ? r3.Uo("Orientation", 1) : 1;
                                if (iUo == 1) {
                                    i5 = 0;
                                } else {
                                    if (iUo == 3) {
                                        i7 = 180;
                                    } else if (iUo == 6) {
                                        i7 = 90;
                                    } else if (iUo != 8) {
                                        i5 = 0;
                                    } else {
                                        i7 = 270;
                                    }
                                    i5 = i7;
                                }
                                ?? J2 = r3 != 0 ? r3.J2("Copyright") : r8;
                                int i8 = options.outWidth;
                                int i9 = options.outHeight;
                                if (r3 == 0 || (strJ2 = r3.J2("ImageDescription")) == null) {
                                    strJ2 = lastPathSegment;
                                }
                                return new aC(uri, str10, 0L, dsr, null, null, i8, i9, i5, J2, 0, length2, strJ2, null, System.nanoTime() - jNanoTime, false, filename);
                            }
                            AssetFileDescriptor assetFileDescriptorNr4 = q2.nr(uri, "r");
                            try {
                                mediaExtractor.setDataSource(assetFileDescriptorNr4.getFileDescriptor(), assetFileDescriptorNr4.getStartOffset(), assetFileDescriptorNr4.getLength());
                                mediaMetadataRetriever.setDataSource(assetFileDescriptorNr4.getFileDescriptor(), assetFileDescriptorNr4.getStartOffset(), assetFileDescriptorNr4.getLength());
                                e = r8;
                            } catch (IOException e2) {
                                e = e2;
                            } catch (IllegalArgumentException e3) {
                                e = e3;
                            } catch (RuntimeException e4) {
                                e = e4;
                            } catch (Throwable th6) {
                                th = th6;
                                assetFileDescriptor = assetFileDescriptorNr4;
                            }
                            if (e != 0) {
                                try {
                                    try {
                                        aC aCVar = new aC(uri, "", ((long) C1165.f11) ^ 360, null, null, null, 0, 0, 0, null, 0, length2, lastPathSegment, e, System.nanoTime() - jNanoTime, true, filename);
                                        CloseableKt.closeFinally(assetFileDescriptorNr4, null);
                                        return aCVar;
                                    } catch (Throwable th7) {
                                        th = th7;
                                        assetFileDescriptor = assetFileDescriptorNr4;
                                    }
                                } catch (Throwable th8) {
                                    th = th8;
                                    assetFileDescriptor = assetFileDescriptorNr4;
                                }
                            } else {
                                ?? r9 = r8;
                                assetFileDescriptor = assetFileDescriptorNr4;
                                try {
                                    Unit unit = Unit.INSTANCE;
                                    CloseableKt.closeFinally(assetFileDescriptor, r9);
                                    String strExtractMetadata = mediaMetadataRetriever.extractMetadata(C1168.f14 ^ 834);
                                    ?? intOrNull2 = strExtractMetadata != null ? StringsKt.toIntOrNull(strExtractMetadata) : r9;
                                    String strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(C1176.f22 ^ 332);
                                    int iIntValue5 = (strExtractMetadata2 == null || (intOrNull = StringsKt.toIntOrNull(strExtractMetadata2)) == null) ? 0 : intOrNull.intValue();
                                    String strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(C1192.f38 ^ 945);
                                    String strExtractMetadata4 = mediaMetadataRetriever.extractMetadata(C1176.f22 ^ 340);
                                    String strExtractMetadata5 = mediaMetadataRetriever.extractMetadata(C1182.f28 ^ (-96));
                                    int i10 = Build.VERSION.SDK_INT;
                                    final ?? string3 = i10 >= 26 ? mediaExtractor.getMetrics().getString("android.media.mediaextractor.fmt") : r9;
                                    final ?? string4 = i10 >= 26 ? mediaExtractor.getMetrics().getString("android.media.mediaextractor.mime") : r9;
                                    Iterator it = Hr.aC.HI(mediaExtractor).iterator();
                                    ?? r11 = r9;
                                    ?? r25 = r11;
                                    int i11 = 0;
                                    int i12 = -1;
                                    int i13 = -1;
                                    ?? r10 = r9;
                                    ?? dAz = r11;
                                    while (it.hasNext()) {
                                        Object next = it.next();
                                        int i14 = C1196.f42;
                                        if (i11 < 0) {
                                            CollectionsKt.throwIndexOverflow();
                                        }
                                        MediaFormat mediaFormat = (MediaFormat) next;
                                        String strXMQ3 = Hr.aC.xMQ(mediaFormat);
                                        if (strXMQ3 == null) {
                                            strXMQ3 = "";
                                        }
                                        Iterator it2 = it;
                                        long j5 = jNanoTime;
                                        String strSubstringBefore$default = StringsKt.substringBefore$default(strXMQ3, "/", (String) r10, 2, (Object) r10);
                                        int iHashCode3 = strSubstringBefore$default.hashCode();
                                        if (iHashCode3 != 3556653) {
                                            if (iHashCode3 == 93166550) {
                                                str3 = strExtractMetadata5;
                                                if (strSubstringBefore$default.equals("audio")) {
                                                    if (r25 == 0 || !r25.Uo()) {
                                                        String strFindDecoderForFormat = Hr.aC.qie().findDecoderForFormat(mediaFormat);
                                                        if (strFindDecoderForFormat == null) {
                                                            strFindDecoderForFormat = Hr.CN3.t(Hr.aC.qie(), mediaFormat);
                                                        }
                                                        if (string4 != 0) {
                                                            str4 = null;
                                                            if (StringsKt.startsWith$default((String) string4, "audio", false, 2, (Object) null)) {
                                                                r6 = string4;
                                                            }
                                                            if (strFindDecoderForFormat != null) {
                                                                z7 = true;
                                                            } else {
                                                                z7 = false;
                                                            }
                                                            int iTy = Hr.aC.ty(mediaFormat);
                                                            if (strFindDecoderForFormat == null) {
                                                                strFindDecoderForFormat = "";
                                                            }
                                                            String str11 = strFindDecoderForFormat;
                                                            int iT = Hr.aC.t(mediaFormat);
                                                            Integer numKN = Hr.aC.KN(mediaFormat);
                                                            numMUb = Hr.aC.mUb(mediaFormat);
                                                            if (numMUb == null && numMUb.intValue() == 2) {
                                                                jVar2 = Ml.j.PCM_16_BIT;
                                                            } else {
                                                                if (numMUb != null && numMUb.intValue() == 3) {
                                                                    jVar = Ml.j.PCM_8_BIT;
                                                                } else if (numMUb == null && numMUb.intValue() == 4) {
                                                                    jVar = Ml.j.PCM_FLOAT;
                                                                } else {
                                                                    jVar = Ml.j.UNKNOWN;
                                                                }
                                                                jVar2 = jVar;
                                                            }
                                                            strXMQ = Hr.aC.xMQ(mediaFormat);
                                                            if (strXMQ == null) {
                                                                str5 = StringsKt.removePrefix((String) r6, (CharSequence) "audio/") + "audio";
                                                                str6 = str5;
                                                            } else {
                                                                iHashCode = strXMQ.hashCode();
                                                                if (iHashCode != -53558318) {
                                                                    if (iHashCode != 0) {
                                                                        if (iHashCode != 187046506) {
                                                                            if (iHashCode != 187090232) {
                                                                                if (iHashCode == 1504831518 && strXMQ.equals("audio/mpeg")) {
                                                                                    str5 = "MP3Extractor audio";
                                                                                }
                                                                            } else if (!strXMQ.equals("audio/mp4")) {
                                                                                str5 = "MPEG4Extractor audio";
                                                                            }
                                                                        } else if (!strXMQ.equals("audio/AAC")) {
                                                                            str5 = "AAC audio";
                                                                        }
                                                                        str6 = str5;
                                                                    } else if (!strXMQ.equals("")) {
                                                                        str6 = str4;
                                                                    }
                                                                    str5 = StringsKt.removePrefix((String) r6, (CharSequence) "audio/") + "audio";
                                                                    str6 = str5;
                                                                } else {
                                                                    if (strXMQ.equals("audio/mp4a-latm")) {
                                                                        str5 = "MPEG4Extractor audio";
                                                                    } else {
                                                                        str5 = StringsKt.removePrefix((String) r6, (CharSequence) "audio/") + "audio";
                                                                    }
                                                                    str6 = str5;
                                                                }
                                                            }
                                                            ml = new Ml(z7, iTy, str11, r6, iT, numKN, jVar2, ((long) C1181.f27) ^ (-392), str6);
                                                            zUo = ml.Uo();
                                                            r2 = ml;
                                                            if (zUo) {
                                                                try {
                                                                    mediaExtractor.selectTrack(i11);
                                                                    i12 = i11;
                                                                    r2 = ml;
                                                                } catch (IllegalArgumentException unused2) {
                                                                    r2 = 0;
                                                                }
                                                            }
                                                        } else {
                                                            str4 = null;
                                                        }
                                                        String strXMQ4 = Hr.aC.xMQ(mediaFormat);
                                                        r6 = strXMQ4;
                                                        if (strXMQ4 == null) {
                                                            r6 = "";
                                                        }
                                                        if (strFindDecoderForFormat != null) {
                                                            z7 = true;
                                                        } else {
                                                            z7 = false;
                                                        }
                                                        int iTy2 = Hr.aC.ty(mediaFormat);
                                                        if (strFindDecoderForFormat == null) {
                                                            strFindDecoderForFormat = "";
                                                        }
                                                        String str12 = strFindDecoderForFormat;
                                                        int iT2 = Hr.aC.t(mediaFormat);
                                                        Integer numKN2 = Hr.aC.KN(mediaFormat);
                                                        numMUb = Hr.aC.mUb(mediaFormat);
                                                        if (numMUb == null) {
                                                            if (numMUb != null) {
                                                                jVar = Ml.j.PCM_8_BIT;
                                                                jVar2 = jVar;
                                                            }
                                                            if (numMUb == null) {
                                                                jVar = Ml.j.UNKNOWN;
                                                            } else {
                                                                jVar = Ml.j.PCM_FLOAT;
                                                            }
                                                            jVar2 = jVar;
                                                        } else {
                                                            jVar2 = Ml.j.PCM_16_BIT;
                                                        }
                                                        strXMQ = Hr.aC.xMQ(mediaFormat);
                                                        if (strXMQ == null) {
                                                            str5 = StringsKt.removePrefix((String) r6, (CharSequence) "audio/") + "audio";
                                                            str6 = str5;
                                                        } else {
                                                            iHashCode = strXMQ.hashCode();
                                                            if (iHashCode != -53558318) {
                                                                if (iHashCode != 0) {
                                                                    if (iHashCode != 187046506) {
                                                                        if (iHashCode != 187090232) {
                                                                            if (iHashCode == 1504831518) {
                                                                                str5 = "MP3Extractor audio";
                                                                            }
                                                                        } else if (!strXMQ.equals("audio/mp4")) {
                                                                            str5 = "MPEG4Extractor audio";
                                                                        }
                                                                    } else if (!strXMQ.equals("audio/AAC")) {
                                                                        str5 = "AAC audio";
                                                                    }
                                                                    str6 = str5;
                                                                } else if (!strXMQ.equals("")) {
                                                                    str6 = str4;
                                                                }
                                                                str5 = StringsKt.removePrefix((String) r6, (CharSequence) "audio/") + "audio";
                                                                str6 = str5;
                                                            } else {
                                                                if (strXMQ.equals("audio/mp4a-latm")) {
                                                                    str5 = StringsKt.removePrefix((String) r6, (CharSequence) "audio/") + "audio";
                                                                } else {
                                                                    str5 = "MPEG4Extractor audio";
                                                                }
                                                                str6 = str5;
                                                            }
                                                        }
                                                        ml = new Ml(z7, iTy2, str12, r6, iT2, numKN2, jVar2, ((long) C1181.f27) ^ (-392), str6);
                                                        zUo = ml.Uo();
                                                        r2 = ml;
                                                        if (zUo) {
                                                            mediaExtractor.selectTrack(i11);
                                                            i12 = i11;
                                                            r2 = ml;
                                                        }
                                                    } else {
                                                        r2 = r25;
                                                    }
                                                    Unit unit2 = Unit.INSTANCE;
                                                    r24 = r2;
                                                    linkedHashSet2 = linkedHashSet;
                                                    r25 = r24;
                                                }
                                            } else if (iHashCode3 == 112202875 && strSubstringBefore$default.equals("video")) {
                                                u uVar2 = (u) objectRef.element;
                                                if (uVar2 == null || !uVar2.mUb()) {
                                                    String strFindDecoderForFormat2 = Hr.aC.qie().findDecoderForFormat(mediaFormat);
                                                    if (strFindDecoderForFormat2 == null) {
                                                        strFindDecoderForFormat2 = Hr.CN3.t(Hr.aC.qie(), mediaFormat);
                                                    }
                                                    if (string4 != 0) {
                                                        str3 = strExtractMetadata5;
                                                        if (StringsKt.startsWith$default((String) string4, "audio", false, C1196.f42 ^ 932, (Object) r10)) {
                                                            r7 = string4;
                                                        }
                                                        if (strFindDecoderForFormat2 != null) {
                                                            z9 = true;
                                                        } else {
                                                            z9 = false;
                                                        }
                                                        if (strFindDecoderForFormat2 == null) {
                                                            strFindDecoderForFormat2 = "";
                                                        }
                                                        String str13 = strFindDecoderForFormat2;
                                                        Integer numKN3 = Hr.aC.KN(mediaFormat);
                                                        int iCk = Hr.aC.ck(mediaFormat);
                                                        int iO = Hr.aC.O(mediaFormat);
                                                        jVarArrValues = u.j.values();
                                                        length = jVarArrValues.length;
                                                        i3 = 0;
                                                        while (true) {
                                                            if (i3 < length) {
                                                                jVar3 = null;
                                                                break;
                                                            }
                                                            jVar4 = jVarArrValues[i3];
                                                            int iRl = jVar4.rl();
                                                            numNr2 = Hr.aC.nr(mediaFormat);
                                                            u.j[] jVarArr = jVarArrValues;
                                                            if (numNr2 != null && iRl == numNr2.intValue()) {
                                                                jVar3 = jVar4;
                                                                break;
                                                            }
                                                            i3 += C1186.f32 ^ (-376);
                                                            jVarArrValues = jVarArr;
                                                        }
                                                        numNr = Hr.aC.nr(mediaFormat);
                                                        if (numNr != null) {
                                                            iIntValue = numNr.intValue();
                                                        } else {
                                                            iIntValue = -1;
                                                        }
                                                        List listEmptyList = CollectionsKt.emptyList();
                                                        numUo = Hr.aC.Uo(mediaFormat);
                                                        if (numUo != null) {
                                                            iIntValue2 = numUo.intValue();
                                                        } else {
                                                            iIntValue2 = -1;
                                                        }
                                                        numGh = Hr.aC.gh(mediaFormat);
                                                        if (numGh != null) {
                                                            iIntValue3 = numGh.intValue();
                                                        } else {
                                                            iIntValue3 = -1;
                                                        }
                                                        numAz = Hr.aC.az(mediaFormat);
                                                        if (numAz != null) {
                                                            iIntValue4 = numAz.intValue();
                                                        } else {
                                                            iIntValue4 = -1;
                                                        }
                                                        strXMQ2 = Hr.aC.xMQ(mediaFormat);
                                                        if (strXMQ2 == null) {
                                                            strRemovePrefix = StringsKt.removePrefix((String) r7, (CharSequence) "video/");
                                                            str7 = strRemovePrefix;
                                                        } else {
                                                            iHashCode2 = strXMQ2.hashCode();
                                                            if (iHashCode2 != -1662541442) {
                                                                if (iHashCode2 != 0) {
                                                                    if (iHashCode2 != 1331836730 ? strXMQ2.equals("video/avc") : iHashCode2 == 1331848029 && strXMQ2.equals("video/mp4")) {
                                                                    }
                                                                    str7 = strRemovePrefix;
                                                                } else if (!strXMQ2.equals("")) {
                                                                    str7 = null;
                                                                }
                                                                strRemovePrefix = StringsKt.removePrefix((String) r7, (CharSequence) "video/");
                                                                str7 = strRemovePrefix;
                                                            } else {
                                                                if (strXMQ2.equals("video/hevc")) {
                                                                    strRemovePrefix = "HEVC/H.265";
                                                                } else {
                                                                    strRemovePrefix = StringsKt.removePrefix((String) r7, (CharSequence) "video/");
                                                                }
                                                                str7 = strRemovePrefix;
                                                            }
                                                        }
                                                        uVar = new u(z9, str13, r7, numKN3, iCk, iO, jVar3, iIntValue, 0L, 0, listEmptyList, 0, iIntValue4, iIntValue2, iIntValue3, 0L, ((long) C1185.f31) ^ (-730), 0L, 0L, str7);
                                                        objectRef.element = uVar;
                                                        if (uVar.mUb()) {
                                                            try {
                                                                mediaExtractor.selectTrack(i11);
                                                                i13 = i11;
                                                            } catch (IllegalArgumentException unused3) {
                                                                objectRef.element = null;
                                                            }
                                                        }
                                                    } else {
                                                        str3 = strExtractMetadata5;
                                                    }
                                                    String strXMQ5 = Hr.aC.xMQ(mediaFormat);
                                                    r7 = strXMQ5;
                                                    if (strXMQ5 == null) {
                                                        r7 = "";
                                                    }
                                                    if (strFindDecoderForFormat2 != null) {
                                                        z9 = true;
                                                    } else {
                                                        z9 = false;
                                                    }
                                                    if (strFindDecoderForFormat2 == null) {
                                                        strFindDecoderForFormat2 = "";
                                                    }
                                                    String str14 = strFindDecoderForFormat2;
                                                    Integer numKN4 = Hr.aC.KN(mediaFormat);
                                                    int iCk2 = Hr.aC.ck(mediaFormat);
                                                    int iO2 = Hr.aC.O(mediaFormat);
                                                    jVarArrValues = u.j.values();
                                                    length = jVarArrValues.length;
                                                    i3 = 0;
                                                    while (true) {
                                                        if (i3 < length) {
                                                            jVar3 = null;
                                                            break;
                                                        }
                                                        jVar4 = jVarArrValues[i3];
                                                        int iRl2 = jVar4.rl();
                                                        numNr2 = Hr.aC.nr(mediaFormat);
                                                        u.j[] jVarArr2 = jVarArrValues;
                                                        if (numNr2 != null) {
                                                            jVar3 = jVar4;
                                                            break;
                                                        }
                                                        i3 += C1186.f32 ^ (-376);
                                                        jVarArrValues = jVarArr2;
                                                    }
                                                    numNr = Hr.aC.nr(mediaFormat);
                                                    if (numNr != null) {
                                                        iIntValue = numNr.intValue();
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    List listEmptyList2 = CollectionsKt.emptyList();
                                                    numUo = Hr.aC.Uo(mediaFormat);
                                                    if (numUo != null) {
                                                        iIntValue2 = numUo.intValue();
                                                    } else {
                                                        iIntValue2 = -1;
                                                    }
                                                    numGh = Hr.aC.gh(mediaFormat);
                                                    if (numGh != null) {
                                                        iIntValue3 = numGh.intValue();
                                                    } else {
                                                        iIntValue3 = -1;
                                                    }
                                                    numAz = Hr.aC.az(mediaFormat);
                                                    if (numAz != null) {
                                                        iIntValue4 = numAz.intValue();
                                                    } else {
                                                        iIntValue4 = -1;
                                                    }
                                                    strXMQ2 = Hr.aC.xMQ(mediaFormat);
                                                    if (strXMQ2 == null) {
                                                        strRemovePrefix = StringsKt.removePrefix((String) r7, (CharSequence) "video/");
                                                        str7 = strRemovePrefix;
                                                    } else {
                                                        iHashCode2 = strXMQ2.hashCode();
                                                        if (iHashCode2 != -1662541442) {
                                                            if (iHashCode2 != 0) {
                                                                strRemovePrefix = iHashCode2 != 1331836730 ? "AVC/H264" : "AVC/H264";
                                                                str7 = strRemovePrefix;
                                                            } else if (!strXMQ2.equals("")) {
                                                                str7 = null;
                                                            }
                                                            strRemovePrefix = StringsKt.removePrefix((String) r7, (CharSequence) "video/");
                                                            str7 = strRemovePrefix;
                                                        } else {
                                                            if (strXMQ2.equals("video/hevc")) {
                                                                strRemovePrefix = StringsKt.removePrefix((String) r7, (CharSequence) "video/");
                                                            } else {
                                                                strRemovePrefix = "HEVC/H.265";
                                                            }
                                                            str7 = strRemovePrefix;
                                                        }
                                                    }
                                                    uVar = new u(z9, str14, r7, numKN4, iCk2, iO2, jVar3, iIntValue, 0L, 0, listEmptyList2, 0, iIntValue4, iIntValue2, iIntValue3, 0L, ((long) C1185.f31) ^ (-730), 0L, 0L, str7);
                                                    objectRef.element = uVar;
                                                    if (uVar.mUb()) {
                                                        mediaExtractor.selectTrack(i11);
                                                        i13 = i11;
                                                    }
                                                } else {
                                                    str3 = strExtractMetadata5;
                                                }
                                                Unit unit3 = Unit.INSTANCE;
                                                r24 = r25;
                                                linkedHashSet2 = linkedHashSet;
                                                r25 = r24;
                                            } else {
                                                str3 = strExtractMetadata5;
                                            }
                                            z6 = false;
                                            i11 += i14 ^ 935;
                                            it = it2;
                                            linkedHashSet = linkedHashSet2;
                                            z10 = z6;
                                            jNanoTime = j5;
                                            strExtractMetadata5 = str3;
                                            r10 = 0;
                                            dAz = dAz;
                                            r25 = r25;
                                        } else {
                                            str3 = strExtractMetadata5;
                                            if (strSubstringBefore$default.equals("text")) {
                                                linkedHashSet2 = linkedHashSet;
                                                if (dAz == 0 || !dAz.n()) {
                                                    String strXMQ6 = Hr.aC.xMQ(mediaFormat);
                                                    if (strXMQ6 == null) {
                                                        strXMQ6 = "";
                                                    }
                                                    String strJ3 = Hr.aC.J2(mediaFormat);
                                                    if (strJ3 == null) {
                                                        strJ3 = "";
                                                    }
                                                    z6 = false;
                                                    dAz = new DAz(false, strXMQ6, strJ3);
                                                } else {
                                                    z6 = false;
                                                    dAz = dAz;
                                                }
                                                Unit unit4 = Unit.INSTANCE;
                                            }
                                            i11 += i14 ^ 935;
                                            it = it2;
                                            linkedHashSet = linkedHashSet2;
                                            z10 = z6;
                                            jNanoTime = j5;
                                            strExtractMetadata5 = str3;
                                            r10 = 0;
                                            dAz = dAz;
                                            r25 = r25;
                                        }
                                        XoT.C.KN("TESTTEST", new Function0() { // from class: tu.z
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.S(string3, string4);
                                            }
                                        });
                                        String strXMQ7 = Hr.aC.xMQ(mediaFormat);
                                        linkedHashSet2 = linkedHashSet;
                                        r25 = r25;
                                        if (strXMQ7 != null) {
                                            linkedHashSet2.add(strXMQ7);
                                            Unit unit5 = Unit.INSTANCE;
                                            r25 = r25;
                                        }
                                        z6 = false;
                                        i11 += i14 ^ 935;
                                        it = it2;
                                        linkedHashSet = linkedHashSet2;
                                        z10 = z6;
                                        jNanoTime = j5;
                                        strExtractMetadata5 = str3;
                                        r10 = 0;
                                        dAz = dAz;
                                        r25 = r25;
                                    }
                                    String str15 = strExtractMetadata5;
                                    long j6 = jNanoTime;
                                    ArrayList arrayList2 = new ArrayList();
                                    final Ref.LongRef longRef = new Ref.LongRef();
                                    final Ref.LongRef longRef2 = new Ref.LongRef();
                                    final Ref.LongRef longRef3 = new Ref.LongRef();
                                    ArrayList arrayList3 = arrayList2;
                                    boolean z11 = false;
                                    long jMin2 = 0;
                                    long j7 = -1;
                                    long j9 = 0;
                                    long jMax = 0;
                                    long jMax2 = 0;
                                    long jMin3 = 0;
                                    long j10 = 0;
                                    while (true) {
                                        int sampleTrackIndex = mediaExtractor.getSampleTrackIndex();
                                        int i15 = i13;
                                        if (sampleTrackIndex == i15) {
                                            longRef.element++;
                                            boolean zN = XoT.j.n(mediaExtractor.getSampleFlags(), 1);
                                            boolean zN2 = XoT.j.n(mediaExtractor.getSampleFlags(), C1184.f30 ^ (-180));
                                            long sampleTime = mediaExtractor.getSampleTime();
                                            j2 = -1;
                                            if (j7 == -1) {
                                                j7 = sampleTime;
                                            }
                                            boolean z12 = z11 || zN2;
                                            if (zN) {
                                                arrayList = arrayList3;
                                                arrayList.add(Long.valueOf(sampleTime));
                                            } else {
                                                arrayList = arrayList3;
                                            }
                                            if (longRef.element == 1) {
                                                longRef3.element = sampleTime;
                                                jMin = sampleTime;
                                            } else {
                                                jMin = Math.min(j10, sampleTime);
                                                longRef3.element = Math.max(longRef3.element, sampleTime);
                                            }
                                            long j11 = longRef.element;
                                            if (j11 > 1) {
                                                z5 = z12;
                                                str = strExtractMetadata4;
                                                long j12 = sampleTime - j9;
                                                if (j11 > 2) {
                                                    jMin3 = Math.min(jMin3, j12);
                                                    jMax2 = Math.max(jMax2, j12);
                                                }
                                                j9 = sampleTime;
                                                z4 = z5;
                                                j3 = j7;
                                                i2 = i12;
                                                j10 = jMin;
                                            } else {
                                                z5 = z12;
                                                str = strExtractMetadata4;
                                            }
                                            jMin3 = jMin3;
                                            jMax2 = jMax2;
                                            j9 = sampleTime;
                                            z4 = z5;
                                            j3 = j7;
                                            i2 = i12;
                                            j10 = jMin;
                                        } else {
                                            arrayList = arrayList3;
                                            str = strExtractMetadata4;
                                            int i16 = i12;
                                            long j13 = jMax2;
                                            long j14 = jMin3;
                                            long j15 = j10;
                                            j2 = -1;
                                            if (sampleTrackIndex == i16) {
                                                longRef2.element++;
                                                long sampleTime2 = mediaExtractor.getSampleTime();
                                                z3 = z11;
                                                i2 = i16;
                                                if (longRef2.element == 1) {
                                                    jMin2 = sampleTime2;
                                                    jMax = jMin2;
                                                } else {
                                                    jMin2 = Math.min(jMin2, sampleTime2);
                                                    jMax = Math.max(jMax, sampleTime2);
                                                }
                                            } else {
                                                z3 = z11;
                                                i2 = i16;
                                            }
                                            j10 = j15;
                                            z4 = z3;
                                            j3 = j7;
                                            jMin3 = j14;
                                            jMax2 = j13;
                                        }
                                        j4 = jMax;
                                        if (!mediaExtractor.advance()) {
                                            break;
                                        }
                                        boolean z13 = z4;
                                        if (z2 && ((longRef2.element >= 500 || longRef.element >= 100) && (arrayList.size() >= 5 || longRef.element >= 1000))) {
                                            break;
                                        }
                                        strExtractMetadata4 = str;
                                        i13 = i15;
                                        j7 = j3;
                                        jMax = j4;
                                        arrayList3 = arrayList;
                                        objectRef = objectRef;
                                        z11 = z13;
                                        i12 = i2;
                                    }
                                    long j16 = longRef3.element;
                                    final long j17 = j16 > 0 ? j16 / longRef.element : 0L;
                                    final double d2 = j16 > 0 ? longRef.element / (((j16 + j17) - 1) / 1000000.0d) : 0.0d;
                                    mediaExtractor.release();
                                    long jLongValue3 = ((strExtractMetadata3 == null || (longOrNull = StringsKt.toLongOrNull(strExtractMetadata3)) == null) ? 0L : longOrNull.longValue()) * 1000;
                                    Ref.ObjectRef objectRef2 = objectRef;
                                    if (str == null) {
                                        u uVar3 = (u) objectRef2.element;
                                        String strKN = uVar3 != null ? uVar3.KN() : null;
                                        if (strKN == null) {
                                            strKN = r25 != 0 ? r25.O() : null;
                                            if (strKN == null) {
                                                strKN = "";
                                            }
                                        }
                                        str2 = strKN;
                                    } else {
                                        str2 = str;
                                    }
                                    u uVar4 = (u) objectRef2.element;
                                    int iGh = uVar4 != null ? uVar4.gh() : 0;
                                    u uVar5 = (u) objectRef2.element;
                                    int iJ2 = uVar5 != null ? uVar5.J2() : 0;
                                    u uVar6 = (u) objectRef2.element;
                                    if (uVar6 != null) {
                                        long j18 = z2 ? jLongValue3 : longRef3.element;
                                        int iRint = (int) Math.rint(100.0d * d2);
                                        long jMax3 = Math.max(j3, 0L);
                                        long jN = (long) XoT.Xo.n(SequencesKt.averageOfLong(SequencesKt.zipWithNext(CollectionsKt.asSequence(arrayList), new Function2() { // from class: tu.QJ
                                            @Override // kotlin.jvm.functions.Function2
                                            public final Object invoke(Object obj2, Object obj3) {
                                                return Long.valueOf(r.WPU(((Long) obj2).longValue(), ((Long) obj3).longValue()));
                                            }
                                        })), 0.0d);
                                        if (z2) {
                                            jLongValue = j2;
                                        } else {
                                            Long l2 = (Long) SequencesKt.maxOrNull(SequencesKt.zipWithNext(CollectionsKt.asSequence(arrayList), new Function2() { // from class: tu.l3D
                                                @Override // kotlin.jvm.functions.Function2
                                                public final Object invoke(Object obj2, Object obj3) {
                                                    return Long.valueOf(r.aYN(((Long) obj2).longValue(), ((Long) obj3).longValue()));
                                                }
                                            }));
                                            jLongValue = l2 != null ? l2.longValue() : 0L;
                                        }
                                        if (z2) {
                                            jLongValue2 = j2;
                                        } else {
                                            Long l5 = (Long) SequencesKt.minOrNull(SequencesKt.zipWithNext(CollectionsKt.asSequence(arrayList), new Function2() { // from class: tu.c
                                                @Override // kotlin.jvm.functions.Function2
                                                public final Object invoke(Object obj2, Object obj3) {
                                                    return Long.valueOf(r.ViF(((Long) obj2).longValue(), ((Long) obj3).longValue()));
                                                }
                                            }));
                                            jLongValue2 = l5 != null ? l5.longValue() : 0L;
                                        }
                                        uVarRl = u.rl(uVar6, false, null, null, null, 0, 0, null, 0, j18, iRint, z2 ? CollectionsKt.emptyList() : arrayList, z2 ? -1 : arrayList.size(), 0, 0, 0, jLongValue2, jLongValue, jN, jMax3, null, 553215, null);
                                    } else {
                                        uVarRl = null;
                                    }
                                    if (r25 != 0) {
                                        mlRl = Ml.rl(r25, false, 0, null, null, 0, null, null, z2 ? jLongValue3 : j4, null, 383, null);
                                    } else {
                                        mlRl = null;
                                    }
                                    long jMax4 = z2 ? jLongValue3 : Math.max(longRef3.element, j4);
                                    int iIntValue6 = intOrNull2 != 0 ? intOrNull2.intValue() : 0;
                                    if (str15 == null) {
                                        str15 = lastPathSegment;
                                    }
                                    final ArrayList arrayList4 = arrayList;
                                    final aC aCVar2 = new aC(uri, str2, jMax4, null, uVarRl, mlRl, iGh, iJ2, iIntValue6, null, iIntValue5, length2, str15, null, System.nanoTime() - j6, z2, filename);
                                    XoT.C.KN("MediaInfo", new Function0() { // from class: tu.s4
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.nY(arrayList4, d2, j17, longRef3, longRef2, longRef, aCVar2);
                                        }
                                    });
                                    return aCVar2;
                                } catch (Throwable th9) {
                                    th = th9;
                                }
                            }
                            th = th;
                            try {
                                throw th;
                            } catch (Throwable th10) {
                                CloseableKt.closeFinally(assetFileDescriptor, th);
                                throw th10;
                            }
                        } catch (Throwable th11) {
                            try {
                                throw th11;
                            } catch (Throwable th12) {
                                CloseableKt.closeFinally(sequenceInputStream, th11);
                                throw th12;
                            }
                        }
                    } catch (Throwable th13) {
                        try {
                            throw th13;
                        } catch (Throwable th14) {
                            CloseableKt.closeFinally(fileInputStream, th13);
                            throw th14;
                        }
                    }
                } catch (Throwable th15) {
                    try {
                        throw th15;
                    } catch (Throwable th16) {
                        CloseableKt.closeFinally(assetFileDescriptorNr2, th15);
                        throw th16;
                    }
                }
            } catch (Throwable th17) {
                try {
                    throw th17;
                } catch (Throwable th18) {
                    CloseableKt.closeFinally(assetFileDescriptorNr, th17);
                    throw th18;
                }
            }
        } catch (FileNotFoundException e5) {
            Set set2 = f77843n;
            synchronized (set2) {
                set2.add(uri);
                return new C("Missing media", (-2132019204) ^ C1179.f25, e5);
            }
        } catch (IOException e6) {
            XoT.C.ck("readFileMediaInfo", e6, new Function0() { // from class: tu.Xo
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return r.Z();
                }
            });
            return new C("Could not read media file", R.string.j9cq9b38bw06qsh9 ^ C1176.f22, e6);
        } catch (SecurityException e7) {
            XoT.C.ck("readFileMediaInfo", e7, new Function0() { // from class: tu.eO
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return r.XQ();
                }
            });
            return new C("No permisson to read media", (-2132019657) ^ C1182.f28, e7);
        }
    }

    public static final boolean r(Uri uri) {
        boolean zContains;
        Intrinsics.checkNotNullParameter(uri, "uri");
        Set set = f77843n;
        synchronized (set) {
            zContains = set.contains(uri);
        }
        return zContains;
    }

    public static /* synthetic */ SPz te(HI0.Q q2, Uri uri, boolean z2, int i2, Object obj) {
        if ((i2 & (C1168.f14 ^ 862)) != 0) {
            z2 = true;
        }
        return g(q2, uri, z2);
    }

    public static final boolean ty(aC aCVar) {
        Intrinsics.checkNotNullParameter(aCVar, "<this>");
        Ml mlN = aCVar.n();
        if (mlN != null) {
            return mlN.Uo();
        }
        return false;
    }
}
