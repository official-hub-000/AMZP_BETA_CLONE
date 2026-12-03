package com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls;

import android.net.Uri;
import android.text.TextUtils;
import androidx.media3.exoplayer.hls.HlsMediaChunk;
import com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.b0;
import com.fyber.inneractive.sdk.player.exoplayer2.metadata.id3.q;
import com.fyber.inneractive.sdk.player.exoplayer2.util.v;
import com.fyber.inneractive.sdk.player.exoplayer2.util.z;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes8.dex */
public final class h extends com.fyber.inneractive.sdk.player.exoplayer2.source.chunk.b {

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final AtomicInteger f58624G = new AtomicInteger();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f58625A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f58626B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f58627C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public n f58628D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public volatile boolean f58629E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public volatile boolean f58630F;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f58631j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f58632k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.a f58633l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.upstream.h f58634m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.upstream.k f58635n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f58636o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f58637p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final v f58638q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final String f58639r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.extractor.i f58640s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final boolean f58641t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final boolean f58642u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final List f58643v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final boolean f58644w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.metadata.id3.n f58645x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.n f58646y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.extractor.i f58647z;

    /* JADX WARN: Illegal instructions before constructor call */
    public h(com.fyber.inneractive.sdk.player.exoplayer2.upstream.h hVar, com.fyber.inneractive.sdk.player.exoplayer2.upstream.k kVar, com.fyber.inneractive.sdk.player.exoplayer2.upstream.k kVar2, com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.a aVar, List list, int i2, Object obj, long j2, long j3, int i3, int i5, boolean z2, v vVar, h hVar2, byte[] bArr, byte[] bArr2) {
        com.fyber.inneractive.sdk.player.exoplayer2.upstream.h aVar2 = (bArr == null || bArr2 == null) ? hVar : new a(hVar, bArr, bArr2);
        super(i2, i3, j2, j3, aVar.f58707b, aVar2, kVar, obj);
        this.f58632k = i5;
        this.f58635n = kVar2;
        this.f58633l = aVar;
        this.f58643v = list;
        this.f58637p = z2;
        this.f58638q = vVar;
        this.f58636o = aVar2 instanceof a;
        String lastPathSegment = kVar.f59910a.getLastPathSegment();
        this.f58639r = lastPathSegment;
        boolean z3 = true;
        boolean z4 = lastPathSegment.endsWith(".aac") || lastPathSegment.endsWith(".ac3") || lastPathSegment.endsWith(".ec3") || lastPathSegment.endsWith(".mp3");
        this.f58644w = z4;
        if (hVar2 != null) {
            this.f58645x = hVar2.f58645x;
            this.f58646y = hVar2.f58646y;
            this.f58640s = hVar2.f58647z;
            boolean z5 = hVar2.f58633l != aVar;
            this.f58641t = z5;
            if (hVar2.f58632k == i5 && !z5) {
                z3 = false;
            }
            this.f58642u = z3;
        } else {
            this.f58645x = z4 ? new com.fyber.inneractive.sdk.player.exoplayer2.metadata.id3.n() : null;
            this.f58646y = z4 ? new com.fyber.inneractive.sdk.player.exoplayer2.util.n(10) : null;
            this.f58640s = null;
            this.f58641t = false;
            this.f58642u = true;
        }
        this.f58634m = hVar;
        this.f58631j = f58624G.getAndIncrement();
    }

