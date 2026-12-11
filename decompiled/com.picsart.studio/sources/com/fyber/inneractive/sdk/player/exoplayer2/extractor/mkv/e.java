package com.fyber.inneractive.sdk.player.exoplayer2.extractor.mkv;

import android.util.SparseArray;
import androidx.media3.common.PlaybackException;
import androidx.recyclerview.widget.RecyclerView;
import com.applovin.shadow.okhttp3.internal.ws.RealWebSocket;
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
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.core.device.MimeTypes;
import java.io.EOFException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Locale;
import java.util.UUID;

/* JADX INFO: loaded from: classes4.dex */
public final class e implements i {
    public static final byte[] Z = {49, 10, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 10};
    public static final byte[] a0 = {32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32};
    public static final UUID b0 = new UUID(72057594037932032L, -9223371306706625679L);
    public long A;
    public com.fyber.inneractive.sdk.player.exoplayer2.util.g B;
    public com.fyber.inneractive.sdk.player.exoplayer2.util.g C;
    public boolean D;
    public int E;
    public long F;
    public long G;
    public int H;
    public int I;
    public int[] J;
    public int K;
    public int L;
    public int M;
    public int N;
    public boolean O;
    public boolean P;
    public boolean Q;
    public boolean R;
    public byte S;
    public int T;
    public int U;
    public int V;
    public boolean W;
    public boolean X;
    public j Y;
    public final b a;
    public final g b;
    public final SparseArray c;
    public final boolean d;
    public final n e;
    public final n f;
    public final n g;
    public final n h;
    public final n i;
    public final n j;
    public final n k;
    public final n l;
    public final n m;
    public ByteBuffer n;
    public long o;
    public long p;
    public long q;
    public long r;
    public long s;
    public d t;
    public boolean u;
    public int v;
    public long w;
    public boolean x;
    public long y;
    public long z;

    public e() {
        b bVar = new b();
        this.p = -1L;
        this.q = -9223372036854775807L;
        this.r = -9223372036854775807L;
        this.s = -9223372036854775807L;
        this.y = -1L;
        this.z = -1L;
        this.A = -9223372036854775807L;
        this.a = bVar;
        bVar.d = new c(this);
        this.d = true;
        this.b = new g();
        this.c = new SparseArray();
        this.g = new n(4);
        this.h = new n(ByteBuffer.allocate(4).putInt(-1).array());
        this.i = new n(4);
        this.e = new n(l.a);
        this.f = new n(4);
        this.j = new n();
        this.k = new n();
        this.l = new n(8);
        this.m = new n();
    }

