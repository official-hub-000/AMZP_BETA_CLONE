package com.fyber.inneractive.sdk.player.exoplayer2.audio;

import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioTrack;
import android.os.ConditionVariable;
import android.os.SystemClock;
import android.util.Log;
import androidx.media3.exoplayer.dash.DashMediaSource;
import com.fyber.inneractive.sdk.player.exoplayer2.util.z;
import com.vungle.ads.internal.protos.Sdk;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.LinkedList;

/* JADX INFO: loaded from: classes10.dex */
public final class r {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public long f58384A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f58385B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public long f58386C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Method f58387D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f58388E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public long f58389F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public long f58390G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f58391H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public long f58392I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public long f58393J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public int f58394K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public int f58395L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public long f58396M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public long f58397N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public long f58398O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public float f58399P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public c[] f58400Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public ByteBuffer[] f58401R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public ByteBuffer f58402S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public ByteBuffer f58403T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public byte[] f58404U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public int f58405V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public int f58406W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f58407X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f58408Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f58409Z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s f58410a;
    public boolean a0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final x f58411b;
    public boolean b0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c[] f58412c;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public long f58413c0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final o f58414d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ConditionVariable f58415e = new ConditionVariable(true);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long[] f58416f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final k f58417g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final LinkedList f58418h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public AudioTrack f58419i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f58420j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f58421k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f58422l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f58423m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f58424n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f58425o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f58426p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f58427q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.s f58428r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.s f58429s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f58430t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f58431u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public ByteBuffer f58432v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f58433w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f58434x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f58435y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public long f58436z;

