package com.fyber.inneractive.sdk.player.exoplayer2.extractor.mkv;

import android.util.SparseArray;
import com.fyber.inneractive.sdk.player.exoplayer2.extractor.i;
import com.fyber.inneractive.sdk.player.exoplayer2.extractor.j;
import com.fyber.inneractive.sdk.player.exoplayer2.extractor.o;
import com.fyber.inneractive.sdk.player.exoplayer2.extractor.p;
import com.fyber.inneractive.sdk.player.exoplayer2.extractor.q;
import com.fyber.inneractive.sdk.player.exoplayer2.m;
import com.fyber.inneractive.sdk.player.exoplayer2.r;
import com.fyber.inneractive.sdk.player.exoplayer2.util.l;
import com.fyber.inneractive.sdk.player.exoplayer2.util.n;
import com.fyber.inneractive.sdk.player.exoplayer2.util.z;
import java.io.EOFException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Locale;
import java.util.UUID;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX INFO: loaded from: classes10.dex */
public final class e implements i {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final byte[] f58841Z = {49, 10, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 10};
    public static final byte[] a0 = {32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32};
    public static final UUID b0 = new UUID(72057594037932032L, -9223371306706625679L);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public long f58842A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.util.g f58843B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.util.g f58844C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f58845D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f58846E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public long f58847F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public long f58848G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f58849H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public int f58850I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public int[] f58851J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public int f58852K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public int f58853L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public int f58854M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public int f58855N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public boolean f58856O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public boolean f58857P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public boolean f58858Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public boolean f58859R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public byte f58860S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public int f58861T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public int f58862U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public int f58863V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public boolean f58864W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f58865X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public j f58866Y;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f58867a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g f58868b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SparseArray f58869c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f58870d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final n f58871e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final n f58872f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final n f58873g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final n f58874h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final n f58875i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final n f58876j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final n f58877k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final n f58878l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final n f58879m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ByteBuffer f58880n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f58881o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f58882p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f58883q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f58884r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f58885s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public d f58886t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f58887u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f58888v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f58889w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f58890x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long f58891y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public long f58892z;

    public e() {
        b bVar = new b();
        this.f58882p = -1L;
        this.f58883q = -9223372036854775807L;
        this.f58884r = -9223372036854775807L;
        this.f58885s = -9223372036854775807L;
        this.f58891y = -1L;
        this.f58892z = -1L;
        this.f58842A = -9223372036854775807L;
        this.f58867a = bVar;
        bVar.f58794d = new c(this);
        this.f58870d = true;
        this.f58868b = new g();
        this.f58869c = new SparseArray();
        this.f58873g = new n(4);
        this.f58874h = new n(ByteBuffer.allocate(4).putInt(-1).array());
        this.f58875i = new n(4);
        this.f58871e = new n(l.f60000a);
        this.f58872f = new n(4);
        this.f58876j = new n();
        this.f58877k = new n();
        this.f58878l = new n(8);
        this.f58879m = new n();
    }