    /* JADX WARN: Code duplicated, block: B:305:0x059e  */
    /* JADX WARN: Code duplicated, block: B:306:0x05aa  */
    /* JADX WARN: Code duplicated, block: B:308:0x05ae  */
    /* JADX WARN: Code duplicated, block: B:311:0x05b5  */
    /* JADX WARN: Code duplicated, block: B:315:0x05d5 A[LOOP:9: B:312:0x05b9->B:315:0x05d5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:317:0x05e1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:318:0x05e3  */
    /* JADX WARN: Code duplicated, block: B:321:0x05ed  */
    /* JADX WARN: Code duplicated, block: B:323:0x0600  */
    /* JADX WARN: Code duplicated, block: B:325:0x0603  */
    /* JADX WARN: Code duplicated, block: B:329:0x0625 A[LOOP:12: B:328:0x0623->B:329:0x0625, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:332:0x063e  */
    /* JADX WARN: Code duplicated, block: B:333:0x0649 A[LOOP:11: B:324:0x0601->B:333:0x0649, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:351:0x06bb  */
    /* JADX WARN: Code duplicated, block: B:352:0x06bd  */
    /* JADX WARN: Code duplicated, block: B:355:0x06c2  */
    /* JADX WARN: Code duplicated, block: B:361:0x06cf  */
    /* JADX WARN: Code duplicated, block: B:363:0x06d2  */
    /* JADX WARN: Code duplicated, block: B:364:0x06d5  */
    /* JADX WARN: Code duplicated, block: B:442:0x0831  */
    /* JADX WARN: Code duplicated, block: B:611:0x06e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:612:0x0681 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:645:0x05d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:647:0x0689 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:650:0x0651 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:651:0x0612 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v55 */
    /* JADX WARN: Type inference failed for: r13v56, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v59 */
    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final int a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar, o oVar) throws InterruptedException, r, EOFException {
        boolean z;
        long j;
        int i;
        boolean z2;
        String str;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        long j2;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        byte b;
        boolean z3;
        int i22;
        int i23;
        boolean z4;
        long j3;
        int i24;
        int iA;
        q pVar;
        com.fyber.inneractive.sdk.player.exoplayer2.util.g gVar;
        int i25;
        com.fyber.inneractive.sdk.player.exoplayer2.util.g gVar2;
        int i26 = 0;
        this.W = false;
        boolean z5 = true;
        while (z5 && !this.W) {
            b bVar2 = this.a;
            if (bVar2.d == null) {
                throw new IllegalStateException();
            }
            while (true) {
                if (bVar2.b.isEmpty() || bVar.c < ((a) bVar2.b.peek()).b) {
                    int i27 = 8;
                    int i28 = 4;
                    if (bVar2.e == 0) {
                        ?? r13 = 0;
                        j = 0;
                        long jA = bVar2.c.a(bVar, true, false, 4);
                        if (jA == -2) {
                            bVar.e = 0;
                            while (true) {
                                bVar.a(bVar2.a, r13, 4, r13);
                                byte b2 = bVar2.a[r13];
                                int i29 = 0;
                                while (true) {
                                    long[] jArr = g.d;
                                    if (i29 >= 8) {
                                        i24 = -1;
                                    } else if ((jArr[i29] & ((long) b2)) != 0) {
                                        i24 = i29 + 1;
                                    } else {
                                        i29++;
                                    }
                                }
                                if (i24 != -1 && i24 <= 4) {
                                    iA = (int) g.a(bVar2.a, i24, false);
                                    bVar2.d.a.getClass();
                                    if (iA == 357149030 || iA == 524531317 || iA == 475249515 || iA == 374648427) {
                                    }
                                }
                                bVar.a(1);
                                r13 = 0;
                            }
                            bVar.a(i24);
                            j3 = iA;
                        } else {
                            j3 = jA;
                        }
                        z = true;
                        if (j3 == -1) {
                            z5 = false;
                        } else {
                            bVar2.f = (int) j3;
                            bVar2.e = 1;
                        }
                    } else {
                        z = true;
                        j = 0;
                    }
                    if (bVar2.e == z) {
                        bVar2.g = bVar2.c.a(bVar, false, z, 8);
                        bVar2.e = 2;
                    }
                    c cVar = bVar2.d;
                    int i30 = bVar2.f;
                    cVar.a.getClass();
                    switch (i30) {
                        case MRAID_JS_WRITE_FAILED_VALUE:
                        case PRIVACY_URL_ERROR_VALUE:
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
                            i = 2;
                            break;
                        case STORE_REGION_CODE_ERROR_VALUE:
                        case 17026:
                        case 2274716:
                            i = 3;
                            break;
                        case 160:
                        case 174:
                        case 183:
                        case 187:
                        case AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE:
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
                            i = 1;
                            break;
                        case 161:
                        case 163:
                        case 16981:
                        case 18402:
                        case 21419:
                        case 25506:
                        case 30322:
                            i = 4;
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
                            i = 5;
                            break;
                        default:
                            i = 0;
                            break;
                    }
                    if (i != 0) {
                        if (i == 1) {
                            long j4 = bVar.c;
                            bVar2.b.add(new a(bVar2.f, bVar2.g + j4));
                            c cVar2 = bVar2.d;
                            int i31 = bVar2.f;
                            long j5 = bVar2.g;
                            e eVar = cVar2.a;
                            eVar.getClass();
                            if (i31 == 160) {
                                z2 = false;
                                eVar.X = false;
                            } else if (i31 == 174) {
                                z2 = false;
                                eVar.t = new d();
                            } else if (i31 != 187) {
                                if (i31 == 19899) {
                                    eVar.v = -1;
                                    eVar.w = -1L;
                                } else if (i31 == 20533) {
                                    eVar.t.e = true;
                                } else if (i31 == 21968) {
                                    eVar.t.q = true;
                                } else if (i31 == 408125543) {
                                    long j6 = eVar.p;
                                    if (j6 != -1 && j6 != j4) {
                                        throw new r("Multiple Segment elements not supported");
                                    }
                                    eVar.p = j4;
                                    eVar.o = j5;
                                } else if (i31 == 475249515) {
                                    eVar.B = new com.fyber.inneractive.sdk.player.exoplayer2.util.g();
                                    eVar.C = new com.fyber.inneractive.sdk.player.exoplayer2.util.g();
                                } else if (i31 == 524531317 && !eVar.u) {
                                    if (!eVar.d || eVar.y == -1) {
                                        eVar.Y.a(new p(eVar.s));
                                        eVar.u = true;
                                    } else {
                                        eVar.x = true;
                                    }
                                }
                                z2 = false;
                            } else {
                                z2 = false;
                                eVar.D = false;
                            }
                            bVar2.e = z2 ? 1 : 0;
                        } else if (i == 2) {
                            long j7 = bVar2.g;
                            if (j7 > 8) {
                                throw new r("Invalid integer size: " + bVar2.g);
                            }
                            c cVar3 = bVar2.d;
                            int i32 = bVar2.f;
                            int i33 = (int) j7;
                            bVar.b(bVar2.a, 0, i33, false);
                            long j8 = j;
                            for (int i34 = 0; i34 < i33; i34++) {
                                j8 = (j8 << 8) | ((long) (bVar2.a[i34] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                            }
                            e eVar2 = cVar3.a;
                            eVar2.getClass();
                            if (i32 != 20529) {
                                if (i32 != 20530) {
                                    switch (i32) {
                                        case MRAID_JS_WRITE_FAILED_VALUE:
                                            eVar2.t.c = (int) j8;
                                            break;
                                        case PRIVACY_URL_ERROR_VALUE:
                                            eVar2.t.L = j8 == 1;
                                            break;
                                        case 155:
                                            eVar2.G = eVar2.a(j8);
                                            break;
                                        case 159:
                                            eVar2.t.G = (int) j8;
                                            break;
                                        case 176:
                                            eVar2.t.j = (int) j8;
                                            break;
                                        case 179:
                                            eVar2.B.a(eVar2.a(j8));
                                            break;
                                        case 186:
                                            eVar2.t.k = (int) j8;
                                            break;
                                        case AD_RESPONSE_EMPTY_VALUE:
                                            eVar2.t.b = (int) j8;
                                            break;
                                        case 231:
                                            eVar2.A = eVar2.a(j8);
                                            break;
                                        case 241:
                                            if (!eVar2.D) {
                                                eVar2.C.a(j8);
                                                eVar2.D = true;
                                            }
                                            break;
                                        case 251:
                                            eVar2.X = true;
                                            break;
                                        case 16980:
                                            if (j8 != 3) {
                                                throw new r(myobfuscated.A7.b.j(j8, "ContentCompAlgo ", " not supported"));
                                            }
                                            break;
                                        case 17029:
                                            if (j8 < 1 || j8 > 2) {
                                                throw new r(myobfuscated.A7.b.j(j8, "DocTypeReadVersion ", " not supported"));
                                            }
                                            break;
                                        case 17143:
                                            if (j8 != 1) {
                                                throw new r(myobfuscated.A7.b.j(j8, "EBMLReadVersion ", " not supported"));
                                            }
                                            break;
                                        case 18401:
                                            if (j8 != 5) {
                                                throw new r(myobfuscated.A7.b.j(j8, "ContentEncAlgo ", " not supported"));
                                            }
                                            break;
                                        case 18408:
                                            if (j8 != 1) {
                                                throw new r(myobfuscated.A7.b.j(j8, "AESSettingsCipherMode ", " not supported"));
                                            }
                                            break;
                                        case 21420:
                                            eVar2.w = j8 + eVar2.p;
                                            break;
                                        case 21432:
                                            int i35 = (int) j8;
                                            if (i35 == 0) {
                                                z2 = false;
                                                eVar2.t.p = 0;
                                            } else if (i35 == 1) {
                                                eVar2.t.p = 2;
                                            } else if (i35 == 3) {
                                                eVar2.t.p = 1;
                                            } else if (i35 == 15) {
                                                eVar2.t.p = 3;
                                            }
                                            bVar2.e = z2 ? 1 : 0;
                                            break;
                                        case 21680:
                                            eVar2.t.l = (int) j8;
                                            break;
                                        case 21682:
                                            eVar2.t.n = (int) j8;
                                            break;
                                        case 21690:
                                            eVar2.t.m = (int) j8;
                                            break;
                                        case 21930:
                                            eVar2.t.M = j8 == 1;
                                            break;
                                        case 22186:
                                            eVar2.t.J = j8;
                                            break;
                                        case 22203:
                                            eVar2.t.K = j8;
                                            break;
                                        case 25188:
                                            eVar2.t.H = (int) j8;
                                            break;
                                        case 2352003:
                                            eVar2.t.d = (int) j8;
                                            break;
                                        case 2807729:
                                            eVar2.q = j8;
                                            break;
                                        default:
                                            switch (i32) {
                                                case 21945:
                                                    int i36 = (int) j8;
                                                    if (i36 == 1) {
                                                        eVar2.t.t = 2;
                                                    } else if (i36 == 2) {
                                                        eVar2.t.t = 1;
                                                    }
                                                    break;
                                                case 21946:
                                                    int i37 = (int) j8;
                                                    if (i37 == 1) {
                                                        eVar2.t.s = 3;
                                                    } else if (i37 == 16) {
                                                        eVar2.t.s = 6;
                                                    } else if (i37 == 18) {
                                                        eVar2.t.s = 7;
                                                    } else if (i37 == 6 || i37 == 7) {
                                                        eVar2.t.s = 3;
                                                    }
                                                    break;
                                                case 21947:
                                                    d dVar = eVar2.t;
                                                    dVar.q = true;
                                                    int i38 = (int) j8;
                                                    if (i38 == 1) {
                                                        dVar.r = 1;
                                                    } else if (i38 == 9) {
                                                        dVar.r = 6;
                                                    } else if (i38 == 4 || i38 == 5 || i38 == 6 || i38 == 7) {
                                                        dVar.r = 2;
                                                    }
                                                    break;
                                                case 21948:
                                                    eVar2.t.u = (int) j8;
                                                    break;
                                                case 21949:
                                                    eVar2.t.v = (int) j8;
                                                    break;
                                            }
                                            break;
                                    }
                                } else if (j8 != 1) {
                                    throw new r(myobfuscated.A7.b.j(j8, "ContentEncodingScope ", " not supported"));
                                }
                            } else if (j8 != j) {
                                throw new r(myobfuscated.A7.b.j(j8, "ContentEncodingOrder ", " not supported"));
                            }
                            z2 = false;
                            bVar2.e = z2 ? 1 : 0;
                        } else if (i == 3) {
                            long j9 = bVar2.g;
                            if (j9 > 2147483647L) {
                                throw new r("String element size: " + bVar2.g);
                            }
                            c cVar4 = bVar2.d;
                            int i39 = bVar2.f;
                            int i40 = (int) j9;
                            if (i40 == 0) {
                                str = "";
                            } else {
                                byte[] bArr = new byte[i40];
                                bVar.b(bArr, 0, i40, false);
                                str = new String(bArr);
                            }
                            e eVar3 = cVar4.a;
                            eVar3.getClass();
                            if (i39 == 134) {
                                eVar3.t.a = str;
                            } else if (i39 != 17026) {
                                if (i39 == 2274716) {
                                    eVar3.t.N = str;
                                }
                            } else if (!"webm".equals(str) && !"matroska".equals(str)) {
                                throw new r(myobfuscated.A7.b.p("DocType ", str, " not supported"));
                            }
                            z2 = false;
                            bVar2.e = 0;
                        } else if (i == 4) {
                            c cVar5 = bVar2.d;
                            int i41 = bVar2.f;
                            int i42 = (int) bVar2.g;
                            e eVar4 = cVar5.a;
                            if (i41 == 161 || i41 == 163) {
                                if (eVar4.E == 0) {
                                    eVar4.K = (int) eVar4.b.a(bVar, false, true, 8);
                                    eVar4.L = eVar4.b.c;
                                    eVar4.G = -9223372036854775807L;
                                    eVar4.E = 1;
                                    n nVar = eVar4.g;
                                    nVar.b = 0;
                                    nVar.c = 0;
                                }
                                d dVar2 = (d) eVar4.c.get(eVar4.K);
                                if (dVar2 == null) {
                                    bVar.a(i42 - eVar4.L);
                                    eVar4.E = 0;
                                    z2 = false;
                                } else {
                                    if (eVar4.E == 1) {
                                        eVar4.a(bVar, 3);
                                        int i43 = (eVar4.g.a[2] & 6) >> 1;
                                        if (i43 == 0) {
                                            eVar4.I = 1;
                                            int[] iArr = eVar4.J;
                                            if (iArr == null) {
                                                iArr = new int[1];
                                            } else if (iArr.length < 1) {
                                                iArr = new int[Math.max(iArr.length * 2, 1)];
                                            }
                                            eVar4.J = iArr;
                                            iArr[0] = (i42 - eVar4.L) - 3;
                                        } else {
                                            if (i41 != 163) {
                                                throw new r("Lacing only supported in SimpleBlocks.");
                                            }
                                            eVar4.a(bVar, 4);
                                            int i44 = (eVar4.g.a[3] & 255) + 1;
                                            eVar4.I = i44;
                                            int[] iArr2 = eVar4.J;
                                            if (iArr2 == null) {
                                                iArr2 = new int[i44];
                                            } else {
                                                if (iArr2.length < i44) {
                                                    i3 = 2;
                                                    iArr2 = new int[Math.max(iArr2.length * 2, i44)];
                                                }
                                                eVar4.J = iArr2;
                                                if (i43 == i3) {
                                                    int i45 = (i42 - eVar4.L) - 4;
                                                    int i46 = eVar4.I;
                                                    Arrays.fill(iArr2, 0, i46, i45 / i46);
                                                } else {
                                                    i4 = 0;
                                                    i5 = 1;
                                                    if (i43 == 1) {
                                                        i16 = 0;
                                                        i17 = 0;
                                                        while (true) {
                                                            i18 = eVar4.I - i5;
                                                            if (i16 < i18) {
                                                                eVar4.J[i16] = i4;
                                                                while (true) {
                                                                    i19 = i28 + 1;
                                                                    eVar4.a(bVar, i19);
                                                                    i20 = eVar4.g.a[i28] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                                                    int[] iArr3 = eVar4.J;
                                                                    i21 = iArr3[i16] + i20;
                                                                    iArr3[i16] = i21;
                                                                    if (i20 != 255) {
                                                                        break;
                                                                    }
                                                                    i28 = i19;
                                                                }
                                                                i17 += i21;
                                                                i16++;
                                                                i28 = i19;
                                                                i4 = 0;
                                                                i5 = 1;
                                                            } else {
                                                                eVar4.J[i18] = ((i42 - eVar4.L) - i28) - i17;
                                                            }
                                                        }
                                                    } else {
                                                        if (i43 == 3) {
                                                            throw new r(m.a("Unexpected lacing value: ", i43));
                                                        }
                                                        i6 = 0;
                                                        i7 = 0;
                                                        while (true) {
                                                            i8 = eVar4.I - 1;
                                                            if (i6 < i8) {
                                                                eVar4.J[i6] = 0;
                                                                i10 = i28 + 1;
                                                                eVar4.a(bVar, i10);
                                                                if (eVar4.g.a[i28] != 0) {
                                                                    throw new r("No valid varint length mask found");
                                                                }
                                                                i11 = 0;
                                                                while (true) {
                                                                    if (i11 < i27) {
                                                                        i15 = 1 << (7 - i11);
                                                                        if ((eVar4.g.a[i28] & i15) != 0) {
                                                                            i14 = i10 + i11;
                                                                            eVar4.a(bVar, i14);
                                                                            i13 = i27;
                                                                            j2 = eVar4.g.a[i28] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED & (~i15);
                                                                            while (i10 < i14) {
                                                                                j2 = (j2 << i13) | ((long) (eVar4.g.a[i10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                                                                                i6 = i6;
                                                                                i10++;
                                                                            }
                                                                            i12 = i6;
                                                                            if (i12 > 0) {
                                                                                j2 -= (1 << ((i11 * 7) + 6)) - 1;
                                                                            }
                                                                        } else {
                                                                            i11++;
                                                                        }
                                                                    } else {
                                                                        i12 = i6;
                                                                        i13 = i27;
                                                                        i14 = i10;
                                                                        j2 = j;
                                                                    }
                                                                }
                                                                if (j2 >= -2147483648L || j2 > 2147483647L) {
                                                                    throw new r("EBML lacing sample size out of range.");
                                                                }
                                                                int i47 = (int) j2;
                                                                int[] iArr4 = eVar4.J;
                                                                if (i12 != 0) {
                                                                    i47 += iArr4[i12 - 1];
                                                                }
                                                                iArr4[i12] = i47;
                                                                i7 += i47;
                                                                i6 = i12 + 1;
                                                                i28 = i14;
                                                                i27 = i13;
                                                            } else {
                                                                i9 = i27;
                                                                eVar4.J[i8] = ((i42 - eVar4.L) - i28) - i7;
                                                            }
                                                        }
                                                    }
                                                    byte[] bArr2 = eVar4.g.a;
                                                    eVar4.F = eVar4.a((bArr2[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | (bArr2[0] << 8)) + eVar4.A;
                                                    b = eVar4.g.a[2];
                                                    if ((b & 8) == i9) {
                                                        z3 = true;
                                                    } else {
                                                        z3 = false;
                                                    }
                                                    if (dVar2.c != 2 || (i41 == 163 && (b & 128) == 128)) {
                                                        i22 = 1;
                                                    } else {
                                                        i22 = 0;
                                                    }
                                                    if (z3) {
                                                        i23 = RecyclerView.UNDEFINED_DURATION;
                                                    } else {
                                                        i23 = 0;
                                                    }
                                                    eVar4.M = i22 | i23;
                                                    eVar4.E = 2;
                                                    eVar4.H = 0;
                                                    i2 = 163;
                                                }
                                            }
                                            i3 = 2;
                                            eVar4.J = iArr2;
                                            if (i43 == i3) {
                                                int i48 = (i42 - eVar4.L) - 4;
                                                int i49 = eVar4.I;
                                                Arrays.fill(iArr2, 0, i49, i48 / i49);
                                            } else {
                                                i4 = 0;
                                                i5 = 1;
                                                if (i43 == 1) {
                                                    i16 = 0;
                                                    i17 = 0;
                                                    while (true) {
                                                        i18 = eVar4.I - i5;
                                                        if (i16 < i18) {
                                                            eVar4.J[i16] = i4;
                                                            while (true) {
                                                                i19 = i28 + 1;
                                                                eVar4.a(bVar, i19);
                                                                i20 = eVar4.g.a[i28] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                                                int[] iArr5 = eVar4.J;
                                                                i21 = iArr5[i16] + i20;
                                                                iArr5[i16] = i21;
                                                                if (i20 != 255) {
                                                                    break;
                                                                }
                                                                i28 = i19;
                                                            }
                                                            i17 += i21;
                                                            i16++;
                                                            i28 = i19;
                                                            i4 = 0;
                                                            i5 = 1;
                                                        } else {
                                                            eVar4.J[i18] = ((i42 - eVar4.L) - i28) - i17;
                                                        }
                                                    }
                                                } else {
                                                    if (i43 == 3) {
                                                        throw new r(m.a("Unexpected lacing value: ", i43));
                                                    }
                                                    i6 = 0;
                                                    i7 = 0;
                                                    while (true) {
                                                        i8 = eVar4.I - 1;
                                                        if (i6 < i8) {
                                                            eVar4.J[i6] = 0;
                                                            i10 = i28 + 1;
                                                            eVar4.a(bVar, i10);
                                                            if (eVar4.g.a[i28] != 0) {
                                                                throw new r("No valid varint length mask found");
                                                            }
                                                            i11 = 0;
                                                            while (true) {
                                                                if (i11 < i27) {
                                                                    i15 = 1 << (7 - i11);
                                                                    if ((eVar4.g.a[i28] & i15) != 0) {
                                                                        i14 = i10 + i11;
                                                                        eVar4.a(bVar, i14);
                                                                        i13 = i27;
                                                                        j2 = eVar4.g.a[i28] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED & (~i15);
                                                                        while (i10 < i14) {
                                                                            j2 = (j2 << i13) | ((long) (eVar4.g.a[i10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                                                                            i6 = i6;
                                                                            i10++;
                                                                        }
                                                                        i12 = i6;
                                                                        if (i12 > 0) {
                                                                            j2 -= (1 << ((i11 * 7) + 6)) - 1;
                                                                        }
                                                                    } else {
                                                                        i11++;
                                                                    }
                                                                } else {
                                                                    i12 = i6;
                                                                    i13 = i27;
                                                                    i14 = i10;
                                                                    j2 = j;
                                                                }
                                                            }
                                                            if (j2 >= -2147483648L) {
                                                            }
                                                            throw new r("EBML lacing sample size out of range.");
                                                        }
                                                        i9 = i27;
                                                        eVar4.J[i8] = ((i42 - eVar4.L) - i28) - i7;
                                                        iArr4[i12] = i47;
                                                        i7 += i47;
                                                        i6 = i12 + 1;
                                                        i28 = i14;
                                                        i27 = i13;
                                                    }
                                                }
                                                byte[] bArr3 = eVar4.g.a;
                                                eVar4.F = eVar4.a((bArr3[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | (bArr3[0] << 8)) + eVar4.A;
                                                b = eVar4.g.a[2];
                                                if ((b & 8) == i9) {
                                                    z3 = true;
                                                } else {
                                                    z3 = false;
                                                }
                                                if (dVar2.c != 2) {
                                                    i22 = 1;
                                                } else {
                                                    i22 = 1;
                                                }
                                                if (z3) {
                                                    i23 = RecyclerView.UNDEFINED_DURATION;
                                                } else {
                                                    i23 = 0;
                                                }
                                                eVar4.M = i22 | i23;
                                                eVar4.E = 2;
                                                eVar4.H = 0;
                                                i2 = 163;
                                            }
                                        }
                                        i9 = 8;
                                        byte[] bArr4 = eVar4.g.a;
                                        eVar4.F = eVar4.a((bArr4[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | (bArr4[0] << 8)) + eVar4.A;
                                        b = eVar4.g.a[2];
                                        if ((b & 8) == i9) {
                                            z3 = true;
                                        } else {
                                            z3 = false;
                                        }
                                        if (dVar2.c != 2) {
                                            i22 = 1;
                                        } else {
                                            i22 = 1;
                                        }
                                        if (z3) {
                                            i23 = RecyclerView.UNDEFINED_DURATION;
                                        } else {
                                            i23 = 0;
                                        }
                                        eVar4.M = i22 | i23;
                                        eVar4.E = 2;
                                        eVar4.H = 0;
                                        i2 = 163;
                                    } else {
                                        i2 = 163;
                                    }
                                    if (i41 == i2) {
                                        while (true) {
                                            int i50 = eVar4.H;
                                            if (i50 < eVar4.I) {
                                                eVar4.a(bVar, dVar2, eVar4.J[i50]);
                                                eVar4.a(dVar2, eVar4.F + ((long) ((eVar4.H * dVar2.d) / 1000)));
                                                eVar4.H++;
                                            } else {
                                                z2 = false;
                                                eVar4.E = 0;
                                            }
                                        }
                                    } else {
                                        z2 = false;
                                        eVar4.a(bVar, dVar2, eVar4.J[0]);
                                    }
                                }
                                bVar2 = bVar2;
                            } else {
                                if (i41 == 16981) {
                                    z4 = false;
                                    byte[] bArr5 = new byte[i42];
                                    eVar4.t.f = bArr5;
                                    bVar.b(bArr5, 0, i42, false);
                                } else if (i41 == 18402) {
                                    z4 = false;
                                    byte[] bArr6 = new byte[i42];
                                    eVar4.t.g = bArr6;
                                    bVar.b(bArr6, 0, i42, false);
                                } else if (i41 == 21419) {
                                    z4 = false;
                                    Arrays.fill(eVar4.i.a, (byte) 0);
                                    bVar.b(eVar4.i.a, 4 - i42, i42, false);
                                    eVar4.i.e(0);
                                    eVar4.v = (int) eVar4.i.k();
                                } else if (i41 == 25506) {
                                    z4 = false;
                                    byte[] bArr7 = new byte[i42];
                                    eVar4.t.h = bArr7;
                                    bVar.b(bArr7, 0, i42, false);
                                } else {
                                    if (i41 != 30322) {
                                        eVar4.getClass();
                                        throw new r(m.a("Unexpected id: ", i41));
                                    }
                                    byte[] bArr8 = new byte[i42];
                                    eVar4.t.o = bArr8;
                                    z4 = false;
                                    bVar.b(bArr8, 0, i42, false);
                                }
                                z2 = z4;
                            }
                            bVar2.e = z2 ? 1 : 0;
                        } else {
                            if (i != 5) {
                                throw new r(m.a("Invalid element type ", i));
                            }
                            long j10 = bVar2.g;
                            if (j10 != 4 && j10 != 8) {
                                throw new r("Invalid float size: " + bVar2.g);
                            }
                            c cVar6 = bVar2.d;
                            int i51 = bVar2.f;
                            int i52 = (int) j10;
                            bVar.b(bVar2.a, 0, i52, false);
                            long j11 = j;
                            int i53 = 0;
                            while (i53 < i52) {
                                long j12 = (j11 << 8) | ((long) (bVar2.a[i53] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                                i53++;
                                j11 = j12;
                            }
                            double dIntBitsToFloat = i52 == 4 ? Float.intBitsToFloat((int) j11) : Double.longBitsToDouble(j11);
                            e eVar5 = cVar6.a;
                            if (i51 == 181) {
                                eVar5.t.I = (int) dIntBitsToFloat;
                            } else if (i51 != 17545) {
                                switch (i51) {
                                    case 21969:
                                        eVar5.t.w = (float) dIntBitsToFloat;
                                        break;
                                    case 21970:
                                        eVar5.t.x = (float) dIntBitsToFloat;
                                        break;
                                    case 21971:
                                        eVar5.t.y = (float) dIntBitsToFloat;
                                        break;
                                    case 21972:
                                        eVar5.t.z = (float) dIntBitsToFloat;
                                        break;
                                    case 21973:
                                        eVar5.t.A = (float) dIntBitsToFloat;
                                        break;
                                    case 21974:
                                        eVar5.t.B = (float) dIntBitsToFloat;
                                        break;
                                    case 21975:
                                        eVar5.t.C = (float) dIntBitsToFloat;
                                        break;
                                    case 21976:
                                        eVar5.t.D = (float) dIntBitsToFloat;
                                        break;
                                    case 21977:
                                        eVar5.t.E = (float) dIntBitsToFloat;
                                        break;
                                    case 21978:
                                        eVar5.t.F = (float) dIntBitsToFloat;
                                        break;
                                    default:
                                        eVar5.getClass();
                                        break;
                                }
                            } else {
                                eVar5.r = (long) dIntBitsToFloat;
                            }
                            z2 = false;
                            bVar2.e = 0;
                        }
                        z5 = true;
                    } else {
                        bVar.a((int) bVar2.g);
                        bVar2.e = 0;
                        i26 = 0;
                    }
                } else {
                    c cVar7 = bVar2.d;
                    int i54 = ((a) bVar2.b.pop()).a;
                    e eVar6 = cVar7.a;
                    if (i54 == 160) {
                        int i55 = i26;
                        if (eVar6.E == 2) {
                            if (!eVar6.X) {
                                eVar6.M |= 1;
                            }
                            eVar6.a((d) eVar6.c.get(eVar6.K), eVar6.F);
                            eVar6.E = i55;
                        }
                    } else if (i54 == 174) {
                        String str2 = eVar6.t.a;
                        if ("V_VP8".equals(str2) || "V_VP9".equals(str2) || "V_MPEG2".equals(str2) || "V_MPEG4/ISO/SP".equals(str2) || "V_MPEG4/ISO/ASP".equals(str2) || "V_MPEG4/ISO/AP".equals(str2) || "V_MPEG4/ISO/AVC".equals(str2) || "V_MPEGH/ISO/HEVC".equals(str2) || "V_MS/VFW/FOURCC".equals(str2) || "V_THEORA".equals(str2) || "A_OPUS".equals(str2) || "A_VORBIS".equals(str2) || "A_AAC".equals(str2) || "A_MPEG/L2".equals(str2) || "A_MPEG/L3".equals(str2) || "A_AC3".equals(str2) || "A_EAC3".equals(str2) || "A_TRUEHD".equals(str2) || "A_DTS".equals(str2) || "A_DTS/EXPRESS".equals(str2) || "A_DTS/LOSSLESS".equals(str2) || "A_FLAC".equals(str2) || "A_MS/ACM".equals(str2) || "A_PCM/INT/LIT".equals(str2) || "S_TEXT/UTF8".equals(str2) || "S_VOBSUB".equals(str2) || "S_HDMV/PGS".equals(str2) || "S_DVBSUB".equals(str2)) {
                            d dVar3 = eVar6.t;
                            dVar3.a(eVar6.Y, dVar3.b);
                            SparseArray sparseArray = eVar6.c;
                            d dVar4 = eVar6.t;
                            sparseArray.put(dVar4.b, dVar4);
                        }
                        eVar6.t = null;
                    } else {
                        if (i54 == 19899) {
                            int i56 = eVar6.v;
                            if (i56 != -1) {
                                long j13 = eVar6.w;
                                if (j13 != -1) {
                                    if (i56 == 475249515) {
                                        eVar6.y = j13;
                                    }
                                }
                            }
                            throw new r("Mandatory element SeekID or SeekPosition not found");
                        }
                        if (i54 == 25152) {
                            int i57 = i26;
                            d dVar5 = eVar6.t;
                            if (dVar5.e) {
                                byte[] bArr9 = dVar5.g;
                                if (bArr9 == null) {
                                    throw new r("Encrypted Track found but ContentEncKeyID was not found");
                                }
                                com.fyber.inneractive.sdk.player.exoplayer2.drm.c[] cVarArr = new com.fyber.inneractive.sdk.player.exoplayer2.drm.c[1];
                                cVarArr[i57] = new com.fyber.inneractive.sdk.player.exoplayer2.drm.c(com.fyber.inneractive.sdk.player.exoplayer2.b.b, MimeTypes.VIDEO_WEBM, bArr9);
                                dVar5.i = new com.fyber.inneractive.sdk.player.exoplayer2.drm.d(true, cVarArr);
                            }
                        } else if (i54 == 28032) {
                            d dVar6 = eVar6.t;
                            if (dVar6.e && dVar6.f != null) {
                                throw new r("Combining encryption and compression is not supported");
                            }
                        } else if (i54 == 357149030) {
                            if (eVar6.q == -9223372036854775807L) {
                                eVar6.q = 1000000L;
                            }
                            long j14 = eVar6.r;
                            if (j14 != -9223372036854775807L) {
                                eVar6.s = eVar6.a(j14);
                            }
                        } else if (i54 == 374648427) {
                            if (eVar6.c.size() == 0) {
                                throw new r("No valid tracks were found");
                            }
                            eVar6.Y.b();
                        } else if (i54 != 475249515) {
                            eVar6.getClass();
                        } else if (!eVar6.u) {
                            j jVar = eVar6.Y;
                            if (eVar6.p == -1 || eVar6.s == -9223372036854775807L || (gVar = eVar6.B) == null || (i25 = gVar.a) == 0 || (gVar2 = eVar6.C) == null || gVar2.a != i25) {
                                eVar6.B = null;
                                eVar6.C = null;
                                pVar = new p(eVar6.s);
                            } else {
                                int[] iArr6 = new int[i25];
                                long[] jArr2 = new long[i25];
                                long[] jArr3 = new long[i25];
                                long[] jArr4 = new long[i25];
                                int i58 = i26;
                                while (i58 < i25) {
                                    com.fyber.inneractive.sdk.player.exoplayer2.util.g gVar3 = eVar6.B;
                                    int i59 = i26;
                                    if (i58 < 0) {
                                        gVar3.getClass();
                                    } else if (i58 < gVar3.a) {
                                        jArr4[i58] = gVar3.b[i58];
                                        int i60 = i25;
                                        long j15 = eVar6.p;
                                        com.fyber.inneractive.sdk.player.exoplayer2.util.g gVar4 = eVar6.C;
                                        if (i58 < 0) {
                                            gVar4.getClass();
                                        } else if (i58 < gVar4.a) {
                                            jArr2[i58] = gVar4.b[i58] + j15;
                                            i58++;
                                            i25 = i60;
                                            i26 = i59;
                                        }
                                        StringBuilder sbA = com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.l.a("Invalid index ", i58, ", size is ");
                                        sbA.append(gVar4.a);
                                        throw new IndexOutOfBoundsException(sbA.toString());
                                    }
                                    StringBuilder sbA2 = com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.l.a("Invalid index ", i58, ", size is ");
                                    sbA2.append(gVar3.a);
                                    throw new IndexOutOfBoundsException(sbA2.toString());
                                }
                                int i61 = i25;
                                while (true) {
                                    int i62 = i61 - 1;
                                    if (i26 < i62) {
                                        int i63 = i26 + 1;
                                        iArr6[i26] = (int) (jArr2[i63] - jArr2[i26]);
                                        jArr3[i26] = jArr4[i63] - jArr4[i26];
                                        i26 = i63;
                                    } else {
                                        iArr6[i62] = (int) ((eVar6.p + eVar6.o) - jArr2[i62]);
                                        jArr3[i62] = eVar6.s - jArr4[i62];
                                        eVar6.B = null;
                                        eVar6.C = null;
                                        pVar = new com.fyber.inneractive.sdk.player.exoplayer2.extractor.a(iArr6, jArr2, jArr3, jArr4);
                                    }
                                }
                            }
                            jVar.a(pVar);
                            eVar6.u = true;
                        }
                    }
                    z5 = true;
                }
                z2 = false;
            }
            if (z5) {
                long j16 = bVar.c;
                if (this.x) {
                    this.z = j16;
                    oVar.a = this.y;
                    this.x = z2;
                    return 1;
                }
                if (this.u) {
                    long j17 = this.z;
                    if (j17 != -1) {
                        oVar.a = j17;
                        this.z = -1L;
                        return 1;
                    }
                } else {
                    continue;
                }
            }
            i26 = 0;
        }
        int i64 = i26;
        if (z5) {
            return i64;
        }
        return -1;
    }

    public final long a(long j) throws r {
        long j2 = this.q;
        if (j2 != -9223372036854775807L) {
            return z.a(j, j2, 1000L);
        }
        throw new r("Can't scale timecode prior to timecodeScale being set.");
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final void a(long j, long j2) {
        this.A = -9223372036854775807L;
        this.E = 0;
        b bVar = this.a;
        bVar.e = 0;
        bVar.b.clear();
        g gVar = bVar.c;
        gVar.b = 0;
        gVar.c = 0;
        g gVar2 = this.b;
        gVar2.b = 0;
        gVar2.c = 0;
        this.N = 0;
        this.V = 0;
        this.U = 0;
        this.O = false;
        this.P = false;
        this.R = false;
        this.T = 0;
        this.S = (byte) 0;
        this.Q = false;
        n nVar = this.j;
        nVar.b = 0;
        nVar.c = 0;
    }

    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar, int i) throws InterruptedException, EOFException {
        n nVar = this.g;
        if (nVar.c >= i) {
            return;
        }
        if (nVar.a() < i) {
            n nVar2 = this.g;
            byte[] bArr = nVar2.a;
            byte[] bArrCopyOf = Arrays.copyOf(bArr, Math.max(bArr.length * 2, i));
            int i2 = this.g.c;
            nVar2.a = bArrCopyOf;
            nVar2.c = i2;
            nVar2.b = 0;
        }
        n nVar3 = this.g;
        byte[] bArr2 = nVar3.a;
        int i3 = nVar3.c;
        bVar.b(bArr2, i3, i - i3, false);
        this.g.d(i);
    }

    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar, d dVar, int i) throws InterruptedException, r, EOFException {
        int iA;
        int iA2;
        int i2;
        if ("S_TEXT/UTF8".equals(dVar.a)) {
            byte[] bArr = Z;
            int i3 = i + 32;
            if (this.k.a() < i3) {
                this.k.a = Arrays.copyOf(bArr, i3 + i);
            }
            bVar.b(this.k.a, 32, i, false);
            this.k.e(0);
            this.k.d(i3);
            return;
        }
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.r rVar = dVar.O;
        if (!this.O) {
            if (dVar.e) {
                this.M &= -1073741825;
                if (!this.P) {
                    bVar.b(this.g.a, 0, 1, false);
                    this.N++;
                    byte b = this.g.a[0];
                    if ((b & 128) == 128) {
                        throw new r("Extension bit is set in signal byte");
                    }
                    this.S = b;
                    this.P = true;
                }
                byte b2 = this.S;
                if ((b2 & 1) == 1) {
                    boolean z = (b2 & 2) == 2;
                    this.M |= 1073741824;
                    if (!this.Q) {
                        bVar.b(this.l.a, 0, 8, false);
                        this.N += 8;
                        this.Q = true;
                        n nVar = this.g;
                        nVar.a[0] = (byte) ((z ? 128 : 0) | 8);
                        nVar.e(0);
                        rVar.a(1, this.g);
                        this.V++;
                        this.l.e(0);
                        rVar.a(8, this.l);
                        this.V += 8;
                    }
                    if (z) {
                        if (!this.R) {
                            bVar.b(this.g.a, 0, 1, false);
                            this.N++;
                            this.g.e(0);
                            this.T = this.g.j();
                            this.R = true;
                        }
                        int i4 = this.T * 4;
                        this.g.c(i4);
                        bVar.b(this.g.a, 0, i4, false);
                        this.N += i4;
                        short s = (short) ((this.T / 2) + 1);
                        int i5 = (s * 6) + 2;
                        ByteBuffer byteBuffer = this.n;
                        if (byteBuffer == null || byteBuffer.capacity() < i5) {
                            this.n = ByteBuffer.allocate(i5);
                        }
                        this.n.position(0);
                        this.n.putShort(s);
                        int i6 = 0;
                        int i7 = 0;
                        while (true) {
                            i2 = this.T;
                            if (i6 >= i2) {
                                break;
                            }
                            int iM = this.g.m();
                            if (i6 % 2 == 0) {
                                this.n.putShort((short) (iM - i7));
                            } else {
                                this.n.putInt(iM - i7);
                            }
                            i6++;
                            i7 = iM;
                        }
                        int i8 = (i - this.N) - i7;
                        if (i2 % 2 == 1) {
                            this.n.putInt(i8);
                        } else {
                            this.n.putShort((short) i8);
                            this.n.putInt(0);
                        }
                        n nVar2 = this.m;
                        nVar2.a = this.n.array();
                        nVar2.c = i5;
                        nVar2.b = 0;
                        rVar.a(i5, this.m);
                        this.V += i5;
                    }
                }
            } else {
                byte[] bArr2 = dVar.f;
                if (bArr2 != null) {
                    n nVar3 = this.j;
                    int length = bArr2.length;
                    nVar3.a = bArr2;
                    nVar3.c = length;
                    nVar3.b = 0;
                }
            }
            this.O = true;
        }
        int i9 = i + this.j.c;
        if (!"V_MPEG4/ISO/AVC".equals(dVar.a) && !"V_MPEGH/ISO/HEVC".equals(dVar.a)) {
            while (true) {
                int i10 = this.N;
                if (i10 >= i9) {
                    break;
                }
                int i11 = i9 - i10;
                n nVar4 = this.j;
                int i12 = nVar4.c - nVar4.b;
                if (i12 > 0) {
                    iA2 = Math.min(i11, i12);
                    rVar.a(iA2, this.j);
                } else {
                    iA2 = rVar.a(bVar, i11, false);
                }
                this.N += iA2;
                this.V += iA2;
            }
        } else {
            byte[] bArr3 = this.f.a;
            bArr3[0] = 0;
            bArr3[1] = 0;
            bArr3[2] = 0;
            int i13 = dVar.P;
            int i14 = 4 - i13;
            while (this.N < i9) {
                int i15 = this.U;
                if (i15 == 0) {
                    n nVar5 = this.j;
                    int iMin = Math.min(i13, nVar5.c - nVar5.b);
                    bVar.b(bArr3, i14 + iMin, i13 - iMin, false);
                    if (iMin > 0) {
                        this.j.a(bArr3, i14, iMin);
                    }
                    this.N += i13;
                    this.f.e(0);
                    this.U = this.f.m();
                    this.e.e(0);
                    rVar.a(4, this.e);
                    this.V += 4;
                } else {
                    n nVar6 = this.j;
                    int i16 = nVar6.c - nVar6.b;
                    if (i16 > 0) {
                        iA = Math.min(i15, i16);
                        rVar.a(iA, this.j);
                    } else {
                        iA = rVar.a(bVar, i15, false);
                    }
                    this.N += iA;
                    this.V += iA;
                    this.U = i15 - iA;
                }
            }
        }
        if ("A_VORBIS".equals(dVar.a)) {
            this.h.e(0);
            rVar.a(4, this.h);
            this.V += 4;
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final void a(j jVar) {
        this.Y = jVar;
    }

    public final void a(d dVar, long j) {
        byte[] bArrB;
        if ("S_TEXT/UTF8".equals(dVar.a)) {
            byte[] bArr = this.k.a;
            long j2 = this.G;
            if (j2 == -9223372036854775807L) {
                bArrB = a0;
            } else {
                int i = (int) (j2 / 3600000000L);
                long j3 = j2 - (((long) i) * 3600000000L);
                int i2 = (int) (j3 / 60000000);
                long j4 = j3 - ((long) (60000000 * i2));
                int i3 = (int) (j4 / 1000000);
                bArrB = z.b(String.format(Locale.US, "%02d:%02d:%02d,%03d", Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf((int) ((j4 - ((long) (PlaybackException.CUSTOM_ERROR_CODE_BASE * i3))) / 1000))));
            }
            System.arraycopy(bArrB, 0, bArr, 19, 12);
            com.fyber.inneractive.sdk.player.exoplayer2.extractor.r rVar = dVar.O;
            n nVar = this.k;
            rVar.a(nVar.c, nVar);
            this.V += this.k.c;
        }
        dVar.O.a(j, this.M, this.V, 0, dVar.g);
        this.W = true;
        this.N = 0;
        this.V = 0;
        this.U = 0;
        this.O = false;
        this.P = false;
        this.R = false;
        this.T = 0;
        this.S = (byte) 0;
        this.Q = false;
        n nVar2 = this.j;
        nVar2.b = 0;
        nVar2.c = 0;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final boolean a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar) throws InterruptedException, EOFException {
        f fVar = new f();
        long j = bVar.b;
        long j2 = RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE;
        if (j != -1 && j <= RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE) {
            j2 = j;
        }
        int i = (int) j2;
        bVar.a(fVar.a.a, 0, 4, false);
        fVar.b = 4;
        for (long jK = fVar.a.k(); jK != 440786851; jK = ((jK << 8) & (-256)) | ((long) (fVar.a.a[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) {
            int i2 = fVar.b + 1;
            fVar.b = i2;
            if (i2 == i) {
                return false;
            }
            bVar.a(fVar.a.a, 0, 1, false);
        }
        long jA = fVar.a(bVar);
        long j3 = fVar.b;
        if (jA != Long.MIN_VALUE && (j == -1 || j3 + jA < j)) {
            while (true) {
                long j4 = fVar.b;
                long j5 = j3 + jA;
                if (j4 < j5) {
                    if (fVar.a(bVar) == Long.MIN_VALUE) {
                        break;
                    }
                    long jA2 = fVar.a(bVar);
                    if (jA2 < 0 || jA2 > 2147483647L) {
                        break;
                    }
                    if (jA2 != 0) {
                        bVar.a((int) jA2, false);
                        fVar.b = (int) (((long) fVar.b) + jA2);
                    }
                } else if (j4 == j5) {
                    return true;
                }
            }
        }
        return false;
    }
}