    public r(c[] cVarArr, u uVar) {
        this.f58414d = uVar;
        if (z.f60036a >= 18) {
            try {
                this.f58387D = AudioTrack.class.getMethod("getLatency", null);
            } catch (NoSuchMethodException unused) {
            }
        }
        if (z.f60036a >= 19) {
            this.f58417g = new l();
        } else {
            this.f58417g = new k();
        }
        s sVar = new s();
        this.f58410a = sVar;
        x xVar = new x();
        this.f58411b = xVar;
        c[] cVarArr2 = new c[cVarArr.length + 3];
        this.f58412c = cVarArr2;
        cVarArr2[0] = new v();
        cVarArr2[1] = sVar;
        System.arraycopy(cVarArr, 0, cVarArr2, 2, cVarArr.length);
        cVarArr2[cVarArr.length + 2] = xVar;
        this.f58416f = new long[10];
        this.f58399P = 1.0f;
        this.f58395L = 0;
        this.f58424n = 3;
        this.f58409Z = 0;
        this.f58429s = com.fyber.inneractive.sdk.player.exoplayer2.s.f59682d;
        this.f58406W = -1;
        this.f58400Q = new c[0];
        this.f58401R = new ByteBuffer[0];
        this.f58418h = new LinkedList();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x002b  */
    /* JADX WARN: Code duplicated, block: B:80:0x024a  */
    public final long a(boolean z2) {
        long j2;
        long j3;
        long jA;
        long jA2;
        long j4;
        if (!d() || this.f58395L == 0) {
            return Long.MIN_VALUE;
        }
        long j5 = 1000;
        if (this.f58419i.getPlayState() == 3) {
            k kVar = this.f58417g;
            long jA3 = (kVar.a() * 1000000) / ((long) kVar.f58370c);
            if (jA3 == 0) {
                j2 = 1000;
            } else {
                long jNanoTime = System.nanoTime() / 1000;
                if (jNanoTime - this.f58384A >= 30000) {
                    long[] jArr = this.f58416f;
                    int i2 = this.f58434x;
                    jArr[i2] = jA3 - jNanoTime;
                    this.f58434x = (i2 + 1) % 10;
                    int i3 = this.f58435y;
                    if (i3 < 10) {
                        this.f58435y = i3 + 1;
                    }
                    this.f58384A = jNanoTime;
                    this.f58436z = 0L;
                    int i5 = 0;
                    while (true) {
                        int i7 = this.f58435y;
                        if (i5 >= i7) {
                            break;
                        }
                        this.f58436z = (this.f58416f[i5] / ((long) i7)) + this.f58436z;
                        i5++;
                        j5 = j5;
                    }
                }
                j2 = j5;
                if (!e() && jNanoTime - this.f58386C >= 500000) {
                    boolean zE = this.f58417g.e();
                    this.f58385B = zE;
                    if (zE) {
                        j3 = 1000000;
                        long jC = this.f58417g.c() / j2;
                        k kVar2 = this.f58417g;
                        j4 = DashMediaSource.MIN_LIVE_DEFAULT_START_POSITION_US;
                        long jB = kVar2.b();
                        if (jC < this.f58397N) {
                            this.f58385B = false;
                        } else if (Math.abs(jC - jNanoTime) > DashMediaSource.MIN_LIVE_DEFAULT_START_POSITION_US) {
                            StringBuilder sb = new StringBuilder("Spurious audio timestamp (system clock mismatch): ");
                            sb.append(jB);
                            sb.append(", ");
                            sb.append(jC);
                            sb.append(", ");
                            sb.append(jNanoTime);
                            sb.append(", ");
                            sb.append(jA3);
                            sb.append(", ");
                            sb.append(this.f58425o ? this.f58390G : this.f58389F / ((long) this.f58388E));
                            sb.append(", ");
                            sb.append(b());
                            Log.w("AudioTrack", sb.toString());
                            this.f58385B = false;
                        } else if (Math.abs(((jB * 1000000) / ((long) this.f58420j)) - jA3) > DashMediaSource.MIN_LIVE_DEFAULT_START_POSITION_US) {
                            StringBuilder sb2 = new StringBuilder("Spurious audio timestamp (frame position mismatch): ");
                            sb2.append(jB);
                            sb2.append(", ");
                            sb2.append(jC);
                            sb2.append(", ");
                            sb2.append(jNanoTime);
                            sb2.append(", ");
                            sb2.append(jA3);
                            sb2.append(", ");
                            sb2.append(this.f58425o ? this.f58390G : this.f58389F / ((long) this.f58388E));
                            sb2.append(", ");
                            sb2.append(b());
                            Log.w("AudioTrack", sb2.toString());
                            this.f58385B = false;
                        }
                    } else {
                        j3 = 1000000;
                        j4 = DashMediaSource.MIN_LIVE_DEFAULT_START_POSITION_US;
                    }
                    Method method = this.f58387D;
                    if (method != null && !this.f58425o) {
                        try {
                            long jIntValue = (((long) ((Integer) method.invoke(this.f58419i, null)).intValue()) * j2) - this.f58427q;
                            this.f58398O = jIntValue;
                            long jMax = Math.max(jIntValue, 0L);
                            this.f58398O = jMax;
                            if (jMax > j4) {
                                Log.w("AudioTrack", "Ignoring impossibly large audio latency: " + this.f58398O);
                                this.f58398O = 0L;
                            }
                        } catch (Exception unused) {
                            this.f58387D = null;
                        }
                    }
                    this.f58386C = jNanoTime;
                }
            }
            j3 = 1000000;
        } else {
            j2 = 1000;
            j3 = 1000000;
        }
        long jNanoTime2 = System.nanoTime() / j2;
        if (this.f58385B) {
            jA = ((this.f58417g.b() + (((jNanoTime2 - (this.f58417g.c() / j2)) * ((long) this.f58420j)) / j3)) * j3) / ((long) this.f58420j);
        } else {
            if (this.f58435y == 0) {
                k kVar3 = this.f58417g;
                jA = (kVar3.a() * j3) / ((long) kVar3.f58370c);
            } else {
                jA = jNanoTime2 + this.f58436z;
            }
            if (!z2) {
                jA -= this.f58398O;
            }
        }
        long j6 = this.f58396M;
        while (!this.f58418h.isEmpty() && jA >= ((p) this.f58418h.getFirst()).f58383c) {
            p pVar = (p) this.f58418h.remove();
            this.f58429s = pVar.f58381a;
            this.f58431u = pVar.f58383c;
            this.f58430t = pVar.f58382b - this.f58396M;
        }
        if (this.f58429s.f59683a == 1.0f) {
            jA2 = (jA + this.f58430t) - this.f58431u;
        } else if (this.f58418h.isEmpty()) {
            x xVar = this.f58411b;
            long j7 = xVar.f58488k;
            if (j7 >= 1024) {
                jA2 = z.a(jA - this.f58431u, xVar.f58487j, j7) + this.f58430t;
            } else {
                jA2 = ((long) (((double) this.f58429s.f59683a) * (jA - this.f58431u))) + this.f58430t;
            }
        } else {
            jA2 = ((long) (((double) this.f58429s.f59683a) * (jA - this.f58431u))) + this.f58430t;
        }
        return j6 + jA2;
    }

    public final com.fyber.inneractive.sdk.player.exoplayer2.s a(com.fyber.inneractive.sdk.player.exoplayer2.s sVar) {
        if (this.f58425o) {
            com.fyber.inneractive.sdk.player.exoplayer2.s sVar2 = com.fyber.inneractive.sdk.player.exoplayer2.s.f59682d;
            this.f58429s = sVar2;
            return sVar2;
        }
        x xVar = this.f58411b;
        float f3 = sVar.f59683a;
        xVar.getClass();
        int i2 = z.f60036a;
        float fMax = Math.max(0.1f, Math.min(f3, 8.0f));
        xVar.f58482e = fMax;
        x xVar2 = this.f58411b;
        float f4 = sVar.f59684b;
        xVar2.getClass();
        xVar2.f58483f = Math.max(0.1f, Math.min(f4, 8.0f));
        com.fyber.inneractive.sdk.player.exoplayer2.s sVar3 = new com.fyber.inneractive.sdk.player.exoplayer2.s(fMax, f4);
        com.fyber.inneractive.sdk.player.exoplayer2.s sVar4 = this.f58428r;
        if (sVar4 == null) {
            sVar4 = !this.f58418h.isEmpty() ? ((p) this.f58418h.getLast()).f58381a : this.f58429s;
        }
        if (!sVar3.equals(sVar4)) {
            if (d()) {
                this.f58428r = sVar3;
            } else {
                this.f58429s = sVar3;
            }
        }
        return this.f58429s;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x009c  */
    public final void a(int i2, int i3, int i5, int[] iArr) throws m {
        int i7;
        int i8;
        int i9 = z.f60036a;
        if (i5 == Integer.MIN_VALUE) {
            i7 = i2 * 3;
        } else if (i5 == 1073741824) {
            i7 = i2 * 4;
        } else if (i5 == 2) {
            i7 = i2 * 2;
        } else {
            if (i5 != 3) {
                throw new IllegalArgumentException();
            }
            i7 = i2;
        }
        this.f58388E = i7;
        this.f58410a.f58439d = iArr;
        boolean zA = false;
        for (c cVar : this.f58412c) {
            try {
                zA |= cVar.a(i3, i2, i5);
                if (cVar.d()) {
                    i2 = cVar.e();
                    i5 = 2;
                }
            } catch (b e2) {
                throw new m(e2);
            }
        }
        if (zA) {
            h();
        }
        int i10 = 252;
        switch (i2) {
            case 1:
                i8 = 4;
                break;
            case 2:
                i8 = 12;
                break;
            case 3:
                i8 = 28;
                break;
            case 4:
                i8 = 204;
                break;
            case 5:
                i8 = Sdk.SDKError.Reason.AD_RESPONSE_RETRY_AFTER_VALUE;
                break;
            case 6:
                i8 = 252;
                break;
            case 7:
                i8 = 1276;
                break;
            case 8:
                i8 = com.fyber.inneractive.sdk.player.exoplayer2.b.f58490a;
                break;
            default:
                throw new m(com.fyber.inneractive.sdk.player.exoplayer2.m.a("Unsupported channel count: ", i2));
        }
        int i11 = z.f60036a;
        if (i11 > 23 || !"foster".equals(z.f60037b) || !"NVIDIA".equals(z.f60038c)) {
            i10 = i8;
        } else if (i2 != 3 && i2 != 5) {
            if (i2 != 7) {
                i10 = i8;
            } else {
                i10 = com.fyber.inneractive.sdk.player.exoplayer2.b.f58490a;
            }
        }
        if (i11 <= 25) {
            "fugu".equals(z.f60037b);
        }
        if (!zA && d() && this.f58422l == i5 && this.f58420j == i3 && this.f58421k == i10) {
            return;
        }
        g();
        this.f58422l = i5;
        this.f58425o = false;
        this.f58420j = i3;
        this.f58421k = i10;
        this.f58423m = 2;
        this.f58391H = i2 * 2;
        int minBufferSize = AudioTrack.getMinBufferSize(i3, i10, 2);
        if (minBufferSize == -2) {
            throw new IllegalStateException();
        }
        int i12 = 4 * minBufferSize;
        long j2 = this.f58420j;
        int i13 = this.f58391H;
        int i14 = ((int) ((250000 * j2) / 1000000)) * i13;
        int iMax = (int) Math.max(minBufferSize, ((j2 * 750000) / 1000000) * ((long) i13));
        if (i12 < i14) {
            i12 = i14;
        } else if (i12 > iMax) {
            i12 = iMax;
        }
        this.f58426p = i12;
        this.f58427q = (((long) (i12 / this.f58391H)) * 1000000) / ((long) this.f58420j);
        a(this.f58429s);
    }

    public final void a(long j2) throws q {
        ByteBuffer byteBuffer;
        int length = this.f58400Q.length;
        int i2 = length;
        while (i2 >= 0) {
            if (i2 > 0) {
                byteBuffer = this.f58401R[i2 - 1];
            } else {
                byteBuffer = this.f58402S;
                if (byteBuffer == null) {
                    byteBuffer = c.f58349a;
                }
            }
            if (i2 == length) {
                b(byteBuffer, j2);
            } else {
                c cVar = this.f58400Q[i2];
                cVar.a(byteBuffer);
                ByteBuffer byteBufferA = cVar.a();
                this.f58401R[i2] = byteBufferA;
                if (byteBufferA.hasRemaining()) {
                    i2++;
                }
            }
            if (byteBuffer.hasRemaining()) {
                return;
            } else {
                i2--;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0021  */
    /* JADX WARN: Code duplicated, block: B:15:0x0025  */
    /* JADX WARN: Code duplicated, block: B:18:0x0031 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:19:0x0032  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0032 -> B:9:0x0012). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final boolean a() {
        /*
            r9 = this;
            int r0 = r9.f58406W
            r1 = 1
            r2 = 0
            r3 = -1
            if (r0 != r3) goto L14
            boolean r0 = r9.f58425o
            if (r0 == 0) goto Lf
            com.fyber.inneractive.sdk.player.exoplayer2.audio.c[] r0 = r9.f58400Q
            int r0 = r0.length
            goto L10
        Lf:
            r0 = r2
        L10:
            r9.f58406W = r0
        L12:
            r0 = r1
            goto L15
        L14:
            r0 = r2
        L15:
            int r4 = r9.f58406W
            com.fyber.inneractive.sdk.player.exoplayer2.audio.c[] r5 = r9.f58400Q
            int r6 = r5.length
            r7 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            if (r4 >= r6) goto L38
            r4 = r5[r4]
            if (r0 == 0) goto L28
            r4.b()
        L28:
            r9.a(r7)
            boolean r0 = r4.c()
            if (r0 != 0) goto L32
            return r2
        L32:
            int r0 = r9.f58406W
            int r0 = r0 + r1
            r9.f58406W = r0
            goto L12
        L38:
            java.nio.ByteBuffer r0 = r9.f58403T
            if (r0 == 0) goto L44
            r9.b(r0, r7)
            java.nio.ByteBuffer r0 = r9.f58403T
            if (r0 == 0) goto L44
            return r2
        L44:
            r9.f58406W = r3
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.fyber.inneractive.sdk.player.exoplayer2.audio.r.a():boolean");
    }

    public final boolean a(ByteBuffer byteBuffer, long j2) throws q, n {
        int i2;
        ByteBuffer byteBuffer2 = this.f58402S;
        if (byteBuffer2 != null && byteBuffer != byteBuffer2) {
            throw new IllegalArgumentException();
        }
        if (!d()) {
            this.f58415e.block();
            if (this.a0) {
                this.f58419i = new AudioTrack(new AudioAttributes.Builder().setUsage(1).setContentType(3).setFlags(16).build(), new AudioFormat.Builder().setChannelMask(this.f58421k).setEncoding(this.f58423m).setSampleRate(this.f58420j).build(), this.f58426p, 1, this.f58409Z);
            } else if (this.f58409Z == 0) {
                this.f58419i = new AudioTrack(this.f58424n, this.f58420j, this.f58421k, this.f58423m, this.f58426p, 1);
            } else {
                this.f58419i = new AudioTrack(this.f58424n, this.f58420j, this.f58421k, this.f58423m, this.f58426p, 1, this.f58409Z);
            }
            int state = this.f58419i.getState();
            if (state != 1) {
                try {
                    this.f58419i.release();
                } catch (Exception unused) {
                } catch (Throwable th) {
                    this.f58419i = null;
                    throw th;
                }
                this.f58419i = null;
                throw new n(state, this.f58420j, this.f58421k, this.f58426p);
            }
            int audioSessionId = this.f58419i.getAudioSessionId();
            if (this.f58409Z != audioSessionId) {
                this.f58409Z = audioSessionId;
                u uVar = (u) this.f58414d;
                uVar.f58448a.f58336P.audioSessionId(audioSessionId);
                uVar.f58448a.getClass();
            }
            this.f58417g.a(this.f58419i, e());
            i();
            this.b0 = false;
            if (this.f58408Y) {
                f();
            }
        }
        if (e()) {
            if (this.f58419i.getPlayState() == 2) {
                this.b0 = false;
                return false;
            }
            if (this.f58419i.getPlayState() == 1 && this.f58417g.a() != 0) {
                return false;
            }
        }
        boolean z2 = this.b0;
        boolean zC2 = c();
        this.b0 = zC2;
        if (z2 && !zC2 && this.f58419i.getPlayState() != 1) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f58413c0;
            u uVar2 = (u) this.f58414d;
            uVar2.f58448a.f58336P.audioTrackUnderrun(this.f58426p, com.fyber.inneractive.sdk.player.exoplayer2.b.a(this.f58427q), jElapsedRealtime);
            uVar2.f58448a.getClass();
        }
        if (this.f58402S == null) {
            if (!byteBuffer.hasRemaining()) {
                return true;
            }
            if (this.f58425o && this.f58394K == 0) {
                int i3 = this.f58423m;
                if (i3 == 7 || i3 == 8) {
                    int iPosition = byteBuffer.position();
                    i2 = ((((byteBuffer.get(iPosition + 5) & 252) >> 2) | ((byteBuffer.get(iPosition + 4) & 1) << 6)) + 1) * 32;
                } else if (i3 == 5) {
                    i2 = 1536;
                } else {
                    if (i3 != 6) {
                        throw new IllegalStateException(com.fyber.inneractive.sdk.player.exoplayer2.m.a("Unexpected audio encoding: ", i3));
                    }
                    i2 = (((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? a.f58343a[(byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4] : 6) * 256;
                }
                this.f58394K = i2;
            }
            if (this.f58428r != null) {
                if (!a()) {
                    return false;
                }
                this.f58418h.add(new p(this.f58428r, Math.max(0L, j2), (b() * 1000000) / ((long) this.f58420j)));
                this.f58428r = null;
                h();
            }
            int i5 = this.f58395L;
            if (i5 == 0) {
                this.f58396M = Math.max(0L, j2);
                this.f58395L = 1;
            } else {
                long j3 = (((this.f58425o ? this.f58390G : this.f58389F / ((long) this.f58388E)) * 1000000) / ((long) this.f58420j)) + this.f58396M;
                if (i5 == 1 && Math.abs(j3 - j2) > 200000) {
                    Log.e("AudioTrack", "Discontinuity detected [expected " + j3 + ", got " + j2 + "]");
                    this.f58395L = 2;
                }
                if (this.f58395L == 2) {
                    this.f58396M = (j2 - j3) + this.f58396M;
                    this.f58395L = 1;
                    u uVar3 = (u) this.f58414d;
                    uVar3.f58448a.getClass();
                    uVar3.f58448a.f58342V = true;
                }
            }
            if (this.f58425o) {
                this.f58390G += (long) this.f58394K;
            } else {
                this.f58389F += (long) byteBuffer.remaining();
            }
            this.f58402S = byteBuffer;
        }
        if (this.f58425o) {
            b(this.f58402S, j2);
        } else {
            a(j2);
        }
        if (this.f58402S.hasRemaining()) {
            return false;
        }
        this.f58402S = null;
        return true;
    }

    public final long b() {
        return this.f58425o ? this.f58393J : this.f58392I / ((long) this.f58391H);
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:45:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:46:0x00d9  */
    public final void b(ByteBuffer byteBuffer, long j2) throws q {
        int iWrite;
        if (byteBuffer.hasRemaining()) {
            ByteBuffer byteBuffer2 = this.f58403T;
            int iWrite2 = 0;
            if (byteBuffer2 == null) {
                this.f58403T = byteBuffer;
                if (z.f60036a < 21) {
                    int iRemaining = byteBuffer.remaining();
                    byte[] bArr = this.f58404U;
                    if (bArr == null || bArr.length < iRemaining) {
                        this.f58404U = new byte[iRemaining];
                    }
                    int iPosition = byteBuffer.position();
                    byteBuffer.get(this.f58404U, 0, iRemaining);
                    byteBuffer.position(iPosition);
                    this.f58405V = 0;
                }
            } else if (byteBuffer2 != byteBuffer) {
                throw new IllegalArgumentException();
            }
            int iRemaining2 = byteBuffer.remaining();
            if (z.f60036a < 21) {
                int iA = this.f58426p - ((int) (this.f58392I - (this.f58417g.a() * ((long) this.f58391H))));
                if (iA > 0) {
                    iWrite2 = this.f58419i.write(this.f58404U, this.f58405V, Math.min(iRemaining2, iA));
                    if (iWrite2 > 0) {
                        this.f58405V += iWrite2;
                        byteBuffer.position(byteBuffer.position() + iWrite2);
                    }
                }
            } else if (!this.a0) {
                iWrite2 = this.f58419i.write(byteBuffer, iRemaining2, 1);
            } else {
                if (j2 == -9223372036854775807L) {
                    throw new IllegalStateException();
                }
                AudioTrack audioTrack = this.f58419i;
                if (this.f58432v == null) {
                    ByteBuffer byteBufferAllocate = ByteBuffer.allocate(16);
                    this.f58432v = byteBufferAllocate;
                    byteBufferAllocate.order(ByteOrder.BIG_ENDIAN);
                    this.f58432v.putInt(1431633921);
                }
                if (this.f58433w == 0) {
                    this.f58432v.putInt(4, iRemaining2);
                    this.f58432v.putLong(8, j2 * 1000);
                    this.f58432v.position(0);
                    this.f58433w = iRemaining2;
                }
                int iRemaining3 = this.f58432v.remaining();
                if (iRemaining3 <= 0) {
                    iWrite = audioTrack.write(byteBuffer, iRemaining2, 1);
                    if (iWrite < 0) {
                        this.f58433w = 0;
                    } else {
                        this.f58433w -= iWrite;
                    }
                    iWrite2 = iWrite;
                } else {
                    int iWrite3 = audioTrack.write(this.f58432v, iRemaining3, 1);
                    if (iWrite3 < 0) {
                        this.f58433w = 0;
                        iWrite2 = iWrite3;
                    } else if (iWrite3 >= iRemaining3) {
                        iWrite = audioTrack.write(byteBuffer, iRemaining2, 1);
                        if (iWrite < 0) {
                            this.f58433w = 0;
                        } else {
                            this.f58433w -= iWrite;
                        }
                        iWrite2 = iWrite;
                    }
                }
            }
            this.f58413c0 = SystemClock.elapsedRealtime();
            if (iWrite2 < 0) {
                throw new q(iWrite2);
            }
            boolean z2 = this.f58425o;
            if (!z2) {
                this.f58392I += (long) iWrite2;
            }
            if (iWrite2 == iRemaining2) {
                if (z2) {
                    this.f58393J += (long) this.f58394K;
                }
                this.f58403T = null;
            }
        }
    }

    public final boolean c() {
        if (!d()) {
            return false;
        }
        if (b() <= this.f58417g.a()) {
            return e() && this.f58419i.getPlayState() == 2 && this.f58419i.getPlaybackHeadPosition() == 0;
        }
        return true;
    }

    public final boolean d() {
        return this.f58419i != null;
    }

    public final boolean e() {
        if (z.f60036a >= 23) {
            return false;
        }
        int i2 = this.f58423m;
        return i2 == 5 || i2 == 6;
    }

    public final void f() {
        this.f58408Y = true;
        if (d()) {
            this.f58397N = System.nanoTime() / 1000;
            this.f58419i.play();
        }
    }

    public final void g() {
        if (d()) {
            this.f58389F = 0L;
            this.f58390G = 0L;
            this.f58392I = 0L;
            this.f58393J = 0L;
            this.f58394K = 0;
            com.fyber.inneractive.sdk.player.exoplayer2.s sVar = this.f58428r;
            if (sVar != null) {
                this.f58429s = sVar;
                this.f58428r = null;
            } else if (!this.f58418h.isEmpty()) {
                this.f58429s = ((p) this.f58418h.getLast()).f58381a;
            }
            this.f58418h.clear();
            this.f58430t = 0L;
            this.f58431u = 0L;
            this.f58402S = null;
            this.f58403T = null;
            int i2 = 0;
            while (true) {
                c[] cVarArr = this.f58400Q;
                if (i2 >= cVarArr.length) {
                    break;
                }
                c cVar = cVarArr[i2];
                cVar.flush();
                this.f58401R[i2] = cVar.a();
                i2++;
            }
            this.f58407X = false;
            this.f58406W = -1;
            this.f58432v = null;
            this.f58433w = 0;
            this.f58395L = 0;
            this.f58398O = 0L;
            this.f58436z = 0L;
            this.f58435y = 0;
            this.f58434x = 0;
            this.f58384A = 0L;
            this.f58385B = false;
            this.f58386C = 0L;
            if (this.f58419i.getPlayState() == 3) {
                this.f58419i.pause();
            }
            AudioTrack audioTrack = this.f58419i;
            this.f58419i = null;
            this.f58417g.a(null, false);
            this.f58415e.close();
            new j(this, audioTrack).start();
        }
    }

    public final void h() {
        ArrayList arrayList = new ArrayList();
        for (c cVar : this.f58412c) {
            if (cVar.d()) {
                arrayList.add(cVar);
            } else {
                cVar.flush();
            }
        }
        int size = arrayList.size();
        this.f58400Q = (c[]) arrayList.toArray(new c[size]);
        this.f58401R = new ByteBuffer[size];
        for (int i2 = 0; i2 < size; i2++) {
            c cVar2 = this.f58400Q[i2];
            cVar2.flush();
            this.f58401R[i2] = cVar2.a();
        }
    }

    public final void i() {
        if (d()) {
            if (z.f60036a >= 21) {
                this.f58419i.setVolume(this.f58399P);
                return;
            }
            AudioTrack audioTrack = this.f58419i;
            float f3 = this.f58399P;
            audioTrack.setStereoVolume(f3, f3);
        }
    }
}
