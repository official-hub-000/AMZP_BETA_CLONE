package myobfuscated.p1941u3;

import android.util.SparseArray;
import androidx.media3.muxer.MuxerException;
import com.unity3d.services.core.device.MimeTypes;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import myobfuscated.A20.f;
import myobfuscated.p1293l2.C4630n;
import myobfuscated.p1293l2.E;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p1589p2.o;
import myobfuscated.p1656q3.s;
import myobfuscated.p1868t3.a;
import myobfuscated.p1868t3.b;
import myobfuscated.p1935u.C5324i;
import myobfuscated.p1939u2.AbstractC5367i;
import myobfuscated.s5.v;

/* JADX INFO: loaded from: classes3.dex */
public final class X {
    public static final long t = C.M(500);
    public final String a;
    public final a b;
    public final C5324i c;
    public final SparseArray d;
    public final androidx.media3.common.a e;
    public final boolean f;
    public boolean g;
    public boolean h;
    public int i;
    public long j;
    public long k;
    public long l;
    public b m;
    public int n;
    public boolean o;
    public boolean p;
    public long q;
    public volatile int r;
    public volatile int s;

    public X(String str, a aVar, C5324i c5324i, int i, androidx.media3.common.a aVar2, boolean z) {
        this.a = str;
        this.b = aVar;
        this.c = c5324i;
        boolean z2 = false;
        AbstractC4930a.d(i == 0 || i == 1);
        this.n = i;
        this.f = z;
        if ((i == 0 && aVar2 == null) || (i == 1 && aVar2 != null)) {
            z2 = true;
        }
        AbstractC4930a.e(z2, "appendVideoFormat must be present if and only if muxerMode is MUXER_MODE_MUX_PARTIAL.");
        this.e = aVar2;
        this.d = new SparseArray();
        this.i = -2;
        this.q = -9223372036854775807L;
        this.k = Long.MAX_VALUE;
    }