    public final long a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar) {
        com.fyber.inneractive.sdk.player.exoplayer2.metadata.b bVarA;
        bVar.f58530e = 0;
        if (!bVar.a(this.f58646y.f60008a, 0, 10, true)) {
            return -9223372036854775807L;
        }
        this.f58646y.c(10);
        if (this.f58646y.l() != com.fyber.inneractive.sdk.player.exoplayer2.metadata.id3.n.f59645b) {
            return -9223372036854775807L;
        }
        com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar = this.f58646y;
        nVar.e(nVar.f60009b + 3);
        int i2 = this.f58646y.i();
        int i3 = i2 + 10;
        if (i3 > this.f58646y.a()) {
            com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar2 = this.f58646y;
            byte[] bArr = nVar2.f60008a;
            nVar2.c(i3);
            System.arraycopy(bArr, 0, this.f58646y.f60008a, 0, 10);
        }
        if (!bVar.a(this.f58646y.f60008a, 10, i2, true) || (bVarA = this.f58645x.a(i2, this.f58646y.f60008a)) == null) {
            return -9223372036854775807L;
        }
        int length = bVarA.f59618a.length;
        for (int i5 = 0; i5 < length; i5++) {
            com.fyber.inneractive.sdk.player.exoplayer2.metadata.id3.o oVar = bVarA.f59618a[i5];
            if (oVar instanceof q) {
                q qVar = (q) oVar;
                if (HlsMediaChunk.PRIV_TIMESTAMP_FRAME_OWNER.equals(qVar.f59648b)) {
                    System.arraycopy(qVar.f59649c, 0, this.f58646y.f60008a, 0, 8);
                    this.f58646y.c(8);
                    return this.f58646y.g();
                }
            }
        }
        return -9223372036854775807L;
    }

    public final com.fyber.inneractive.sdk.player.exoplayer2.extractor.i a(long j2) {
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.i aVar;
        if (this.f58639r.endsWith(".aac")) {
            aVar = new com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.c(j2);
        } else if (this.f58639r.endsWith(".ac3") || this.f58639r.endsWith(".ec3")) {
            aVar = new com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.a(j2);
        } else {
            if (!this.f58639r.endsWith(".mp3")) {
                throw new IllegalArgumentException("Unkown extension for audio file: " + this.f58639r);
            }
            aVar = new com.fyber.inneractive.sdk.player.exoplayer2.extractor.mp3.c(j2);
        }
        aVar.a(this.f58628D);
        return aVar;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.z
    public final boolean a() {
        return this.f58629E;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.z
    public final void b() {
        this.f58629E = true;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.chunk.a
    public final long c() {
        return this.f58626B;
    }

    /* JADX WARN: Code duplicated, block: B:113:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:117:0x01bf A[Catch: all -> 0x01c3, TRY_LEAVE, TryCatch #0 {, blocks: (B:115:0x01b9, B:117:0x01bf), top: B:153:0x01b9 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:127:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:130:0x01ec A[Catch: all -> 0x01fb, TryCatch #3 {all -> 0x01fb, blocks: (B:128:0x01db, B:130:0x01ec, B:132:0x01f4, B:136:0x01ff, B:135:0x01fd, B:138:0x0207, B:147:0x0225, B:145:0x021a, B:146:0x0224, B:140:0x020e, B:142:0x0212), top: B:158:0x01db, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:132:0x01f4 A[Catch: all -> 0x01fb, TryCatch #3 {all -> 0x01fb, blocks: (B:128:0x01db, B:130:0x01ec, B:132:0x01f4, B:136:0x01ff, B:135:0x01fd, B:138:0x0207, B:147:0x0225, B:145:0x021a, B:146:0x0224, B:140:0x020e, B:142:0x0212), top: B:158:0x01db, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:135:0x01fd A[Catch: all -> 0x01fb, TryCatch #3 {all -> 0x01fb, blocks: (B:128:0x01db, B:130:0x01ec, B:132:0x01f4, B:136:0x01ff, B:135:0x01fd, B:138:0x0207, B:147:0x0225, B:145:0x021a, B:146:0x0224, B:140:0x020e, B:142:0x0212), top: B:158:0x01db, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:138:0x0207 A[Catch: all -> 0x01fb, TRY_LEAVE, TryCatch #3 {all -> 0x01fb, blocks: (B:128:0x01db, B:130:0x01ec, B:132:0x01f4, B:136:0x01ff, B:135:0x01fd, B:138:0x0207, B:147:0x0225, B:145:0x021a, B:146:0x0224, B:140:0x020e, B:142:0x0212), top: B:158:0x01db, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:142:0x0212 A[Catch: all -> 0x0219, TRY_LEAVE, TryCatch #2 {all -> 0x0219, blocks: (B:140:0x020e, B:142:0x0212), top: B:156:0x020e, outer: #3 }] */
    /* JADX WARN: Code duplicated, block: B:153:0x01b9 A[EXC_TOP_SPLITTER, LOOP:3: B:153:0x01b9->B:173:?, LOOP_START, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:156:0x020e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:0x0225 A[EDGE_INSN: B:175:0x0225->B:147:0x0225 BREAK  A[LOOP:4: B:139:0x020c->B:177:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00ef  */
    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.z
    public final void load() {
        com.fyber.inneractive.sdk.player.exoplayer2.upstream.k kVar;
        boolean z2;
        v vVar;
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar;
        long jA;
        long jB;
        v vVar2;
        com.fyber.inneractive.sdk.player.exoplayer2.upstream.k kVar2;
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.i pVar;
        boolean z3;
        int i2;
        String strA;
        String strA2;
        int iA = 0;
        if (this.f58647z == null && !this.f58644w) {
            if ("text/vtt".equals(this.f58633l.f58707b.f59660f) || this.f58639r.endsWith(".webvtt") || this.f58639r.endsWith(".vtt")) {
                pVar = new p(this.f59700c.f59679y, this.f58638q);
            } else {
                if (this.f58642u) {
                    if (!this.f58639r.endsWith(".mp4")) {
                        String str = this.f58639r;
                        if (!str.startsWith(".m4", str.length() - 4)) {
                            List list = this.f58643v;
                            if (list != null) {
                                i2 = 48;
                            } else {
                                list = Collections.EMPTY_LIST;
                                i2 = 16;
                            }
                            String str2 = this.f59700c.f59657c;
                            if (!TextUtils.isEmpty(str2)) {
                                if (str2 != null) {
                                    String[] strArrSplit = str2.split(",");
                                    int length = strArrSplit.length;
                                    int i3 = 0;
                                    while (true) {
                                        if (i3 < length) {
                                            strA = com.fyber.inneractive.sdk.player.exoplayer2.util.i.a(strArrSplit[i3]);
                                            if (strA != null && "audio".equals(com.fyber.inneractive.sdk.player.exoplayer2.util.i.b(strA))) {
                                                break;
                                            } else {
                                                i3++;
                                            }
                                        } else {
                                            strA = null;
                                            break;
                                        }
                                    }
                                } else {
                                    strA = null;
                                    break;
                                }
                                if (!"audio/mp4a-latm".equals(strA)) {
                                    i2 |= 2;
                                }
                                if (str2 != null) {
                                    String[] strArrSplit2 = str2.split(",");
                                    int length2 = strArrSplit2.length;
                                    int i5 = 0;
                                    while (true) {
                                        if (i5 < length2) {
                                            strA2 = com.fyber.inneractive.sdk.player.exoplayer2.util.i.a(strArrSplit2[i5]);
                                            if (strA2 != null && "video".equals(com.fyber.inneractive.sdk.player.exoplayer2.util.i.b(strA2))) {
                                                break;
                                            } else {
                                                i5++;
                                            }
                                        } else {
                                            strA2 = null;
                                            break;
                                        }
                                    }
                                } else {
                                    strA2 = null;
                                    break;
                                }
                                if (!"video/avc".equals(strA2)) {
                                    i2 |= 4;
                                }
                            }
                            b0 b0Var = new b0(2, this.f58638q, new com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.e(i2, list));
                            z3 = true;
                            pVar = b0Var;
                        }
                    }
                    pVar = new com.fyber.inneractive.sdk.player.exoplayer2.extractor.mp4.m(this.f58638q);
                } else {
                    pVar = this.f58640s;
                    z3 = false;
                }
                if (z3) {
                    pVar.a(this.f58628D);
                }
                this.f58647z = pVar;
            }
            z3 = true;
            if (z3) {
                pVar.a(this.f58628D);
            }
            this.f58647z = pVar;
        }
        if (this.f58640s != this.f58647z && !this.f58627C && (kVar2 = this.f58635n) != null) {
            int i7 = this.f58625A;
            int i8 = z.f60036a;
            if (i7 != 0) {
                long j2 = kVar2.f59913d;
                long j3 = j2 == -1 ? -1L : j2 - ((long) i7);
                Uri uri = kVar2.f59910a;
                long j4 = ((long) i7) + kVar2.f59912c;
                kVar2 = new com.fyber.inneractive.sdk.player.exoplayer2.upstream.k(uri, j4, j4, j3, kVar2.f59914e, kVar2.f59915f);
            }
            try {
                com.fyber.inneractive.sdk.player.exoplayer2.upstream.h hVar = this.f58634m;
                com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar2 = new com.fyber.inneractive.sdk.player.exoplayer2.extractor.b(hVar, kVar2.f59911b, hVar.a(kVar2));
                int iA2 = 0;
                while (iA2 == 0) {
                    try {
                        if (this.f58629E) {
                            break;
                        } else {
                            iA2 = this.f58647z.a(bVar2, (com.fyber.inneractive.sdk.player.exoplayer2.extractor.o) null);
                        }
                    } catch (Throwable th) {
                        this.f58625A = (int) (bVar2.f58528c - this.f58635n.f59911b);
                        throw th;
                    }
                }
                this.f58625A = (int) (bVar2.f58528c - this.f58635n.f59911b);
                z.a(this.f59705h);
                this.f58627C = true;
            } catch (Throwable th2) {
                z.a(this.f59705h);
                throw th2;
            }
        }
        if (this.f58629E) {
            return;
        }
        try {
            if (this.f58636o) {
                kVar = this.f59698a;
                if (this.f58626B != 0) {
                    z2 = true;
                }
                if (this.f58637p) {
                    vVar = this.f58638q;
                    if (vVar.f60032a == Long.MAX_VALUE) {
                        vVar.c(this.f59703f);
                    }
                } else {
                    vVar2 = this.f58638q;
                    synchronized (vVar2) {
                        while (vVar2.f60034c == -9223372036854775807L) {
                            vVar2.wait();
                        }
                    }
                }
                com.fyber.inneractive.sdk.player.exoplayer2.upstream.h hVar2 = this.f59705h;
                bVar = new com.fyber.inneractive.sdk.player.exoplayer2.extractor.b(hVar2, kVar.f59911b, hVar2.a(kVar));
                if (this.f58647z == null) {
                    jA = a(bVar);
                    if (jA != -9223372036854775807L) {
                        jB = this.f58638q.b(jA);
                    } else {
                        jB = this.f59703f;
                    }
                    this.f58647z = a(jB);
                }
                if (z2) {
                    bVar.a(this.f58626B);
                }
                while (iA == 0) {
                    try {
                        if (!this.f58629E) {
                            break;
                        } else {
                            iA = this.f58647z.a(bVar, (com.fyber.inneractive.sdk.player.exoplayer2.extractor.o) null);
                        }
                    } catch (Throwable th3) {
                        this.f58626B = (int) (bVar.f58528c - this.f59698a.f59911b);
                        throw th3;
                    }
                }
                this.f58626B = (int) (bVar.f58528c - this.f59698a.f59911b);
                z.a(this.f59705h);
                this.f58630F = true;
                return;
            }
            kVar = this.f59698a;
            int i9 = this.f58626B;
            int i10 = z.f60036a;
            if (i9 != 0) {
                long j5 = kVar.f59913d;
                long j6 = j5 != -1 ? j5 - ((long) i9) : -1L;
                Uri uri2 = kVar.f59910a;
                long j7 = ((long) i9) + kVar.f59912c;
                kVar = new com.fyber.inneractive.sdk.player.exoplayer2.upstream.k(uri2, j7, j7, j6, kVar.f59914e, kVar.f59915f);
            }
            com.fyber.inneractive.sdk.player.exoplayer2.upstream.h hVar3 = this.f59705h;
            bVar = new com.fyber.inneractive.sdk.player.exoplayer2.extractor.b(hVar3, kVar.f59911b, hVar3.a(kVar));
            if (this.f58647z == null) {
                jA = a(bVar);
                if (jA != -9223372036854775807L) {
                    jB = this.f58638q.b(jA);
                } else {
                    jB = this.f59703f;
                }
                this.f58647z = a(jB);
            }
            if (z2) {
                bVar.a(this.f58626B);
            }
            while (iA == 0) {
                if (!this.f58629E) {
                    break;
                    break;
                }
                iA = this.f58647z.a(bVar, (com.fyber.inneractive.sdk.player.exoplayer2.extractor.o) null);
            }
            this.f58626B = (int) (bVar.f58528c - this.f59698a.f59911b);
            z.a(this.f59705h);
            this.f58630F = true;
            return;
        } catch (Throwable th4) {
            z.a(this.f59705h);
            throw th4;
        }
        z2 = false;
        if (this.f58637p) {
            vVar2 = this.f58638q;
            synchronized (vVar2) {
                while (vVar2.f60034c == -9223372036854775807L) {
                    vVar2.wait();
                }
            }
        } else {
            vVar = this.f58638q;
            if (vVar.f60032a == Long.MAX_VALUE) {
                vVar.c(this.f59703f);
            }
        }
    }
}
