package com.fyber.inneractive.sdk.player.exoplayer2.extractor.ogg;

import androidx.media3.exoplayer.audio.SilenceSkippingAudioProcessor;
import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: loaded from: classes5.dex */
public final class b implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f59160a = new g();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f59161b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f59162c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final l f59163d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f59164e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f59165f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f59166g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f59167h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f59168i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f59169j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f59170k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f59171l;

    public b(long j2, long j3, l lVar, int i2, long j4) {
        if (j2 < 0 || j3 <= j2) {
            throw new IllegalArgumentException();
        }
        this.f59163d = lVar;
        this.f59161b = j2;
        this.f59162c = j3;
        if (i2 != j3 - j2) {
            this.f59164e = 0;
        } else {
            this.f59165f = j4;
            this.f59164e = 3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00d4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:48:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e7 A[LOOP:0: B:49:0x00df->B:51:0x00e7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:71:0x00f8 A[EDGE_INSN: B:71:0x00f8->B:52:0x00f8 BREAK  A[LOOP:0: B:49:0x00df->B:51:0x00e7], SYNTHETIC] */
    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ogg.h
    public final long a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar) throws InterruptedException, IOException {
        g gVar;
        long j2;
        long jMin;
        long j3;
        long j4;
        g gVar2;
        int i2;
        int i3 = this.f59164e;
        long j5 = 0;
        if (i3 == 0) {
            long j6 = bVar.f58528c;
            this.f59166g = j6;
            this.f59164e = 1;
            long j7 = this.f59162c - 65307;
            if (j7 > j6) {
                return j7;
            }
        } else if (i3 != 1) {
            if (i3 != 2) {
                if (i3 == 3) {
                    return -1L;
                }
                throw new IllegalStateException();
            }
            long j9 = this.f59167h;
            if (j9 == 0) {
                i2 = 3;
                j2 = 2;
            } else {
                long j10 = this.f59168i;
                long j11 = this.f59169j;
                if (j10 == j11) {
                    j3 = this.f59170k;
                } else {
                    long j12 = bVar.f58528c;
                    if (a(bVar, j11)) {
                        this.f59160a.a(bVar, false);
                        bVar.f58530e = 0;
                        g gVar3 = this.f59160a;
                        long j13 = gVar3.f59187b;
                        long j14 = j9 - j13;
                        int i5 = gVar3.f59189d + gVar3.f59190e;
                        if (j14 < 0 || j14 > 72000) {
                            if (j14 < 0) {
                                this.f59169j = j12;
                                this.f59171l = j13;
                                j2 = 2;
                            } else {
                                j2 = 2;
                                long j15 = i5;
                                long j16 = bVar.f58528c + j15;
                                this.f59168i = j16;
                                this.f59170k = j13;
                                if ((this.f59169j - j16) + j15 < SilenceSkippingAudioProcessor.DEFAULT_MINIMUM_SILENCE_DURATION_US) {
                                    bVar.a(i5);
                                    jMin = -(this.f59170k + 2);
                                }
                            }
                            long j17 = this.f59169j;
                            long j18 = this.f59168i;
                            long j19 = j17 - j18;
                            if (j19 < SilenceSkippingAudioProcessor.DEFAULT_MINIMUM_SILENCE_DURATION_US) {
                                this.f59169j = j18;
                                jMin = j18;
                            } else {
                                jMin = Math.min(Math.max(((j19 * j14) / (this.f59171l - this.f59170k)) + (bVar.f58528c - ((long) (i5 * (j14 <= 0 ? 2 : 1)))), j18), this.f59169j - 1);
                            }
                        } else {
                            bVar.a(i5);
                            j3 = this.f59160a.f59187b;
                        }
                    } else {
                        jMin = this.f59168i;
                        if (jMin == j12) {
                            throw new IOException("No ogg page can be found.");
                        }
                        j2 = 2;
                    }
                    if (jMin >= 0) {
                        return jMin;
                    }
                    j4 = this.f59167h;
                    j5 = -(jMin + j2);
                    this.f59160a.a(bVar, false);
                    while (true) {
                        gVar2 = this.f59160a;
                        if (gVar2.f59187b < j4) {
                            break;
                        }
                        bVar.a(gVar2.f59189d + gVar2.f59190e);
                        g gVar4 = this.f59160a;
                        long j20 = gVar4.f59187b;
                        gVar4.a(bVar, false);
                        j5 = j20;
                    }
                    bVar.f58530e = 0;
                    i2 = 3;
                }
                jMin = -(j3 + 2);
                j2 = 2;
                if (jMin >= 0) {
                    return jMin;
                }
                j4 = this.f59167h;
                j5 = -(jMin + j2);
                this.f59160a.a(bVar, false);
                while (true) {
                    gVar2 = this.f59160a;
                    if (gVar2.f59187b < j4) {
                        break;
                        break;
                    }
                    bVar.a(gVar2.f59189d + gVar2.f59190e);
                    g gVar5 = this.f59160a;
                    long j21 = gVar5.f59187b;
                    gVar5.a(bVar, false);
                    j5 = j21;
                }
                bVar.f58530e = 0;
                i2 = 3;
            }
            this.f59164e = i2;
            return -(j5 + j2);
        }
        if (!a(bVar, this.f59162c)) {
            throw new EOFException();
        }
        g gVar6 = this.f59160a;
        gVar6.f59186a = 0;
        gVar6.f59187b = 0L;
        gVar6.f59188c = 0;
        gVar6.f59189d = 0;
        gVar6.f59190e = 0;
        while (true) {
            gVar = this.f59160a;
            if ((gVar.f59186a & 4) == 4 || bVar.f58528c >= this.f59162c) {
                break;
            }
            gVar.a(bVar, false);
            g gVar7 = this.f59160a;
            bVar.a(gVar7.f59189d + gVar7.f59190e);
        }
        this.f59165f = gVar.f59187b;
        this.f59164e = 3;
        return this.f59166g;
    }

    public final boolean a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar, long j2) throws InterruptedException, EOFException {
        int i2;
        long jMin = Math.min(j2 + 3, this.f59162c);
        int i3 = 2048;
        byte[] bArr = new byte[2048];
        while (true) {
            long j3 = bVar.f58528c;
            int i5 = 0;
            if (((long) i3) + j3 > jMin && (i3 = (int) (jMin - j3)) < 4) {
                return false;
            }
            bVar.a(bArr, 0, i3, false);
            while (true) {
                i2 = i3 - 3;
                if (i5 < i2) {
                    if (bArr[i5] == 79 && bArr[i5 + 1] == 103 && bArr[i5 + 2] == 103 && bArr[i5 + 3] == 83) {
                        bVar.a(i5);
                        return true;
                    }
                    i5++;
                }
            }
            bVar.a(i2);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ogg.h
    public final com.fyber.inneractive.sdk.player.exoplayer2.extractor.q b() {
        if (this.f59165f != 0) {
            return new a(this);
        }
        return null;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ogg.h
    public final long c(long j2) {
        int i2 = this.f59164e;
        if (i2 != 3 && i2 != 2) {
            throw new IllegalArgumentException();
        }
        long j3 = j2 == 0 ? 0L : (((long) this.f59163d.f59206i) * j2) / 1000000;
        this.f59167h = j3;
        this.f59164e = 2;
        this.f59168i = this.f59161b;
        this.f59169j = this.f59162c;
        this.f59170k = 0L;
        this.f59171l = this.f59165f;
        return j3;
    }
}