    public static W c(SparseArray sparseArray) {
        if (sparseArray.size() == 0) {
            return null;
        }
        W w = (W) sparseArray.valueAt(0);
        for (int i = 1; i < sparseArray.size(); i++) {
            W w2 = (W) sparseArray.valueAt(i);
            if (w2.f < w.f) {
                w = w2;
            }
        }
        return w;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x007e A[EDGE_INSN: B:27:0x007e->B:59:0x00cb BREAK  A[LOOP:0: B:35:0x0097->B:41:0x00a3]] */
    public final void a(androidx.media3.common.a aVar) throws Exception {
        String str = aVar.n;
        int iG = E.g(str);
        int i = 0;
        AbstractC4930a.e(iG == 1 || iG == 2, "Unsupported track format: " + str);
        if (iG == 2) {
            C4630n c4630nA = aVar.a();
            c4630nA.y = (aVar.z + this.r) % 360;
            aVar = new androidx.media3.common.a(c4630nA);
            if (this.n == 1) {
                androidx.media3.common.a aVar2 = this.e;
                aVar2.getClass();
                boolean zC = aVar.c(aVar2);
                List list = aVar.q;
                List list2 = aVar2.q;
                if (!zC) {
                    if (!Objects.equals(aVar2.n, MimeTypes.VIDEO_H264) || !Objects.equals(aVar.n, MimeTypes.VIDEO_H264) || list2.size() != 2 || list.size() != 2 || !Arrays.equals((byte[]) list2.get(1), (byte[]) list.get(1))) {
                        list = null;
                        break;
                    }
                    byte[] bArr = (byte[]) list2.get(0);
                    byte[] bArr2 = (byte[]) list.get(0);
                    if (7 >= bArr.length || bArr.length != bArr2.length) {
                        list = null;
                        break;
                    }
                    int i2 = 0;
                    while (true) {
                        if (i2 >= bArr.length) {
                            int i3 = 0;
                            while (true) {
                                byte[] bArr3 = o.a;
                                if (i3 >= 4) {
                                    if ((bArr[4] & 31) == 7 && bArr[5] != 0) {
                                        if (bArr2[7] >= bArr[7]) {
                                            break;
                                        }
                                        list = list2;
                                        break;
                                    }
                                } else if (bArr[i3] == bArr3[i3]) {
                                    i3++;
                                }
                            }
                        } else if (i2 == 7 || bArr[i2] == bArr2[i2]) {
                            i2++;
                        }
                        list = null;
                        break;
                    }
                }
                if (list == null) {
                    final String str2 = "Switching to MUXER_MODE_APPEND will fail.";
                    throw new Exception(str2) { // from class: androidx.media3.transformer.MuxerWrapper$AppendTrackFormatException
                    };
                }
                C4630n c4630nA2 = aVar.a();
                c4630nA2.p = list;
                aVar = new androidx.media3.common.a(c4630nA2);
            }
        }
        if (this.n != 2) {
            int i4 = this.s;
            AbstractC4930a.l("The track count should be set before the formats are added.", i4 > 0);
            AbstractC4930a.l("All track formats have already been added.", this.d.size() < i4);
            AbstractC4930a.l("There is already a track of type " + iG, !C.j(this.d, iG));
            if (this.m == null) {
                this.m = this.b.b(this.a);
            }
            this.d.put(iG, new W(this.m.a1(aVar), aVar));
            C.B(iG);
            LinkedHashMap linkedHashMap = AbstractC5367i.a;
            synchronized (AbstractC5367i.class) {
            }
            if (aVar.l != null) {
                while (true) {
                    myobfuscated.p1293l2.C[] cArr = aVar.l.a;
                    if (i >= cArr.length) {
                        break;
                    }
                    this.m.b0(cArr[i]);
                    i++;
                }
            }
            if (this.d.size() == i4) {
                this.g = true;
                return;
            }
            return;
        }
        if (iG != 2) {
            if (iG == 1) {
                AbstractC4930a.m(C.j(this.d, 1));
                androidx.media3.common.a aVar3 = ((W) this.d.get(1)).a;
                if (!Objects.equals(aVar3.n, aVar.n)) {
                    final String str3 = "Audio format mismatch - sampleMimeType: " + aVar3.n + " != " + aVar.n;
                    throw new Exception(str3) { // from class: androidx.media3.transformer.MuxerWrapper$AppendTrackFormatException
                    };
                }
                if (aVar3.F != aVar.F) {
                    final String str4 = "Audio format mismatch - channelCount: " + aVar3.F + " != " + aVar.F;
                    throw new Exception(str4) { // from class: androidx.media3.transformer.MuxerWrapper$AppendTrackFormatException
                    };
                }
                if (aVar3.G == aVar.G) {
                    if (aVar3.c(aVar)) {
                        return;
                    }
                    final String str5 = "Audio format mismatch - initializationData.";
                    throw new Exception(str5) { // from class: androidx.media3.transformer.MuxerWrapper$AppendTrackFormatException
                    };
                }
                final String str6 = "Audio format mismatch - sampleRate: " + aVar3.G + " != " + aVar.G;
                throw new Exception(str6) { // from class: androidx.media3.transformer.MuxerWrapper$AppendTrackFormatException
                };
            }
            return;
        }
        AbstractC4930a.m(C.j(this.d, 2));
        androidx.media3.common.a aVar4 = ((W) this.d.get(2)).a;
        if (!Objects.equals(aVar4.n, aVar.n)) {
            final String str7 = "Video format mismatch - sampleMimeType: " + aVar4.n + " != " + aVar.n;
            throw new Exception(str7) { // from class: androidx.media3.transformer.MuxerWrapper$AppendTrackFormatException
            };
        }
        if (aVar4.u != aVar.u) {
            final String str8 = "Video format mismatch - width: " + aVar4.u + " != " + aVar.u;
            throw new Exception(str8) { // from class: androidx.media3.transformer.MuxerWrapper$AppendTrackFormatException
            };
        }
        if (aVar4.v != aVar.v) {
            final String str9 = "Video format mismatch - height: " + aVar4.v + " != " + aVar.v;
            throw new Exception(str9) { // from class: androidx.media3.transformer.MuxerWrapper$AppendTrackFormatException
            };
        }
        if (aVar4.z == aVar.z) {
            androidx.media3.common.a aVar5 = this.e;
            aVar5.getClass();
            if (aVar.c(aVar5)) {
                return;
            }
            final String str10 = "The initialization data of the newly added track format doesn't match appendVideoFormat.";
            throw new Exception(str10) { // from class: androidx.media3.transformer.MuxerWrapper$AppendTrackFormatException
            };
        }
        final String str11 = "Video format mismatch - rotationDegrees: " + aVar4.z + " != " + aVar.z;
        throw new Exception(str11) { // from class: androidx.media3.transformer.MuxerWrapper$AppendTrackFormatException
        };
    }

    public final void b(int i) throws Exception {
        if (i == 0 && this.n == 1) {
            return;
        }
        this.g = false;
        b bVar = this.m;
        if (bVar != null) {
            try {
                bVar.close();
            } catch (MuxerException e) {
                if (i == 1) {
                    String message = e.getMessage();
                    message.getClass();
                    if (message.equals("Failed to stop the MediaMuxer")) {
                        return;
                    }
                }
                throw e;
            }
        }
    }

    public final boolean d(String str) {
        return this.b.a(E.g(str)).contains(str);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0045  */
    /* JADX WARN: Code duplicated, block: B:15:0x0049  */
    /* JADX WARN: Code duplicated, block: B:4:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    public final boolean e(int i, ByteBuffer byteBuffer, boolean z, long j) {
        Object[] objArr;
        AbstractC4930a.d(C.j(this.d, i));
        W w = (W) this.d.get(i);
        SparseArray sparseArray = this.d;
        if (this.g) {
            if (sparseArray.size() != 1) {
                long j2 = j - ((W) sparseArray.get(i)).f;
                long j3 = t;
                if (j2 > j3) {
                    W wC = c(sparseArray);
                    wC.getClass();
                    if (E.g(wC.a.n) != i) {
                        if (i != this.i) {
                            W wC2 = c(sparseArray);
                            wC2.getClass();
                            this.j = wC2.f;
                        }
                        if (j - this.j <= j3) {
                            objArr = false;
                        }
                    }
                } else {
                    if (i != this.i) {
                        W wC3 = c(sparseArray);
                        wC3.getClass();
                        this.j = wC3.f;
                    }
                    if (j - this.j <= j3) {
                        objArr = false;
                    }
                }
            }
            objArr = true;
        } else {
            objArr = false;
        }
        C.B(i);
        LinkedHashMap linkedHashMap = AbstractC5367i.a;
        synchronized (AbstractC5367i.class) {
        }
        if (i == 2 && this.q == -9223372036854775807L) {
            this.q = j;
        }
        if (objArr != true) {
            return false;
        }
        if (w.e == 0) {
            if (i == 2 && C.j(this.d, 1) && (!this.f || j > 0)) {
                AbstractC4930a.m(this.q != -9223372036854775807L);
                AbstractC4930a.S("MuxerWrapper", "Applying workarounds for edit list: shifting only the first video timestamp to zero.");
                j = 0;
            }
            w.c = j;
        }
        w.e++;
        w.d += (long) byteBuffer.remaining();
        w.f = Math.max(w.f, j);
        k0 k0Var = (k0) this.c.b;
        f fVar = k0Var.y;
        if (fVar != null) {
            ScheduledFuture scheduledFuture = (ScheduledFuture) fVar.d;
            scheduledFuture.getClass();
            scheduledFuture.cancel(false);
            fVar.d = ((ScheduledExecutorService) fVar.c).schedule(new v((i0) fVar.b, 18), fVar.a, TimeUnit.MILLISECONDS);
        } else {
            AbstractC4930a.m(k0Var.e == -9223372036854775807L);
        }
        AbstractC4930a.n(this.m);
        int iRemaining = byteBuffer.remaining();
        s sVar = new s();
        sVar.a = j;
        sVar.b = iRemaining;
        sVar.c = z ? 1 : 0;
        this.m.f0(w.b, byteBuffer, sVar);
        C.B(i);
        AbstractC5367i.b();
        this.i = i;
        return true;
    }
}