    /* JADX WARN: Code duplicated, block: B:306:0x057f  */
    /* JADX WARN: Code duplicated, block: B:307:0x058e  */
    /* JADX WARN: Code duplicated, block: B:309:0x0592  */
    /* JADX WARN: Code duplicated, block: B:312:0x059a  */
    /* JADX WARN: Code duplicated, block: B:316:0x05be A[LOOP:9: B:313:0x059e->B:316:0x05be, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:318:0x05ca A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:319:0x05cc  */
    /* JADX WARN: Code duplicated, block: B:322:0x05d7  */
    /* JADX WARN: Code duplicated, block: B:324:0x05ea  */
    /* JADX WARN: Code duplicated, block: B:326:0x05ed  */
    /* JADX WARN: Code duplicated, block: B:330:0x0615 A[LOOP:12: B:329:0x0613->B:330:0x0615, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:332:0x062c  */
    /* JADX WARN: Code duplicated, block: B:334:0x0638 A[LOOP:11: B:325:0x05eb->B:334:0x0638, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:352:0x06b5  */
    /* JADX WARN: Code duplicated, block: B:353:0x06b7  */
    /* JADX WARN: Code duplicated, block: B:356:0x06bc  */
    /* JADX WARN: Code duplicated, block: B:362:0x06c9  */
    /* JADX WARN: Code duplicated, block: B:364:0x06cc  */
    /* JADX WARN: Code duplicated, block: B:365:0x06cf  */
    /* JADX WARN: Code duplicated, block: B:444:0x0835  */
    /* JADX WARN: Code duplicated, block: B:613:0x06dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:614:0x0679 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:648:0x05c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:650:0x0681 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:653:0x0644 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:654:0x05fe A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v111, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v117 */
    /* JADX WARN: Type inference failed for: r3v168 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final int a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar, o oVar) throws InterruptedException, r, EOFException {
        boolean z2;
        long j2;
        int i2;
        boolean z3;
        boolean z4;
        String str;
        boolean z5;
        boolean z6;
        int i3;
        boolean z7;
        int i5;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        char c2;
        int i16;
        long j3;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        byte b2;
        boolean z9;
        int i27;
        int i28;
        long j4;
        boolean z10;
        int i29;
        int iA;
        long j5;
        boolean z11;
        q pVar;
        com.fyber.inneractive.sdk.player.exoplayer2.util.g gVar;
        int i30;
        com.fyber.inneractive.sdk.player.exoplayer2.util.g gVar2;
        boolean z12 = false;
        this.f58864W = false;
        boolean z13 = true;
        while (z13 && !this.f58864W) {
            b bVar2 = this.f58867a;
            boolean z14 = z12;
            if (bVar2.f58794d == null) {
                throw new IllegalStateException();
            }
            while (true) {
                if (bVar2.f58792b.isEmpty() || bVar.f58528c < ((a) bVar2.f58792b.peek()).f58790b) {
                    int i31 = 8;
                    if (bVar2.f58795e == 0) {
                        long jA = bVar2.f58793c.a(bVar, true, z14, 4);
                        if (jA == -2) {
                            bVar.f58530e = z14 ? 1 : 0;
                            ?? r3 = z14;
                            while (true) {
                                bVar.a(bVar2.f58791a, r3, 4, r3);
                                byte b4 = bVar2.f58791a[r3];
                                i29 = 0;
                                do {
                                    long[] jArr = g.f58895d;
                                    if (i29 < 8) {
                                        j2 = 0;
                                        j5 = jArr[i29] & ((long) b4);
                                        i29++;
                                    } else {
                                        j2 = 0;
                                        i29 = -1;
                                    }
                                    if (i29 != -1 && i29 <= 4) {
                                        iA = (int) g.a(bVar2.f58791a, i29, false);
                                        bVar2.f58794d.f58798a.getClass();
                                        if (iA != 357149030 || iA == 524531317 || iA == 475249515 || iA == 374648427) {
                                        }
                                    }
                                    bVar.a(1);
                                    r3 = 0;
                                } while (j5 == 0);
                                if (i29 != -1) {
                                    iA = (int) g.a(bVar2.f58791a, i29, false);
                                    bVar2.f58794d.f58798a.getClass();
                                    if (iA != 357149030) {
                                    }
                                }
                                bVar.a(1);
                                r3 = 0;
                            }
                            bVar.a(i29);
                            j4 = iA;
                        } else {
                            j2 = 0;
                            j4 = jA;
                        }
                        z2 = true;
                        if (j4 == -1) {
                            z13 = false;
                            z10 = false;
                        } else {
                            bVar2.f58796f = (int) j4;
                            bVar2.f58795e = 1;
                        }
                    } else {
                        z2 = true;
                        j2 = 0;
                    }
                    if (bVar2.f58795e == z2) {
                        bVar2.f58797g = bVar2.f58793c.a(bVar, false, z2, 8);
                        bVar2.f58795e = 2;
                    }
                    c cVar = bVar2.f58794d;
                    int i32 = bVar2.f58796f;
                    cVar.f58798a.getClass();
                    switch (i32) {
                        case MRAID_JS_WRITE_FAILED_VALUE:
                        case 136:
                        case 155:
                        case 159:
                        case 176:
                        case 179:
                        case 186:
                        case AD_RESPONSE_EMPTY_VALUE:
                        case 231:
                        case 241:
                        case 251:
                        case 16980:
                        case 17029:
                        case 17143:
                        case 18401:
                        case 18408:
                        case 20529:
                        case 20530:
                        case 21420:
                        case 21432:
                        case 21680:
                        case 21682:
                        case 21690:
                        case 21930:
                        case 21945:
                        case 21946:
                        case 21947:
                        case 21948:
                        case 21949:
                        case 22186:
                        case 22203:
                        case 25188:
                        case 2352003:
                        case 2807729:
                            i2 = 2;
                            break;
                        case 134:
                        case 17026:
                        case 2274716:
                            i2 = 3;
                            break;
                        case 160:
                        case 174:
                        case 183:
                        case 187:
                        case 224:
                        case AD_LOAD_FAIL_PLACEMENT_ID_MISMATCH_VALUE:
                        case 18407:
                        case 19899:
                        case 20532:
                        case 20533:
                        case 21936:
                        case 21968:
                        case 25152:
                        case 28032:
                        case 30320:
                        case 290298740:
                        case 357149030:
                        case 374648427:
                        case 408125543:
                        case 440786851:
                        case 475249515:
                        case 524531317:
                            i2 = 1;
                            break;
                        case 161:
                        case 163:
                        case 16981:
                        case 18402:
                        case 21419:
                        case 25506:
                        case 30322:
                            i2 = 4;
                            break;
                        case 181:
                        case 17545:
                        case 21969:
                        case 21970:
                        case 21971:
                        case 21972:
                        case 21973:
                        case 21974:
                        case 21975:
                        case 21976:
                        case 21977:
                        case 21978:
                            i2 = 5;
                            break;
                        default:
                            i2 = 0;
                            break;
                    }
                    if (i2 == 0) {
                        bVar.a((int) bVar2.f58797g);
                        bVar2.f58795e = 0;
                        z14 = false;
                    } else if (i2 != 1) {
                        char c4 = 6;
                        byte b5 = UByte.MAX_VALUE;
                        if (i2 == 2) {
                            long j6 = bVar2.f58797g;
                            if (j6 > 8) {
                                throw new r("Invalid integer size: " + bVar2.f58797g);
                            }
                            c cVar2 = bVar2.f58794d;
                            int i33 = bVar2.f58796f;
                            int i34 = (int) j6;
                            bVar.b(bVar2.f58791a, 0, i34, false);
                            long j7 = j2;
                            for (int i35 = 0; i35 < i34; i35++) {
                                j7 = (j7 << 8) | ((long) (bVar2.f58791a[i35] & UByte.MAX_VALUE));
                            }
                            e eVar = cVar2.f58798a;
                            eVar.getClass();
                            if (i33 != 20529) {
                                if (i33 != 20530) {
                                    switch (i33) {
                                        case MRAID_JS_WRITE_FAILED_VALUE:
                                            eVar.f58886t.f58817c = (int) j7;
                                            break;
                                        case 136:
                                            eVar.f58886t.f58810L = j7 == 1;
                                            break;
                                        case 155:
                                            eVar.f58848G = eVar.a(j7);
                                            break;
                                        case 159:
                                            eVar.f58886t.f58805G = (int) j7;
                                            break;
                                        case 176:
                                            eVar.f58886t.f58824j = (int) j7;
                                            break;
                                        case 179:
                                            eVar.f58843B.a(eVar.a(j7));
                                            break;
                                        case 186:
                                            eVar.f58886t.f58825k = (int) j7;
                                            break;
                                        case AD_RESPONSE_EMPTY_VALUE:
                                            eVar.f58886t.f58816b = (int) j7;
                                            break;
                                        case 231:
                                            eVar.f58842A = eVar.a(j7);
                                            break;
                                        case 241:
                                            if (!eVar.f58845D) {
                                                eVar.f58844C.a(j7);
                                                eVar.f58845D = true;
                                            }
                                            break;
                                        case 251:
                                            eVar.f58865X = true;
                                            break;
                                        case 16980:
                                            if (j7 != 3) {
                                                throw new r("ContentCompAlgo " + j7 + " not supported");
                                            }
                                            break;
                                        case 17029:
                                            if (j7 < 1 || j7 > 2) {
                                                throw new r("DocTypeReadVersion " + j7 + " not supported");
                                            }
                                            break;
                                        case 17143:
                                            if (j7 != 1) {
                                                throw new r("EBMLReadVersion " + j7 + " not supported");
                                            }
                                            break;
                                        case 18401:
                                            if (j7 != 5) {
                                                throw new r("ContentEncAlgo " + j7 + " not supported");
                                            }
                                            break;
                                        case 18408:
                                            if (j7 != 1) {
                                                throw new r("AESSettingsCipherMode " + j7 + " not supported");
                                            }
                                            break;
                                        case 21420:
                                            eVar.f58889w = j7 + eVar.f58882p;
                                            break;
                                        case 21432:
                                            int i36 = (int) j7;
                                            if (i36 == 0) {
                                                z4 = false;
                                                eVar.f58886t.f58830p = 0;
                                            } else if (i36 == 1) {
                                                eVar.f58886t.f58830p = 2;
                                            } else if (i36 == 3) {
                                                eVar.f58886t.f58830p = 1;
                                            } else if (i36 == 15) {
                                                eVar.f58886t.f58830p = 3;
                                            }
                                            bVar2.f58795e = z4 ? 1 : 0;
                                            z5 = z4;
                                            break;
                                        case 21680:
                                            eVar.f58886t.f58826l = (int) j7;
                                            break;
                                        case 21682:
                                            eVar.f58886t.f58828n = (int) j7;
                                            break;
                                        case 21690:
                                            eVar.f58886t.f58827m = (int) j7;
                                            break;
                                        case 21930:
                                            eVar.f58886t.f58811M = j7 == 1;
                                            break;
                                        case 22186:
                                            eVar.f58886t.f58808J = j7;
                                            break;
                                        case 22203:
                                            eVar.f58886t.f58809K = j7;
                                            break;
                                        case 25188:
                                            eVar.f58886t.f58806H = (int) j7;
                                            break;
                                        case 2352003:
                                            eVar.f58886t.f58818d = (int) j7;
                                            break;
                                        case 2807729:
                                            eVar.f58883q = j7;
                                            break;
                                        default:
                                            switch (i33) {
                                                case 21945:
                                                    int i37 = (int) j7;
                                                    if (i37 == 1) {
                                                        eVar.f58886t.f58834t = 2;
                                                    } else if (i37 == 2) {
                                                        eVar.f58886t.f58834t = 1;
                                                    }
                                                    break;
                                                case 21946:
                                                    int i38 = (int) j7;
                                                    if (i38 == 1) {
                                                        eVar.f58886t.f58833s = 3;
                                                    } else if (i38 == 16) {
                                                        eVar.f58886t.f58833s = 6;
                                                    } else if (i38 == 18) {
                                                        eVar.f58886t.f58833s = 7;
                                                    } else if (i38 == 6 || i38 == 7) {
                                                        eVar.f58886t.f58833s = 3;
                                                    }
                                                    break;
                                                case 21947:
                                                    d dVar = eVar.f58886t;
                                                    dVar.f58831q = true;
                                                    int i39 = (int) j7;
                                                    if (i39 == 1) {
                                                        dVar.f58832r = 1;
                                                    } else if (i39 == 9) {
                                                        dVar.f58832r = 6;
                                                    } else if (i39 == 4 || i39 == 5 || i39 == 6 || i39 == 7) {
                                                        dVar.f58832r = 2;
                                                    }
                                                    break;
                                                case 21948:
                                                    eVar.f58886t.f58835u = (int) j7;
                                                    break;
                                                case 21949:
                                                    eVar.f58886t.f58836v = (int) j7;
                                                    break;
                                            }
                                            break;
                                    }
                                } else if (j7 != 1) {
                                    throw new r("ContentEncodingScope " + j7 + " not supported");
                                }
                            } else if (j7 != j2) {
                                throw new r("ContentEncodingOrder " + j7 + " not supported");
                            }
                            z4 = false;
                            bVar2.f58795e = z4 ? 1 : 0;
                            z5 = z4;
                        } else if (i2 == 3) {
                            long j9 = bVar2.f58797g;
                            if (j9 > 2147483647L) {
                                throw new r("String element size: " + bVar2.f58797g);
                            }
                            c cVar3 = bVar2.f58794d;
                            int i40 = bVar2.f58796f;
                            int i41 = (int) j9;
                            if (i41 == 0) {
                                str = "";
                            } else {
                                byte[] bArr = new byte[i41];
                                bVar.b(bArr, 0, i41, false);
                                str = new String(bArr);
                            }
                            e eVar2 = cVar3.f58798a;
                            eVar2.getClass();
                            if (i40 == 134) {
                                eVar2.f58886t.f58815a = str;
                            } else if (i40 != 17026) {
                                if (i40 == 2274716) {
                                    eVar2.f58886t.f58812N = str;
                                }
                            } else if (!"webm".equals(str) && !"matroska".equals(str)) {
                                throw new r("DocType " + str + " not supported");
                            }
                            z5 = false;
                            bVar2.f58795e = 0;
                        } else if (i2 == 4) {
                            c cVar4 = bVar2.f58794d;
                            int i42 = bVar2.f58796f;
                            int i43 = (int) bVar2.f58797g;
                            e eVar3 = cVar4.f58798a;
                            if (i42 == 161 || i42 == 163) {
                                z6 = false;
                                if (eVar3.f58846E == 0) {
                                    eVar3.f58852K = (int) eVar3.f58868b.a(bVar, false, true, 8);
                                    eVar3.f58853L = eVar3.f58868b.f58898c;
                                    eVar3.f58848G = -9223372036854775807L;
                                    eVar3.f58846E = 1;
                                    n nVar = eVar3.f58873g;
                                    nVar.f60009b = 0;
                                    nVar.f60010c = 0;
                                }
                                d dVar2 = (d) eVar3.f58869c.get(eVar3.f58852K);
                                if (dVar2 == null) {
                                    bVar.a(i43 - eVar3.f58853L);
                                    eVar3.f58846E = 0;
                                } else {
                                    if (eVar3.f58846E == 1) {
                                        eVar3.a(bVar, 3);
                                        int i44 = (eVar3.f58873g.f60008a[2] & 6) >> 1;
                                        if (i44 == 0) {
                                            eVar3.f58850I = 1;
                                            int[] iArr = eVar3.f58851J;
                                            if (iArr == null) {
                                                iArr = new int[1];
                                            } else if (iArr.length < 1) {
                                                iArr = new int[Math.max(iArr.length * 2, 1)];
                                            }
                                            eVar3.f58851J = iArr;
                                            iArr[0] = (i43 - eVar3.f58853L) - 3;
                                        } else {
                                            if (i42 != 163) {
                                                throw new r("Lacing only supported in SimpleBlocks.");
                                            }
                                            eVar3.a(bVar, 4);
                                            int i45 = (eVar3.f58873g.f60008a[3] & 255) + 1;
                                            eVar3.f58850I = i45;
                                            int[] iArr2 = eVar3.f58851J;
                                            if (iArr2 == null) {
                                                iArr2 = new int[i45];
                                            } else {
                                                if (iArr2.length < i45) {
                                                    i5 = 2;
                                                    iArr2 = new int[Math.max(iArr2.length * 2, i45)];
                                                }
                                                eVar3.f58851J = iArr2;
                                                if (i44 == i5) {
                                                    int i46 = (i43 - eVar3.f58853L) - 4;
                                                    int i47 = eVar3.f58850I;
                                                    Arrays.fill(iArr2, 0, i47, i46 / i47);
                                                } else {
                                                    i7 = 0;
                                                    i8 = 1;
                                                    if (i44 == 1) {
                                                        i20 = 0;
                                                        i21 = 0;
                                                        i22 = 4;
                                                        while (true) {
                                                            i23 = eVar3.f58850I - i8;
                                                            if (i20 < i23) {
                                                                eVar3.f58851J[i20] = i7;
                                                                while (true) {
                                                                    i24 = i22 + 1;
                                                                    eVar3.a(bVar, i24);
                                                                    i25 = eVar3.f58873g.f60008a[i22] & UByte.MAX_VALUE;
                                                                    int[] iArr3 = eVar3.f58851J;
                                                                    i26 = iArr3[i20] + i25;
                                                                    iArr3[i20] = i26;
                                                                    if (i25 != 255) {
                                                                        break;
                                                                    }
                                                                    i22 = i24;
                                                                }
                                                                i21 += i26;
                                                                i20++;
                                                                i22 = i24;
                                                                i7 = 0;
                                                                i8 = 1;
                                                            } else {
                                                                eVar3.f58851J[i23] = ((i43 - eVar3.f58853L) - i22) - i21;
                                                            }
                                                        }
                                                    } else {
                                                        if (i44 == 3) {
                                                            throw new r(m.a("Unexpected lacing value: ", i44));
                                                        }
                                                        i9 = 0;
                                                        i10 = 0;
                                                        i11 = 4;
                                                        while (true) {
                                                            i12 = eVar3.f58850I - 1;
                                                            if (i9 < i12) {
                                                                eVar3.f58851J[i9] = 0;
                                                                i14 = i11 + 1;
                                                                eVar3.a(bVar, i14);
                                                                if (eVar3.f58873g.f60008a[i11] != 0) {
                                                                    throw new r("No valid varint length mask found");
                                                                }
                                                                i15 = 0;
                                                                while (true) {
                                                                    if (i15 < i31) {
                                                                        c2 = c4;
                                                                        i17 = 1 << (7 - i15);
                                                                        if ((eVar3.f58873g.f60008a[i11] & i17) != 0) {
                                                                            i18 = i14 + i15;
                                                                            eVar3.a(bVar, i18);
                                                                            i16 = i31;
                                                                            i19 = i15;
                                                                            j3 = (~i17) & eVar3.f58873g.f60008a[i11] & UByte.MAX_VALUE;
                                                                            while (i14 < i18) {
                                                                                j3 = (j3 << i16) | ((long) (eVar3.f58873g.f60008a[i14] & UByte.MAX_VALUE));
                                                                                i14++;
                                                                            }
                                                                            if (i9 > 0) {
                                                                                j3 -= (1 << ((i19 * 7) + 6)) - 1;
                                                                            }
                                                                            i11 = i18;
                                                                        } else {
                                                                            i15++;
                                                                            c4 = c2;
                                                                        }
                                                                    } else {
                                                                        c2 = c4;
                                                                        i16 = i31;
                                                                        i11 = i14;
                                                                        j3 = j2;
                                                                    }
                                                                }
                                                                if (j3 >= -2147483648L || j3 > 2147483647L) {
                                                                    throw new r("EBML lacing sample size out of range.");
                                                                }
                                                                int i48 = (int) j3;
                                                                int[] iArr4 = eVar3.f58851J;
                                                                if (i9 != 0) {
                                                                    i48 += iArr4[i9 - 1];
                                                                }
                                                                iArr4[i9] = i48;
                                                                i10 += i48;
                                                                i9++;
                                                                c4 = c2;
                                                                i31 = i16;
                                                            } else {
                                                                i13 = i31;
                                                                eVar3.f58851J[i12] = ((i43 - eVar3.f58853L) - i11) - i10;
                                                            }
                                                        }
                                                    }
                                                    byte[] bArr2 = eVar3.f58873g.f60008a;
                                                    eVar3.f58847F = eVar3.a((bArr2[1] & UByte.MAX_VALUE) | (bArr2[0] << 8)) + eVar3.f58842A;
                                                    b2 = eVar3.f58873g.f60008a[2];
                                                    if ((b2 & 8) == i13) {
                                                        z9 = true;
                                                    } else {
                                                        z9 = false;
                                                    }
                                                    if (dVar2.f58817c != 2 || (i42 == 163 && (b2 & ByteCompanionObject.MIN_VALUE) == 128)) {
                                                        i27 = 1;
                                                    } else {
                                                        i27 = 0;
                                                    }
                                                    if (z9) {
                                                        i28 = Integer.MIN_VALUE;
                                                    } else {
                                                        i28 = 0;
                                                    }
                                                    eVar3.f58854M = i27 | i28;
                                                    eVar3.f58846E = 2;
                                                    eVar3.f58849H = 0;
                                                    i3 = 163;
                                                }
                                            }
                                            i5 = 2;
                                            eVar3.f58851J = iArr2;
                                            if (i44 == i5) {
                                                int i49 = (i43 - eVar3.f58853L) - 4;
                                                int i410 = eVar3.f58850I;
                                                Arrays.fill(iArr2, 0, i410, i49 / i410);
                                            } else {
                                                i7 = 0;
                                                i8 = 1;
                                                if (i44 == 1) {
                                                    i20 = 0;
                                                    i21 = 0;
                                                    i22 = 4;
                                                    while (true) {
                                                        i23 = eVar3.f58850I - i8;
                                                        if (i20 < i23) {
                                                            eVar3.f58851J[i20] = i7;
                                                            while (true) {
                                                                i24 = i22 + 1;
                                                                eVar3.a(bVar, i24);
                                                                i25 = eVar3.f58873g.f60008a[i22] & UByte.MAX_VALUE;
                                                                int[] iArr5 = eVar3.f58851J;
                                                                i26 = iArr5[i20] + i25;
                                                                iArr5[i20] = i26;
                                                                if (i25 != 255) {
                                                                    break;
                                                                }
                                                                i22 = i24;
                                                            }
                                                            i21 += i26;
                                                            i20++;
                                                            i22 = i24;
                                                            i7 = 0;
                                                            i8 = 1;
                                                        } else {
                                                            eVar3.f58851J[i23] = ((i43 - eVar3.f58853L) - i22) - i21;
                                                        }
                                                    }
                                                } else {
                                                    if (i44 == 3) {
                                                        throw new r(m.a("Unexpected lacing value: ", i44));
                                                    }
                                                    i9 = 0;
                                                    i10 = 0;
                                                    i11 = 4;
                                                    while (true) {
                                                        i12 = eVar3.f58850I - 1;
                                                        if (i9 < i12) {
                                                            eVar3.f58851J[i9] = 0;
                                                            i14 = i11 + 1;
                                                            eVar3.a(bVar, i14);
                                                            if (eVar3.f58873g.f60008a[i11] != 0) {
                                                                throw new r("No valid varint length mask found");
                                                            }
                                                            i15 = 0;
                                                            while (true) {
                                                                if (i15 < i31) {
                                                                    c2 = c4;
                                                                    i17 = 1 << (7 - i15);
                                                                    if ((eVar3.f58873g.f60008a[i11] & i17) != 0) {
                                                                        i18 = i14 + i15;
                                                                        eVar3.a(bVar, i18);
                                                                        i16 = i31;
                                                                        i19 = i15;
                                                                        j3 = (~i17) & eVar3.f58873g.f60008a[i11] & UByte.MAX_VALUE;
                                                                        while (i14 < i18) {
                                                                            j3 = (j3 << i16) | ((long) (eVar3.f58873g.f60008a[i14] & UByte.MAX_VALUE));
                                                                            i14++;
                                                                        }
                                                                        if (i9 > 0) {
                                                                            j3 -= (1 << ((i19 * 7) + 6)) - 1;
                                                                        }
                                                                        i11 = i18;
                                                                    } else {
                                                                        i15++;
                                                                        c4 = c2;
                                                                    }
                                                                } else {
                                                                    c2 = c4;
                                                                    i16 = i31;
                                                                    i11 = i14;
                                                                    j3 = j2;
                                                                }
                                                            }
                                                            if (j3 >= -2147483648L) {
                                                            }
                                                            throw new r("EBML lacing sample size out of range.");
                                                        }
                                                        i13 = i31;
                                                        eVar3.f58851J[i12] = ((i43 - eVar3.f58853L) - i11) - i10;
                                                        iArr4[i9] = i48;
                                                        i10 += i48;
                                                        i9++;
                                                        c4 = c2;
                                                        i31 = i16;
                                                    }
                                                }
                                                byte[] bArr3 = eVar3.f58873g.f60008a;
                                                eVar3.f58847F = eVar3.a((bArr3[1] & UByte.MAX_VALUE) | (bArr3[0] << 8)) + eVar3.f58842A;
                                                b2 = eVar3.f58873g.f60008a[2];
                                                if ((b2 & 8) == i13) {
                                                    z9 = true;
                                                } else {
                                                    z9 = false;
                                                }
                                                if (dVar2.f58817c != 2) {
                                                    i27 = 1;
                                                } else {
                                                    i27 = 1;
                                                }
                                                if (z9) {
                                                    i28 = Integer.MIN_VALUE;
                                                } else {
                                                    i28 = 0;
                                                }
                                                eVar3.f58854M = i27 | i28;
                                                eVar3.f58846E = 2;
                                                eVar3.f58849H = 0;
                                                i3 = 163;
                                            }
                                        }
                                        i13 = 8;
                                        byte[] bArr4 = eVar3.f58873g.f60008a;
                                        eVar3.f58847F = eVar3.a((bArr4[1] & UByte.MAX_VALUE) | (bArr4[0] << 8)) + eVar3.f58842A;
                                        b2 = eVar3.f58873g.f60008a[2];
                                        if ((b2 & 8) == i13) {
                                            z9 = true;
                                        } else {
                                            z9 = false;
                                        }
                                        if (dVar2.f58817c != 2) {
                                            i27 = 1;
                                        } else {
                                            i27 = 1;
                                        }
                                        if (z9) {
                                            i28 = Integer.MIN_VALUE;
                                        } else {
                                            i28 = 0;
                                        }
                                        eVar3.f58854M = i27 | i28;
                                        eVar3.f58846E = 2;
                                        eVar3.f58849H = 0;
                                        i3 = 163;
                                    } else {
                                        i3 = 163;
                                    }
                                    if (i42 == i3) {
                                        while (true) {
                                            int i50 = eVar3.f58849H;
                                            if (i50 < eVar3.f58850I) {
                                                eVar3.a(bVar, dVar2, eVar3.f58851J[i50]);
                                                eVar3.a(dVar2, eVar3.f58847F + ((long) ((eVar3.f58849H * dVar2.f58818d) / 1000)));
                                                eVar3.f58849H++;
                                            } else {
                                                z7 = false;
                                                eVar3.f58846E = 0;
                                            }
                                        }
                                    } else {
                                        z7 = false;
                                        eVar3.a(bVar, dVar2, eVar3.f58851J[0]);
                                    }
                                }
                                bVar2.f58795e = z7 ? 1 : 0;
                                z5 = z7;
                            } else if (i42 == 16981) {
                                z6 = false;
                                byte[] bArr5 = new byte[i43];
                                eVar3.f58886t.f58820f = bArr5;
                                bVar.b(bArr5, 0, i43, false);
                            } else if (i42 == 18402) {
                                z6 = false;
                                byte[] bArr6 = new byte[i43];
                                eVar3.f58886t.f58821g = bArr6;
                                bVar.b(bArr6, 0, i43, false);
                            } else if (i42 == 21419) {
                                z6 = false;
                                Arrays.fill(eVar3.f58875i.f60008a, (byte) 0);
                                bVar.b(eVar3.f58875i.f60008a, 4 - i43, i43, false);
                                eVar3.f58875i.e(0);
                                eVar3.f58888v = (int) eVar3.f58875i.k();
                            } else if (i42 == 25506) {
                                z6 = false;
                                byte[] bArr7 = new byte[i43];
                                eVar3.f58886t.f58822h = bArr7;
                                bVar.b(bArr7, 0, i43, false);
                            } else {
                                if (i42 != 30322) {
                                    eVar3.getClass();
                                    throw new r(m.a("Unexpected id: ", i42));
                                }
                                byte[] bArr8 = new byte[i43];
                                eVar3.f58886t.f58829o = bArr8;
                                z6 = false;
                                bVar.b(bArr8, 0, i43, false);
                            }
                            z7 = z6;
                            bVar2.f58795e = z7 ? 1 : 0;
                            z5 = z7;
                        } else {
                            if (i2 != 5) {
                                throw new r(m.a("Invalid element type ", i2));
                            }
                            long j10 = bVar2.f58797g;
                            if (j10 != 4 && j10 != 8) {
                                throw new r("Invalid float size: " + bVar2.f58797g);
                            }
                            c cVar5 = bVar2.f58794d;
                            int i51 = bVar2.f58796f;
                            int i52 = (int) j10;
                            bVar.b(bVar2.f58791a, 0, i52, false);
                            long j11 = j2;
                            int i53 = 0;
                            while (i53 < i52) {
                                j11 = (j11 << 8) | ((long) (bVar2.f58791a[i53] & b5));
                                i53++;
                                b5 = UByte.MAX_VALUE;
                            }
                            double dIntBitsToFloat = i52 == 4 ? Float.intBitsToFloat((int) j11) : Double.longBitsToDouble(j11);
                            e eVar4 = cVar5.f58798a;
                            if (i51 == 181) {
                                eVar4.f58886t.f58807I = (int) dIntBitsToFloat;
                            } else if (i51 != 17545) {
                                switch (i51) {
                                    case 21969:
                                        eVar4.f58886t.f58837w = (float) dIntBitsToFloat;
                                        break;
                                    case 21970:
                                        eVar4.f58886t.f58838x = (float) dIntBitsToFloat;
                                        break;
                                    case 21971:
                                        eVar4.f58886t.f58839y = (float) dIntBitsToFloat;
                                        break;
                                    case 21972:
                                        eVar4.f58886t.f58840z = (float) dIntBitsToFloat;
                                        break;
                                    case 21973:
                                        eVar4.f58886t.f58799A = (float) dIntBitsToFloat;
                                        break;
                                    case 21974:
                                        eVar4.f58886t.f58800B = (float) dIntBitsToFloat;
                                        break;
                                    case 21975:
                                        eVar4.f58886t.f58801C = (float) dIntBitsToFloat;
                                        break;
                                    case 21976:
                                        eVar4.f58886t.f58802D = (float) dIntBitsToFloat;
                                        break;
                                    case 21977:
                                        eVar4.f58886t.f58803E = (float) dIntBitsToFloat;
                                        break;
                                    case 21978:
                                        eVar4.f58886t.f58804F = (float) dIntBitsToFloat;
                                        break;
                                    default:
                                        eVar4.getClass();
                                        break;
                                }
                            } else {
                                eVar4.f58884r = (long) dIntBitsToFloat;
                            }
                            z5 = false;
                            bVar2.f58795e = 0;
                        }
                    } else {
                        long j12 = bVar.f58528c;
                        bVar2.f58792b.add(new a(bVar2.f58796f, bVar2.f58797g + j12));
                        c cVar6 = bVar2.f58794d;
                        int i54 = bVar2.f58796f;
                        long j13 = bVar2.f58797g;
                        e eVar5 = cVar6.f58798a;
                        eVar5.getClass();
                        if (i54 == 160) {
                            z3 = false;
                            eVar5.f58865X = false;
                        } else if (i54 == 174) {
                            z3 = false;
                            eVar5.f58886t = new d();
                        } else if (i54 != 187) {
                            if (i54 == 19899) {
                                eVar5.f58888v = -1;
                                eVar5.f58889w = -1L;
                            } else if (i54 == 20533) {
                                eVar5.f58886t.f58819e = true;
                            } else if (i54 == 21968) {
                                eVar5.f58886t.f58831q = true;
                            } else if (i54 == 408125543) {
                                long j14 = eVar5.f58882p;
                                if (j14 != -1 && j14 != j12) {
                                    throw new r("Multiple Segment elements not supported");
                                }
                                eVar5.f58882p = j12;
                                eVar5.f58881o = j13;
                            } else if (i54 == 475249515) {
                                eVar5.f58843B = new com.fyber.inneractive.sdk.player.exoplayer2.util.g();
                                eVar5.f58844C = new com.fyber.inneractive.sdk.player.exoplayer2.util.g();
                            } else if (i54 == 524531317 && !eVar5.f58887u) {
                                if (!eVar5.f58870d || eVar5.f58891y == -1) {
                                    eVar5.f58866Y.a(new p(eVar5.f58885s));
                                    eVar5.f58887u = true;
                                } else {
                                    eVar5.f58890x = true;
                                }
                            }
                            z3 = false;
                        } else {
                            z3 = false;
                            eVar5.f58845D = false;
                        }
                        bVar2.f58795e = z3 ? 1 : 0;
                        z5 = z3;
                    }
                } else {
                    c cVar7 = bVar2.f58794d;
                    int i55 = ((a) bVar2.f58792b.pop()).f58789a;
                    e eVar6 = cVar7.f58798a;
                    if (i55 != 160) {
                        if (i55 == 174) {
                            String str2 = eVar6.f58886t.f58815a;
                            if ("V_VP8".equals(str2) || "V_VP9".equals(str2) || "V_MPEG2".equals(str2) || "V_MPEG4/ISO/SP".equals(str2) || "V_MPEG4/ISO/ASP".equals(str2) || "V_MPEG4/ISO/AP".equals(str2) || "V_MPEG4/ISO/AVC".equals(str2) || "V_MPEGH/ISO/HEVC".equals(str2) || "V_MS/VFW/FOURCC".equals(str2) || "V_THEORA".equals(str2) || "A_OPUS".equals(str2) || "A_VORBIS".equals(str2) || "A_AAC".equals(str2) || "A_MPEG/L2".equals(str2) || "A_MPEG/L3".equals(str2) || "A_AC3".equals(str2) || "A_EAC3".equals(str2) || "A_TRUEHD".equals(str2) || "A_DTS".equals(str2) || "A_DTS/EXPRESS".equals(str2) || "A_DTS/LOSSLESS".equals(str2) || "A_FLAC".equals(str2) || "A_MS/ACM".equals(str2) || "A_PCM/INT/LIT".equals(str2) || "S_TEXT/UTF8".equals(str2) || "S_VOBSUB".equals(str2) || "S_HDMV/PGS".equals(str2) || "S_DVBSUB".equals(str2)) {
                                d dVar3 = eVar6.f58886t;
                                dVar3.a(eVar6.f58866Y, dVar3.f58816b);
                                SparseArray sparseArray = eVar6.f58869c;
                                d dVar4 = eVar6.f58886t;
                                sparseArray.put(dVar4.f58816b, dVar4);
                            }
                            eVar6.f58886t = null;
                        } else {
                            if (i55 == 19899) {
                                int i56 = eVar6.f58888v;
                                if (i56 != -1) {
                                    long j15 = eVar6.f58889w;
                                    if (j15 != -1) {
                                        if (i56 == 475249515) {
                                            eVar6.f58891y = j15;
                                        }
                                    }
                                }
                                throw new r("Mandatory element SeekID or SeekPosition not found");
                            }
                            if (i55 == 25152) {
                                d dVar5 = eVar6.f58886t;
                                if (dVar5.f58819e) {
                                    byte[] bArr9 = dVar5.f58821g;
                                    if (bArr9 == null) {
                                        throw new r("Encrypted Track found but ContentEncKeyID was not found");
                                    }
                                    dVar5.f58823i = new com.fyber.inneractive.sdk.player.exoplayer2.drm.d(true, new com.fyber.inneractive.sdk.player.exoplayer2.drm.c(com.fyber.inneractive.sdk.player.exoplayer2.b.f58491b, "video/webm", bArr9));
                                }
                            } else if (i55 == 28032) {
                                d dVar6 = eVar6.f58886t;
                                if (dVar6.f58819e && dVar6.f58820f != null) {
                                    throw new r("Combining encryption and compression is not supported");
                                }
                            } else if (i55 == 357149030) {
                                if (eVar6.f58883q == -9223372036854775807L) {
                                    eVar6.f58883q = 1000000L;
                                }
                                long j16 = eVar6.f58884r;
                                if (j16 != -9223372036854775807L) {
                                    eVar6.f58885s = eVar6.a(j16);
                                }
                            } else if (i55 == 374648427) {
                                if (eVar6.f58869c.size() == 0) {
                                    throw new r("No valid tracks were found");
                                }
                                eVar6.f58866Y.b();
                            } else if (i55 != 475249515) {
                                eVar6.getClass();
                                z11 = z14;
                            } else {
                                z11 = z14;
                                if (!eVar6.f58887u) {
                                    j jVar = eVar6.f58866Y;
                                    if (eVar6.f58882p == -1 || eVar6.f58885s == -9223372036854775807L || (gVar = eVar6.f58843B) == null || (i30 = gVar.f59986a) == 0 || (gVar2 = eVar6.f58844C) == null || gVar2.f59986a != i30) {
                                        eVar6.f58843B = null;
                                        eVar6.f58844C = null;
                                        pVar = new p(eVar6.f58885s);
                                    } else {
                                        int[] iArr6 = new int[i30];
                                        long[] jArr2 = new long[i30];
                                        long[] jArr3 = new long[i30];
                                        long[] jArr4 = new long[i30];
                                        for (int i57 = z14 ? 1 : 0; i57 < i30; i57++) {
                                            com.fyber.inneractive.sdk.player.exoplayer2.util.g gVar3 = eVar6.f58843B;
                                            if (i57 < 0) {
                                                gVar3.getClass();
                                            } else if (i57 < gVar3.f59986a) {
                                                jArr4[i57] = gVar3.f59987b[i57];
                                                long j17 = eVar6.f58882p;
                                                com.fyber.inneractive.sdk.player.exoplayer2.util.g gVar4 = eVar6.f58844C;
                                                if (i57 < 0) {
                                                    gVar4.getClass();
                                                } else if (i57 < gVar4.f59986a) {
                                                    jArr2[i57] = gVar4.f59987b[i57] + j17;
                                                }
                                                StringBuilder sbA = com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.l.a("Invalid index ", i57, ", size is ");
                                                sbA.append(gVar4.f59986a);
                                                throw new IndexOutOfBoundsException(sbA.toString());
                                            }
                                            StringBuilder sbA2 = com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.l.a("Invalid index ", i57, ", size is ");
                                            sbA2.append(gVar3.f59986a);
                                            throw new IndexOutOfBoundsException(sbA2.toString());
                                        }
                                        int i58 = 0;
                                        while (true) {
                                            int i59 = i30 - 1;
                                            if (i58 < i59) {
                                                int i60 = i58 + 1;
                                                iArr6[i58] = (int) (jArr2[i60] - jArr2[i58]);
                                                jArr3[i58] = jArr4[i60] - jArr4[i58];
                                                i58 = i60;
                                            } else {
                                                iArr6[i59] = (int) ((eVar6.f58882p + eVar6.f58881o) - jArr2[i59]);
                                                jArr3[i59] = eVar6.f58885s - jArr4[i59];
                                                eVar6.f58843B = null;
                                                eVar6.f58844C = null;
                                                pVar = new com.fyber.inneractive.sdk.player.exoplayer2.extractor.a(iArr6, jArr2, jArr3, jArr4);
                                            }
                                        }
                                    }
                                    jVar.a(pVar);
                                    eVar6.f58887u = true;
                                }
                            }
                        }
                        z11 = false;
                    } else if (eVar6.f58846E != 2) {
                        z11 = false;
                    } else {
                        if (!eVar6.f58865X) {
                            eVar6.f58854M |= 1;
                        }
                        eVar6.a((d) eVar6.f58869c.get(eVar6.f58852K), eVar6.f58847F);
                        z11 = false;
                        eVar6.f58846E = 0;
                    }
                    z5 = z11;
                }
                z13 = true;
                z10 = z5;
            }
            if (z13) {
                long j18 = bVar.f58528c;
                if (this.f58890x) {
                    this.f58892z = j18;
                    oVar.f59158a = this.f58891y;
                    this.f58890x = z10;
                    return 1;
                }
                if (this.f58887u) {
                    long j19 = this.f58892z;
                    if (j19 != -1) {
                        oVar.f59158a = j19;
                        this.f58892z = -1L;
                        return 1;
                    }
                } else {
                    continue;
                }
            }
            z12 = false;
        }
        boolean z15 = z12 ? 1 : 0;
        if (z13) {
            return z15 ? 1 : 0;
        }
        return -1;
    }

    public final long a(long j2) throws r {
        long j3 = this.f58883q;
        if (j3 != -9223372036854775807L) {
            return z.a(j2, j3, 1000L);
        }
        throw new r("Can't scale timecode prior to timecodeScale being set.");
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final void a(long j2, long j3) {
        this.f58842A = -9223372036854775807L;
        this.f58846E = 0;
        b bVar = this.f58867a;
        bVar.f58795e = 0;
        bVar.f58792b.clear();
        g gVar = bVar.f58793c;
        gVar.f58897b = 0;
        gVar.f58898c = 0;
        g gVar2 = this.f58868b;
        gVar2.f58897b = 0;
        gVar2.f58898c = 0;
        this.f58855N = 0;
        this.f58863V = 0;
        this.f58862U = 0;
        this.f58856O = false;
        this.f58857P = false;
        this.f58859R = false;
        this.f58861T = 0;
        this.f58860S = (byte) 0;
        this.f58858Q = false;
        n nVar = this.f58876j;
        nVar.f60009b = 0;
        nVar.f60010c = 0;
    }

    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar, int i2) throws InterruptedException, EOFException {
        n nVar = this.f58873g;
        if (nVar.f60010c >= i2) {
            return;
        }
        if (nVar.a() < i2) {
            n nVar2 = this.f58873g;
            byte[] bArr = nVar2.f60008a;
            byte[] bArrCopyOf = Arrays.copyOf(bArr, Math.max(bArr.length * 2, i2));
            int i3 = this.f58873g.f60010c;
            nVar2.f60008a = bArrCopyOf;
            nVar2.f60010c = i3;
            nVar2.f60009b = 0;
        }
        n nVar3 = this.f58873g;
        byte[] bArr2 = nVar3.f60008a;
        int i5 = nVar3.f60010c;
        bVar.b(bArr2, i5, i2 - i5, false);
        this.f58873g.d(i2);
    }

    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar, d dVar, int i2) throws InterruptedException, r, EOFException {
        int iA;
        int iA2;
        int i3;
        if ("S_TEXT/UTF8".equals(dVar.f58815a)) {
            byte[] bArr = f58841Z;
            int i5 = i2 + 32;
            if (this.f58877k.a() < i5) {
                this.f58877k.f60008a = Arrays.copyOf(bArr, i5 + i2);
            }
            bVar.b(this.f58877k.f60008a, 32, i2, false);
            this.f58877k.e(0);
            this.f58877k.d(i5);
            return;
        }
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.r rVar = dVar.f58813O;
        if (!this.f58856O) {
            if (dVar.f58819e) {
                this.f58854M &= -1073741825;
                if (!this.f58857P) {
                    bVar.b(this.f58873g.f60008a, 0, 1, false);
                    this.f58855N++;
                    byte b2 = this.f58873g.f60008a[0];
                    if ((b2 & ByteCompanionObject.MIN_VALUE) == 128) {
                        throw new r("Extension bit is set in signal byte");
                    }
                    this.f58860S = b2;
                    this.f58857P = true;
                }
                byte b4 = this.f58860S;
                if ((b4 & 1) == 1) {
                    boolean z2 = (b4 & 2) == 2;
                    this.f58854M |= 1073741824;
                    if (!this.f58858Q) {
                        bVar.b(this.f58878l.f60008a, 0, 8, false);
                        this.f58855N += 8;
                        this.f58858Q = true;
                        n nVar = this.f58873g;
                        nVar.f60008a[0] = (byte) ((z2 ? 128 : 0) | 8);
                        nVar.e(0);
                        rVar.a(1, this.f58873g);
                        this.f58863V++;
                        this.f58878l.e(0);
                        rVar.a(8, this.f58878l);
                        this.f58863V += 8;
                    }
                    if (z2) {
                        if (!this.f58859R) {
                            bVar.b(this.f58873g.f60008a, 0, 1, false);
                            this.f58855N++;
                            this.f58873g.e(0);
                            this.f58861T = this.f58873g.j();
                            this.f58859R = true;
                        }
                        int i7 = this.f58861T * 4;
                        this.f58873g.c(i7);
                        bVar.b(this.f58873g.f60008a, 0, i7, false);
                        this.f58855N += i7;
                        short s2 = (short) ((this.f58861T / 2) + 1);
                        int i8 = (s2 * 6) + 2;
                        ByteBuffer byteBuffer = this.f58880n;
                        if (byteBuffer == null || byteBuffer.capacity() < i8) {
                            this.f58880n = ByteBuffer.allocate(i8);
                        }
                        this.f58880n.position(0);
                        this.f58880n.putShort(s2);
                        int i9 = 0;
                        int i10 = 0;
                        while (true) {
                            i3 = this.f58861T;
                            if (i9 >= i3) {
                                break;
                            }
                            int iM = this.f58873g.m();
                            if (i9 % 2 == 0) {
                                this.f58880n.putShort((short) (iM - i10));
                            } else {
                                this.f58880n.putInt(iM - i10);
                            }
                            i9++;
                            i10 = iM;
                        }
                        int i11 = (i2 - this.f58855N) - i10;
                        if (i3 % 2 == 1) {
                            this.f58880n.putInt(i11);
                        } else {
                            this.f58880n.putShort((short) i11);
                            this.f58880n.putInt(0);
                        }
                        n nVar2 = this.f58879m;
                        nVar2.f60008a = this.f58880n.array();
                        nVar2.f60010c = i8;
                        nVar2.f60009b = 0;
                        rVar.a(i8, this.f58879m);
                        this.f58863V += i8;
                    }
                }
            } else {
                byte[] bArr2 = dVar.f58820f;
                if (bArr2 != null) {
                    n nVar3 = this.f58876j;
                    int length = bArr2.length;
                    nVar3.f60008a = bArr2;
                    nVar3.f60010c = length;
                    nVar3.f60009b = 0;
                }
            }
            this.f58856O = true;
        }
        int i12 = i2 + this.f58876j.f60010c;
        if (!"V_MPEG4/ISO/AVC".equals(dVar.f58815a) && !"V_MPEGH/ISO/HEVC".equals(dVar.f58815a)) {
            while (true) {
                int i13 = this.f58855N;
                if (i13 >= i12) {
                    break;
                }
                int i14 = i12 - i13;
                n nVar4 = this.f58876j;
                int i15 = nVar4.f60010c - nVar4.f60009b;
                if (i15 > 0) {
                    iA2 = Math.min(i14, i15);
                    rVar.a(iA2, this.f58876j);
                } else {
                    iA2 = rVar.a(bVar, i14, false);
                }
                this.f58855N += iA2;
                this.f58863V += iA2;
            }
        } else {
            byte[] bArr3 = this.f58872f.f60008a;
            bArr3[0] = 0;
            bArr3[1] = 0;
            bArr3[2] = 0;
            int i16 = dVar.f58814P;
            int i17 = 4 - i16;
            while (this.f58855N < i12) {
                int i18 = this.f58862U;
                if (i18 == 0) {
                    n nVar5 = this.f58876j;
                    int iMin = Math.min(i16, nVar5.f60010c - nVar5.f60009b);
                    bVar.b(bArr3, i17 + iMin, i16 - iMin, false);
                    if (iMin > 0) {
                        this.f58876j.a(bArr3, i17, iMin);
                    }
                    this.f58855N += i16;
                    this.f58872f.e(0);
                    this.f58862U = this.f58872f.m();
                    this.f58871e.e(0);
                    rVar.a(4, this.f58871e);
                    this.f58863V += 4;
                } else {
                    n nVar6 = this.f58876j;
                    int i19 = nVar6.f60010c - nVar6.f60009b;
                    if (i19 > 0) {
                        iA = Math.min(i18, i19);
                        rVar.a(iA, this.f58876j);
                    } else {
                        iA = rVar.a(bVar, i18, false);
                    }
                    this.f58855N += iA;
                    this.f58863V += iA;
                    this.f58862U = i18 - iA;
                }
            }
        }
        if ("A_VORBIS".equals(dVar.f58815a)) {
            this.f58874h.e(0);
            rVar.a(4, this.f58874h);
            this.f58863V += 4;
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final void a(j jVar) {
        this.f58866Y = jVar;
    }

    public final void a(d dVar, long j2) {
        byte[] bArrB;
        if ("S_TEXT/UTF8".equals(dVar.f58815a)) {
            byte[] bArr = this.f58877k.f60008a;
            long j3 = this.f58848G;
            if (j3 == -9223372036854775807L) {
                bArrB = a0;
            } else {
                int i2 = (int) (j3 / 3600000000L);
                long j4 = j3 - (((long) i2) * 3600000000L);
                int i3 = (int) (j4 / 60000000);
                long j5 = j4 - ((long) (60000000 * i3));
                int i5 = (int) (j5 / 1000000);
                bArrB = z.b(String.format(Locale.US, "%02d:%02d:%02d,%03d", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i5), Integer.valueOf((int) ((j5 - ((long) (1000000 * i5))) / 1000))));
            }
            System.arraycopy(bArrB, 0, bArr, 19, 12);
            com.fyber.inneractive.sdk.player.exoplayer2.extractor.r rVar = dVar.f58813O;
            n nVar = this.f58877k;
            rVar.a(nVar.f60010c, nVar);
            this.f58863V += this.f58877k.f60010c;
        }
        dVar.f58813O.a(j2, this.f58854M, this.f58863V, 0, dVar.f58821g);
        this.f58864W = true;
        this.f58855N = 0;
        this.f58863V = 0;
        this.f58862U = 0;
        this.f58856O = false;
        this.f58857P = false;
        this.f58859R = false;
        this.f58861T = 0;
        this.f58860S = (byte) 0;
        this.f58858Q = false;
        n nVar2 = this.f58876j;
        nVar2.f60009b = 0;
        nVar2.f60010c = 0;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final boolean a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar) throws InterruptedException, EOFException {
        f fVar = new f();
        long j2 = bVar.f58527b;
        long j3 = 1024;
        if (j2 != -1 && j2 <= 1024) {
            j3 = j2;
        }
        int i2 = (int) j3;
        bVar.a(fVar.f58893a.f60008a, 0, 4, false);
        fVar.f58894b = 4;
        for (long jK = fVar.f58893a.k(); jK != 440786851; jK = ((jK << 8) & (-256)) | ((long) (fVar.f58893a.f60008a[0] & UByte.MAX_VALUE))) {
            int i3 = fVar.f58894b + 1;
            fVar.f58894b = i3;
            if (i3 == i2) {
                return false;
            }
            bVar.a(fVar.f58893a.f60008a, 0, 1, false);
        }
        long jA = fVar.a(bVar);
        long j4 = fVar.f58894b;
        if (jA != Long.MIN_VALUE && (j2 == -1 || j4 + jA < j2)) {
            while (true) {
                long j5 = fVar.f58894b;
                long j6 = j4 + jA;
                if (j5 < j6) {
                    if (fVar.a(bVar) == Long.MIN_VALUE) {
                        break;
                    }
                    long jA2 = fVar.a(bVar);
                    if (jA2 < 0 || jA2 > 2147483647L) {
                        break;
                    }
                    if (jA2 != 0) {
                        bVar.a((int) jA2, false);
                        fVar.f58894b = (int) (((long) fVar.f58894b) + jA2);
                    }
                } else if (j5 == j6) {
                    return true;
                }
            }
        }
        return false;
    }
}
