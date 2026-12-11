package myobfuscated.p1264kf;

import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.media.PlaybackParams;
import android.os.ConditionVariable;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import android.util.Pair;
import androidx.media3.exoplayer.ExoPlayer;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.audio.AudioProcessor$UnhandledAudioFormatException;
import com.google.android.exoplayer2.audio.AudioSink$ConfigurationException;
import com.google.android.exoplayer2.audio.AudioSink$InitializationException;
import com.google.android.exoplayer2.audio.AudioSink$WriteException;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import myobfuscated.Fl0.a;
import myobfuscated.H2.o;
import myobfuscated.p040Bj.RunnableC2988q;
import myobfuscated.p1058hf.AbstractC4420f;
import myobfuscated.p1058hf.C4433t;
import myobfuscated.p1058hf.P;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.m;
import myobfuscated.p1060hg.w;
import myobfuscated.p578ai0.n;
import myobfuscated.p992gg.b;

/* JADX INFO: loaded from: classes4.dex */
public final class s {
    public long A;
    public long B;
    public long C;
    public int D;
    public boolean E;
    public boolean F;
    public long G;
    public float H;
    public e[] I;
    public ByteBuffer[] J;
    public ByteBuffer K;
    public int L;
    public ByteBuffer M;
    public byte[] N;
    public int O;
    public int P;
    public boolean Q;
    public boolean R;
    public boolean S;
    public boolean T;
    public int U;
    public k V;
    public boolean W;
    public long X;
    public boolean Y;
    public boolean Z;
    public final c a;
    public final n b;
    public final boolean c;
    public final m d;
    public final z e;
    public final e[] f;
    public final e[] g;
    public final ConditionVariable h;
    public final j i;
    public final ArrayDeque j;
    public final boolean k;
    public final boolean l;
    public r m;
    public final a n;
    public final a o;
    public b p;
    public o q;
    public o r;
    public AudioTrack s;
    public b t;
    public p u;
    public p v;
    public P w;
    public ByteBuffer x;
    public int y;
    public long z;

    public s(c cVar, n nVar) {
        this.a = cVar;
        this.b = nVar;
        int i = w.a;
        this.c = false;
        this.k = false;
        this.l = false;
        this.h = new ConditionVariable(true);
        this.i = new j(new b(this, 26));
        m mVar = new m();
        this.d = mVar;
        z zVar = new z();
        zVar.m = w.f;
        this.e = zVar;
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, new v(), mVar, zVar);
        Collections.addAll(arrayList, (e[]) nVar.b);
        this.f = (e[]) arrayList.toArray(new e[0]);
        this.g = new e[]{new t()};
        this.H = 1.0f;
        this.t = b.b;
        this.U = 0;
        this.V = new k();
        P p = P.d;
        this.v = new p(p, false, 0L, 0L);
        this.w = p;
        this.P = -1;
        this.I = new e[0];
        this.J = new ByteBuffer[0];
        this.j = new ArrayDeque();
        this.n = new a(10);
        this.o = new a(10);
    }

    public static AudioFormat e(int i, int i2, int i3) {
        return new AudioFormat.Builder().setSampleRate(i).setChannelMask(i2).setEncoding(i3).build();
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00af  */
    public static Pair f(Format format, c cVar) {
        int i;
        if (cVar != null) {
            int[] iArr = cVar.a;
            String str = format.l;
            str.getClass();
            int iC = m.c(str, format.i);
            int i2 = 6;
            if (iC == 5 || iC == 6 || iC == 18 || iC == 17 || iC == 7 || iC == 8 || iC == 14) {
                if (iC == 18 && Arrays.binarySearch(iArr, 18) < 0) {
                    iC = 6;
                } else if (iC == 8 && Arrays.binarySearch(iArr, 8) < 0) {
                    iC = 7;
                }
                if (Arrays.binarySearch(iArr, iC) < 0) {
                    return null;
                }
                if (iC != 18) {
                    i = format.y;
                    if (i <= cVar.b) {
                    }
                } else if (w.a >= 29) {
                    int i3 = format.z;
                    AudioAttributes audioAttributesBuild = new AudioAttributes.Builder().setUsage(1).setContentType(3).build();
                    i = 8;
                    while (true) {
                        if (i <= 0) {
                            i = 0;
                            break;
                        }
                        if (AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setEncoding(18).setSampleRate(i3).setChannelMask(w.o(i)).build(), audioAttributesBuild)) {
                            break;
                        }
                        i--;
                    }
                    if (i == 0) {
                        Log.w("DefaultAudioSink", "E-AC3 JOC encoding supported but no channel count supported");
                        return null;
                    }
                } else {
                    i = 6;
                }
                int i4 = w.a;
                if (i4 > 28) {
                    i2 = i;
                } else if (i == 7) {
                    i2 = 8;
                } else if (i != 3 && i != 4 && i != 5) {
                    i2 = i;
                }
                if (i4 <= 26 && "fugu".equals(w.b) && i2 == 1) {
                    i2 = 2;
                }
                int iO = w.o(i2);
                if (iO != 0) {
                    return Pair.create(Integer.valueOf(iC), Integer.valueOf(iO));
                }
            }
        }
        return null;
    }

    public static boolean o(AudioTrack audioTrack) {
        return w.a >= 29 && audioTrack.isOffloadedPlayback();
    }

    public static boolean p(Format format, b bVar) {
        int iO;
        int i = w.a;
        if (i < 29) {
            return false;
        }
        String str = format.l;
        str.getClass();
        int iC = m.c(str, format.i);
        if (iC == 0 || (iO = w.o(format.y)) == 0 || !AudioManager.isOffloadedPlaybackSupported(e(format.z, iO, iC), bVar.a())) {
            return false;
        }
        if (format.B == 0 && format.C == 0) {
            return true;
        }
        return i >= 30 && w.d.startsWith("Pixel");
    }

    public final void a(long j) {
        P p;
        boolean z;
        myobfuscated.p1126ig.m mVar;
        Handler handler;
        boolean zV = v();
        n nVar = this.b;
        if (zV) {
            p = h().a;
            y yVar = (y) nVar.d;
            float f = p.a;
            if (yVar.c != f) {
                yVar.c = f;
                yVar.i = true;
            }
            float f2 = p.b;
            if (yVar.d != f2) {
                yVar.d = f2;
                yVar.i = true;
            }
        } else {
            p = P.d;
        }
        P p2 = p;
        int i = 0;
        if (v()) {
            boolean z2 = h().b;
            ((w) nVar.c).m = z2;
            z = z2;
        } else {
            z = false;
        }
        this.j.add(new p(p2, z, Math.max(0L, j), (j() * 1000000) / ((long) this.r.e)));
        e[] eVarArr = this.r.i;
        ArrayList arrayList = new ArrayList();
        for (e eVar : eVarArr) {
            if (eVar.isActive()) {
                arrayList.add(eVar);
            } else {
                eVar.flush();
            }
        }
        int size = arrayList.size();
        this.I = (e[]) arrayList.toArray(new e[size]);
        this.J = new ByteBuffer[size];
        while (true) {
            e[] eVarArr2 = this.I;
            if (i >= eVarArr2.length) {
                break;
            }
            e eVar2 = eVarArr2[i];
            eVar2.flush();
            this.J[i] = eVar2.b();
            i++;
        }
        b bVar = this.p;
        if (bVar == null || (handler = (mVar = ((u) bVar.b).F0).b) == null) {
            return;
        }
        handler.post(new RunnableC2988q(mVar, z, 5));
    }

    public final void b(Format format, int[] iArr) throws AudioSink$ConfigurationException {
        int iIntValue;
        int i;
        int i2;
        e[] eVarArr;
        int i3;
        int i4;
        int i5;
        int[] iArr2;
        String str = format.l;
        int i6 = format.z;
        int i7 = format.y;
        int i8 = format.A;
        if ("audio/raw".equals(str)) {
            d.g(w.C(i8));
            int iV = w.v(i8, i7);
            e[] eVarArr2 = (this.c && (i8 == 536870912 || i8 == 805306368 || i8 == 4)) ? this.g : this.f;
            int i9 = format.B;
            int i10 = format.C;
            z zVar = this.e;
            zVar.i = i9;
            zVar.j = i10;
            if (w.a < 21 && i7 == 8 && iArr == null) {
                iArr2 = new int[6];
                for (int i11 = 0; i11 < 6; i11++) {
                    iArr2[i11] = i11;
                }
            } else {
                iArr2 = iArr;
            }
            this.d.i = iArr2;
            d dVar = new d(i6, i7, i8);
            for (e eVar : eVarArr2) {
                try {
                    d dVarE = eVar.e(dVar);
                    if (eVar.isActive()) {
                        dVar = dVarE;
                    }
                } catch (AudioProcessor$UnhandledAudioFormatException e) {
                    throw new AudioSink$ConfigurationException(e, format);
                }
            }
            int i12 = dVar.c;
            int i13 = dVar.b;
            int i14 = dVar.a;
            iIntValue = w.o(i13);
            int iV2 = w.v(i12, i13);
            i2 = iV;
            i5 = iV2;
            i = i12;
            eVarArr = eVarArr2;
            i4 = i14;
            i3 = 0;
        } else {
            e[] eVarArr3 = new e[0];
            if (this.l && p(format, this.t)) {
                String str2 = format.l;
                str2.getClass();
                int iC = m.c(str2, format.i);
                iIntValue = w.o(i7);
                i = iC;
                i5 = -1;
                eVarArr = eVarArr3;
                i4 = i6;
                i3 = 1;
                i2 = -1;
            } else {
                Pair pairF = f(format, this.a);
                if (pairF == null) {
                    throw new AudioSink$ConfigurationException("Unable to configure passthrough for: " + format, format);
                }
                int iIntValue2 = ((Integer) pairF.first).intValue();
                iIntValue = ((Integer) pairF.second).intValue();
                i = iIntValue2;
                i2 = -1;
                eVarArr = eVarArr3;
                i3 = 2;
                i4 = i6;
                i5 = -1;
            }
        }
        if (i == 0) {
            throw new AudioSink$ConfigurationException("Invalid output encoding (mode=" + i3 + ") for: " + format, format);
        }
        if (iIntValue == 0) {
            throw new AudioSink$ConfigurationException("Invalid output channel config (mode=" + i3 + ") for: " + format, format);
        }
        this.Y = false;
        o oVar = new o(format, i2, i3, i5, i4, iIntValue, i, this.k, eVarArr);
        if (n()) {
            this.q = oVar;
        } else {
            this.r = oVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001c  */
    /* JADX WARN: Code duplicated, block: B:15:0x0029  */
    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0029 -> B:5:0x0009). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final boolean c() {
        /*
            r9 = this;
            int r0 = r9.P
            r1 = 1
            r2 = 0
            r3 = -1
            if (r0 != r3) goto Lb
            r9.P = r2
        L9:
            r0 = r1
            goto Lc
        Lb:
            r0 = r2
        Lc:
            int r4 = r9.P
            myobfuscated.kf.e[] r5 = r9.I
            int r6 = r5.length
            r7 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            if (r4 >= r6) goto L2f
            r4 = r5[r4]
            if (r0 == 0) goto L1f
            r4.d()
        L1f:
            r9.r(r7)
            boolean r0 = r4.a()
            if (r0 != 0) goto L29
            goto L3a
        L29:
            int r0 = r9.P
            int r0 = r0 + r1
            r9.P = r0
            goto L9
        L2f:
            java.nio.ByteBuffer r0 = r9.M
            if (r0 == 0) goto L3b
            r9.w(r0, r7)
            java.nio.ByteBuffer r0 = r9.M
            if (r0 == 0) goto L3b
        L3a:
            return r2
        L3b:
            r9.P = r3
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p1264kf.s.c():boolean");
    }

    public final void d() {
        if (n()) {
            this.z = 0L;
            this.A = 0L;
            this.B = 0L;
            this.C = 0L;
            this.Z = false;
            this.D = 0;
            this.v = new p(h().a, h().b, 0L, 0L);
            this.G = 0L;
            this.u = null;
            this.j.clear();
            this.K = null;
            this.L = 0;
            this.M = null;
            this.R = false;
            this.Q = false;
            this.P = -1;
            this.x = null;
            this.y = 0;
            this.e.o = 0L;
            int i = 0;
            while (true) {
                e[] eVarArr = this.I;
                if (i >= eVarArr.length) {
                    break;
                }
                e eVar = eVarArr[i];
                eVar.flush();
                this.J[i] = eVar.b();
                i++;
            }
            j jVar = this.i;
            AudioTrack audioTrack = jVar.c;
            audioTrack.getClass();
            if (audioTrack.getPlayState() == 3) {
                this.s.pause();
            }
            if (o(this.s)) {
                r rVar = this.m;
                rVar.getClass();
                rVar.a(this.s);
            }
            AudioTrack audioTrack2 = this.s;
            this.s = null;
            if (w.a < 21 && !this.T) {
                this.U = 0;
            }
            o oVar = this.q;
            if (oVar != null) {
                this.r = oVar;
                this.q = null;
            }
            jVar.l = 0L;
            jVar.w = 0;
            jVar.v = 0;
            jVar.m = 0L;
            jVar.C = 0L;
            jVar.F = 0L;
            jVar.k = false;
            jVar.c = null;
            jVar.f = null;
            this.h.close();
            new n(this, audioTrack2).start();
        }
        this.o.c = null;
        this.n.c = null;
    }

    public final int g(Format format) {
        String str = format.l;
        int i = format.A;
        if ("audio/raw".equals(str)) {
            if (!w.C(i)) {
                myobfuscated.p1229k9.d.A(i, "Invalid PCM encoding: ", "DefaultAudioSink");
                return 0;
            }
            if (i != 2 && (!this.c || i != 4)) {
                return 1;
            }
        } else if ((!this.l || this.Y || !p(format, this.t)) && f(format, this.a) == null) {
            return 0;
        }
        return 2;
    }

    public final p h() {
        p pVar = this.u;
        if (pVar != null) {
            return pVar;
        }
        ArrayDeque arrayDeque = this.j;
        return !arrayDeque.isEmpty() ? (p) arrayDeque.getLast() : this.v;
    }

    public final long i() {
        o oVar = this.r;
        return oVar.c == 0 ? this.z / ((long) oVar.b) : this.A;
    }

    public final long j() {
        o oVar = this.r;
        return oVar.c == 0 ? this.B / ((long) oVar.d) : this.C;
    }

    /* JADX WARN: Code duplicated, block: B:149:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:152:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:155:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:156:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:158:0x0315  */
    /* JADX WARN: Code duplicated, block: B:163:0x0341  */
    /* JADX WARN: Code duplicated, block: B:166:0x0348  */
    /* JADX WARN: Code duplicated, block: B:168:0x0359  */
    /* JADX WARN: Code duplicated, block: B:173:0x036a  */
    /* JADX WARN: Code duplicated, block: B:174:0x0375  */
    /* JADX WARN: Code duplicated, block: B:176:0x0382  */
    /* JADX WARN: Code duplicated, block: B:178:0x038d  */
    /* JADX WARN: Code duplicated, block: B:181:0x0395  */
    /* JADX WARN: Code duplicated, block: B:183:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:189:0x0086 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:193:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x009e  */
    /* JADX WARN: Code duplicated, block: B:50:0x00be  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:71:0x013d  */
    /* JADX WARN: Code duplicated, block: B:74:0x0145  */
    /* JADX WARN: Code duplicated, block: B:76:0x014d  */
    /* JADX WARN: Code duplicated, block: B:77:0x014f  */
    /* JADX WARN: Code duplicated, block: B:80:0x0159  */
    /* JADX WARN: Code duplicated, block: B:81:0x015d  */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00f2, code lost:
    
        if (r9.a() == 0) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean k(java.nio.ByteBuffer r27, int r28, long r29) throws com.google.android.exoplayer2.audio.AudioSink$WriteException, com.google.android.exoplayer2.audio.AudioSink$InitializationException {
        /*
            Method dump skipped, instruction units count: 992
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p1264kf.s.k(java.nio.ByteBuffer, int, long):boolean");
    }

    public final boolean l() {
        return n() && this.i.b(j());
    }

    public final void m() throws AudioSink$InitializationException {
        myobfuscated.p1126ig.m mVar;
        Handler handler;
        this.h.block();
        try {
            o oVar = this.r;
            oVar.getClass();
            AudioTrack audioTrackA = oVar.a(this.W, this.t, this.U);
            this.s = audioTrackA;
            if (o(audioTrackA)) {
                AudioTrack audioTrack = this.s;
                if (this.m == null) {
                    this.m = new r(this);
                }
                r rVar = this.m;
                Handler handler2 = rVar.b;
                Objects.requireNonNull(handler2);
                audioTrack.registerStreamEventCallback(new o(handler2, 2), (q) rVar.c);
                AudioTrack audioTrack2 = this.s;
                Format format = this.r.a;
                audioTrack2.setOffloadDelayPadding(format.B, format.C);
            }
            this.U = this.s.getAudioSessionId();
            AudioTrack audioTrack3 = this.s;
            o oVar2 = this.r;
            boolean z = oVar2.c == 2;
            int i = oVar2.g;
            int i2 = oVar2.d;
            int i3 = oVar2.h;
            j jVar = this.i;
            jVar.c = audioTrack3;
            jVar.d = i2;
            jVar.e = i3;
            jVar.f = new i(audioTrack3);
            jVar.g = audioTrack3.getSampleRate();
            jVar.h = z && w.a < 23 && (i == 5 || i == 6);
            boolean zC = w.C(i);
            jVar.q = zC;
            jVar.i = zC ? (((long) (i3 / i2)) * 1000000) / ((long) jVar.g) : -9223372036854775807L;
            jVar.s = 0L;
            jVar.t = 0L;
            jVar.u = 0L;
            jVar.p = false;
            jVar.x = -9223372036854775807L;
            jVar.y = -9223372036854775807L;
            jVar.r = 0L;
            jVar.o = 0L;
            jVar.j = 1.0f;
            if (n()) {
                if (w.a >= 21) {
                    this.s.setVolume(this.H);
                } else {
                    AudioTrack audioTrack4 = this.s;
                    float f = this.H;
                    audioTrack4.setStereoVolume(f, f);
                }
            }
            this.V.getClass();
            this.F = true;
        } catch (AudioSink$InitializationException e) {
            if (this.r.c == 1) {
                this.Y = true;
            }
            b bVar = this.p;
            if (bVar != null && (handler = (mVar = ((u) bVar.b).F0).b) != null) {
                handler.post(new f(1, mVar, e));
            }
            throw e;
        }
    }

    public final boolean n() {
        return this.s != null;
    }

    public final void q() {
        if (this.R) {
            return;
        }
        this.R = true;
        long j = j();
        j jVar = this.i;
        jVar.z = jVar.a();
        jVar.x = SystemClock.elapsedRealtime() * 1000;
        jVar.A = j;
        this.s.stop();
        this.y = 0;
    }

    public final void r(long j) throws AudioSink$WriteException {
        ByteBuffer byteBuffer;
        int length = this.I.length;
        int i = length;
        while (i >= 0) {
            if (i > 0) {
                byteBuffer = this.J[i - 1];
            } else {
                byteBuffer = this.K;
                if (byteBuffer == null) {
                    byteBuffer = e.a;
                }
            }
            if (i == length) {
                w(byteBuffer, j);
            } else {
                e eVar = this.I[i];
                if (i > this.P) {
                    eVar.c(byteBuffer);
                }
                ByteBuffer byteBufferB = eVar.b();
                this.J[i] = byteBufferB;
                if (byteBufferB.hasRemaining()) {
                    i++;
                }
            }
            if (byteBuffer.hasRemaining()) {
                return;
            } else {
                i--;
            }
        }
    }

    public final void s() {
        d();
        for (e eVar : this.f) {
            eVar.reset();
        }
        for (e eVar2 : this.g) {
            eVar2.reset();
        }
        this.S = false;
        this.Y = false;
    }

    public final void t(P p, boolean z) {
        p pVarH = h();
        if (p.equals(pVarH.a) && z == pVarH.b) {
            return;
        }
        p pVar = new p(p, z, -9223372036854775807L, -9223372036854775807L);
        if (n()) {
            this.u = pVar;
        } else {
            this.v = pVar;
        }
    }

    public final void u(P p) {
        if (n()) {
            try {
                this.s.setPlaybackParams(new PlaybackParams().allowDefaults().setSpeed(p.a).setPitch(p.b).setAudioFallbackMode(2));
            } catch (IllegalArgumentException e) {
                d.J("DefaultAudioSink", "Failed to set playback params", e);
            }
            p = new P(this.s.getPlaybackParams().getSpeed(), this.s.getPlaybackParams().getPitch());
            float f = p.a;
            j jVar = this.i;
            jVar.j = f;
            i iVar = jVar.f;
            if (iVar != null) {
                iVar.a();
            }
        }
        this.w = p;
    }

    public final boolean v() {
        if (this.W || !"audio/raw".equals(this.r.a.l)) {
            return false;
        }
        int i = this.r.a.A;
        if (!this.c) {
            return true;
        }
        int i2 = w.a;
        return (i == 536870912 || i == 805306368 || i == 4) ? false : true;
    }

    public final void w(ByteBuffer byteBuffer, long j) throws AudioSink$WriteException {
        ByteBuffer byteBuffer2;
        int iWrite;
        int iWrite2;
        myobfuscated.p1126ig.m mVar;
        Handler handler;
        if (byteBuffer.hasRemaining()) {
            ByteBuffer byteBuffer3 = this.M;
            if (byteBuffer3 != null) {
                d.g(byteBuffer3 == byteBuffer);
            } else {
                this.M = byteBuffer;
                if (w.a < 21) {
                    int iRemaining = byteBuffer.remaining();
                    byte[] bArr = this.N;
                    if (bArr == null || bArr.length < iRemaining) {
                        this.N = new byte[iRemaining];
                    }
                    int iPosition = byteBuffer.position();
                    byteBuffer.get(this.N, 0, iRemaining);
                    byteBuffer.position(iPosition);
                    this.O = 0;
                }
            }
            int iRemaining2 = byteBuffer.remaining();
            int i = w.a;
            j jVar = this.i;
            if (i < 21) {
                int iA = jVar.e - ((int) (this.B - (jVar.a() * ((long) jVar.d))));
                if (iA > 0) {
                    iWrite = this.s.write(this.N, this.O, Math.min(iRemaining2, iA));
                    if (iWrite > 0) {
                        this.O += iWrite;
                        byteBuffer.position(byteBuffer.position() + iWrite);
                    }
                } else {
                    iWrite = 0;
                }
                byteBuffer2 = byteBuffer;
            } else if (this.W) {
                d.l(j != -9223372036854775807L);
                AudioTrack audioTrack = this.s;
                if (i >= 26) {
                    byteBuffer2 = byteBuffer;
                    iWrite2 = audioTrack.write(byteBuffer2, iRemaining2, 1, 1000 * j);
                } else {
                    byteBuffer2 = byteBuffer;
                    if (this.x == null) {
                        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(16);
                        this.x = byteBufferAllocate;
                        byteBufferAllocate.order(ByteOrder.BIG_ENDIAN);
                        this.x.putInt(1431633921);
                    }
                    if (this.y == 0) {
                        this.x.putInt(4, iRemaining2);
                        this.x.putLong(8, j * 1000);
                        this.x.position(0);
                        this.y = iRemaining2;
                    }
                    int iRemaining3 = this.x.remaining();
                    if (iRemaining3 > 0) {
                        iWrite = audioTrack.write(this.x, iRemaining3, 1);
                        if (iWrite < 0) {
                            this.y = 0;
                        } else if (iWrite < iRemaining3) {
                            iWrite = 0;
                        }
                    }
                    iWrite2 = audioTrack.write(byteBuffer2, iRemaining2, 1);
                    if (iWrite2 < 0) {
                        this.y = 0;
                    } else {
                        this.y -= iWrite2;
                    }
                }
                iWrite = iWrite2;
            } else {
                byteBuffer2 = byteBuffer;
                iWrite = this.s.write(byteBuffer2, iRemaining2, 1);
            }
            this.X = SystemClock.elapsedRealtime();
            a aVar = this.o;
            if (iWrite < 0) {
                boolean z = (i >= 24 && iWrite == -6) || iWrite == -32;
                if (z && this.r.c == 1) {
                    this.Y = true;
                }
                AudioSink$WriteException audioSink$WriteException = new AudioSink$WriteException(iWrite, this.r.a, z);
                b bVar = this.p;
                if (bVar != null && (handler = (mVar = ((u) bVar.b).F0).b) != null) {
                    handler.post(new f(1, mVar, audioSink$WriteException));
                }
                if (audioSink$WriteException.isRecoverable) {
                    throw audioSink$WriteException;
                }
                aVar.Y(audioSink$WriteException);
                return;
            }
            aVar.c = null;
            if (o(this.s)) {
                long j2 = this.C;
                if (j2 > 0) {
                    this.Z = false;
                }
                if (this.S && this.p != null && iWrite < iRemaining2 && !this.Z) {
                    long jC = AbstractC4420f.c(((j2 - jVar.a()) * 1000000) / ((long) jVar.g));
                    C4433t c4433t = ((u) this.p.b).O0;
                    if (c4433t != null && jC >= ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS) {
                        c4433t.a.F = true;
                    }
                }
            }
            int i2 = this.r.c;
            if (i2 == 0) {
                this.B += (long) iWrite;
            }
            if (iWrite == iRemaining2) {
                if (i2 != 0) {
                    d.l(byteBuffer2 == this.K);
                    this.C += (long) (this.D * this.L);
                }
                this.M = null;
            }
        }
    }
}
