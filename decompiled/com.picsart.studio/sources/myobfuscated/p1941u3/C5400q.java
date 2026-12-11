package myobfuscated.p1941u3;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Trace;
import android.view.Surface;
import androidx.media3.common.a;
import androidx.media3.transformer.ExportException;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.android.gms.ads.AdRequest;
import com.google.common.collect.ImmutableList;
import j$.util.Objects;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.A7.b;
import myobfuscated.Ef0.c;
import myobfuscated.p1229k9.d;
import myobfuscated.p1293l2.C4624h;
import myobfuscated.p1293l2.C4630n;
import myobfuscated.p1293l2.D;
import myobfuscated.p1293l2.E;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p1518o2.f;
import myobfuscated.p1867t2.e;
import myobfuscated.p1939u2.AbstractC5367i;
import myobfuscated.p995gi.AbstractC4364w;
import myobfuscated.p995gi.M;

/* JADX INFO: renamed from: myobfuscated.u3.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5400q {
    public final MediaCodec.BufferInfo a;
    public final MediaFormat b;
    public final a c;
    public final MediaCodec d;
    public final Surface e;
    public final int f;
    public final boolean g;
    public final boolean h;
    public final AtomicBoolean i;
    public a j;
    public ByteBuffer k;
    public int l;
    public int m;
    public boolean n;
    public boolean o;

    /* JADX WARN: Code duplicated, block: B:10:0x004b  */
    /* JADX WARN: Multi-variable type inference failed */
    public C5400q(Context context, a aVar, MediaFormat mediaFormat, String str, boolean z, Surface surface) throws ExportException {
        Object[] objArr;
        Exception exc;
        MediaCodec mediaCodecCreateByCodecName;
        this.c = aVar;
        this.b = mediaFormat;
        this.g = z;
        String str2 = aVar.n;
        str2.getClass();
        boolean zK = E.k(str2);
        this.h = zK;
        this.a = new MediaCodec.BufferInfo();
        this.l = -1;
        this.m = -1;
        this.i = new AtomicBoolean();
        AbstractC5367i.a(z, zK);
        int i = Build.VERSION.SDK_INT;
        boolean z2 = false;
        if (i < 31) {
            objArr = false;
        } else {
            if ((mediaFormat.containsKey("color-transfer-request") ? mediaFormat.getInteger("color-transfer-request") : 0) == 3) {
                objArr = true;
            } else {
                objArr = false;
            }
        }
        Surface surfaceCreateInputSurface = null;
        try {
            mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
            try {
                Trace.beginSection("configureCodec");
                mediaCodecCreateByCodecName.configure(mediaFormat, surface, (MediaCrypto) null, !z ? 1 : 0);
                Trace.endSection();
                if (objArr != false) {
                    MediaFormat inputFormat = mediaCodecCreateByCodecName.getInputFormat();
                    if (i >= 31) {
                        if ((inputFormat.containsKey("color-transfer-request") ? inputFormat.getInteger("color-transfer-request") : 0) == 3) {
                            z2 = true;
                        }
                    }
                    AbstractC4930a.e(z2, "Tone-mapping requested but not supported by the decoder.");
                }
                if (zK && !z) {
                    surfaceCreateInputSurface = mediaCodecCreateByCodecName.createInputSurface();
                }
                Trace.beginSection("startCodec");
                mediaCodecCreateByCodecName.start();
                Trace.endSection();
                this.d = mediaCodecCreateByCodecName;
                this.e = surfaceCreateInputSurface;
                this.f = C.G(context) ? 1 : 5;
            } catch (Exception e) {
                exc = e;
                AbstractC4930a.w(exc);
                if (surfaceCreateInputSurface != null) {
                    surfaceCreateInputSurface.release();
                }
                if (mediaCodecCreateByCodecName != null) {
                    mediaCodecCreateByCodecName.release();
                }
                throw ExportException.createForCodec(exc, ((exc instanceof IOException) || (exc instanceof MediaCodec.CodecException)) ? z ? 3001 : 4001 : exc instanceof IllegalArgumentException ? z ? 3003 : 4003 : 1001, new N(mediaFormat.toString(), str, this.h, z));
            }
        } catch (Exception e2) {
            exc = e2;
            mediaCodecCreateByCodecName = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:113:0x01ef  */
    public static a a(MediaFormat mediaFormat, boolean z, D d) {
        String string;
        int i;
        int i2;
        float integer;
        byte[] bArr;
        C4624h c4624h;
        C4630n c4630n = new C4630n();
        c4630n.m = E.l(mediaFormat.getString("mime"));
        c4630n.d = mediaFormat.getString("language");
        c4630n.i = mediaFormat.containsKey("max-bitrate") ? mediaFormat.getInteger("max-bitrate") : -1;
        c4630n.h = mediaFormat.containsKey("bitrate") ? mediaFormat.getInteger("bitrate") : -1;
        int i3 = 0;
        if (Objects.equals(mediaFormat.getString("mime"), "video/3gpp") && mediaFormat.containsKey("profile") && mediaFormat.containsKey(AppLovinEventTypes.USER_COMPLETED_LEVEL)) {
            int integer2 = mediaFormat.getInteger("profile");
            int integer3 = mediaFormat.getInteger(AppLovinEventTypes.USER_COMPLETED_LEVEL);
            byte[] bArr2 = f.a;
            String str = C.a;
            Locale locale = Locale.US;
            string = b.n("s263.", integer2, ".", integer3);
        } else if (Objects.equals(mediaFormat.getString("mime"), "video/dolby-vision") && mediaFormat.containsKey("profile") && mediaFormat.containsKey(AppLovinEventTypes.USER_COMPLETED_LEVEL)) {
            int integer4 = mediaFormat.getInteger("profile");
            byte[] bArr3 = f.a;
            if (integer4 == 1) {
                i = 0;
            } else if (integer4 == 2) {
                i = 1;
            } else if (integer4 == 4) {
                i = 2;
            } else if (integer4 == 8) {
                i = 3;
            } else if (integer4 == 16) {
                i = 4;
            } else if (integer4 == 32) {
                i = 5;
            } else if (integer4 == 64) {
                i = 6;
            } else if (integer4 == 128) {
                i = 7;
            } else if (integer4 == 256) {
                i = 8;
            } else if (integer4 == 512) {
                i = 9;
            } else {
                if (integer4 != 1024) {
                    throw new IllegalArgumentException(d.l("Unknown Dolby Vision profile: ", integer4));
                }
                i = 10;
            }
            int integer5 = mediaFormat.getInteger(AppLovinEventTypes.USER_COMPLETED_LEVEL);
            if (integer5 == 1) {
                i2 = 1;
            } else if (integer5 != 2) {
                switch (integer5) {
                    case 4:
                        i2 = 3;
                        break;
                    case 8:
                        i2 = 4;
                        break;
                    case 16:
                        i2 = 5;
                        break;
                    case 32:
                        i2 = 6;
                        break;
                    case 64:
                        i2 = 7;
                        break;
                    case 128:
                        i2 = 8;
                        break;
                    case 256:
                        i2 = 9;
                        break;
                    case AdRequest.MAX_CONTENT_URL_LENGTH /* 512 */:
                        i2 = 10;
                        break;
                    case 1024:
                        i2 = 11;
                        break;
                    case 2048:
                        i2 = 12;
                        break;
                    case 4096:
                        i2 = 13;
                        break;
                    default:
                        throw new IllegalArgumentException(d.l("Unknown Dolby Vision level: ", integer5));
                }
            } else {
                i2 = 2;
            }
            if (i > 9) {
                Object[] objArr = {Integer.valueOf(i), Integer.valueOf(i2)};
                String str2 = C.a;
                string = String.format(Locale.US, "dvh1.%02d.%02d", objArr);
            } else if (i > 8) {
                Object[] objArr2 = {Integer.valueOf(i), Integer.valueOf(i2)};
                String str3 = C.a;
                string = String.format(Locale.US, "dvav.%02d.%02d", objArr2);
            } else {
                Object[] objArr3 = {Integer.valueOf(i), Integer.valueOf(i2)};
                String str4 = C.a;
                string = String.format(Locale.US, "dvhe.%02d.%02d", objArr3);
            }
        } else {
            string = mediaFormat.containsKey("codecs-string") ? mediaFormat.getString("codecs-string") : null;
        }
        c4630n.j = string;
        if (mediaFormat.containsKey("frame-rate")) {
            try {
                integer = mediaFormat.getFloat("frame-rate");
            } catch (ClassCastException unused) {
                integer = mediaFormat.getInteger("frame-rate");
            }
        } else {
            integer = -1.0f;
        }
        c4630n.x = integer;
        c4630n.t = mediaFormat.containsKey("width") ? mediaFormat.getInteger("width") : -1;
        c4630n.u = mediaFormat.containsKey("height") ? mediaFormat.getInteger("height") : -1;
        c4630n.z = (mediaFormat.containsKey("sar-width") && mediaFormat.containsKey("sar-height")) ? mediaFormat.getInteger("sar-width") / mediaFormat.getInteger("sar-height") : 1.0f;
        c4630n.n = mediaFormat.containsKey("max-input-size") ? mediaFormat.getInteger("max-input-size") : -1;
        c4630n.y = mediaFormat.containsKey("rotation-degrees") ? mediaFormat.getInteger("rotation-degrees") : 0;
        if (Build.VERSION.SDK_INT >= 24) {
            int integer6 = mediaFormat.containsKey("color-standard") ? mediaFormat.getInteger("color-standard") : -1;
            int integer7 = mediaFormat.containsKey("color-range") ? mediaFormat.getInteger("color-range") : -1;
            int integer8 = mediaFormat.containsKey("color-transfer") ? mediaFormat.getInteger("color-transfer") : -1;
            ByteBuffer byteBuffer = mediaFormat.getByteBuffer("hdr-static-info");
            if (byteBuffer != null) {
                byte[] bArr4 = new byte[byteBuffer.remaining()];
                byteBuffer.get(bArr4);
                bArr = bArr4;
            } else {
                bArr = null;
            }
            if (integer6 != 2 && integer6 != 1 && integer6 != 6 && integer6 != -1) {
                integer6 = -1;
            }
            if (integer7 != 2 && integer7 != 1 && integer7 != -1) {
                integer7 = -1;
            }
            if (integer8 != 1 && integer8 != 3 && integer8 != 6 && integer8 != 7 && integer8 != -1) {
                integer8 = -1;
            }
            if (integer6 == -1 && integer7 == -1 && integer8 == -1 && bArr == null) {
                c4624h = null;
            } else {
                c4624h = new C4624h(integer6, integer7, integer8, -1, -1, bArr);
            }
        } else {
            c4624h = null;
        }
        c4630n.C = c4624h;
        c4630n.F = mediaFormat.containsKey("sample-rate") ? mediaFormat.getInteger("sample-rate") : -1;
        c4630n.E = mediaFormat.containsKey("channel-count") ? mediaFormat.getInteger("channel-count") : -1;
        c4630n.G = mediaFormat.containsKey("pcm-encoding") ? mediaFormat.getInteger("pcm-encoding") : -1;
        AbstractC4364w.f(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i4 = 0;
        while (true) {
            ByteBuffer byteBuffer2 = mediaFormat.getByteBuffer("csd-" + i3);
            if (byteBuffer2 == null) {
                c4630n.p = ImmutableList.asImmutableList(objArrCopyOf, i4);
                if (mediaFormat.containsKey("track-id")) {
                    c4630n.a = Integer.toString(mediaFormat.getInteger("track-id"));
                }
                a aVar = new a(c4630n);
                C4630n c4630nA = aVar.a();
                c4630nA.k = d;
                if (z && aVar.H == -1 && Objects.equals(aVar.n, "audio/raw")) {
                    c4630nA.G = 2;
                }
                return new a(c4630nA);
            }
            byte[] bArr5 = new byte[byteBuffer2.remaining()];
            byteBuffer2.get(bArr5);
            byteBuffer2.rewind();
            int i5 = i4 + 1;
            int iC = M.c(objArrCopyOf.length, i5);
            if (iC > objArrCopyOf.length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iC);
            }
            objArrCopyOf[i4] = bArr5;
            i3++;
            i4 = i5;
        }
    }

    public final ExportException b(RuntimeException runtimeException) {
        boolean z = this.g;
        return ExportException.createForCodec(runtimeException, z ? 3002 : 4002, new N(this.b.toString(), c(), this.h, z));
    }

    public final String c() {
        int i = Build.VERSION.SDK_INT;
        MediaCodec mediaCodec = this.d;
        return i >= 29 ? c.g(mediaCodec) : mediaCodec.getName();
    }

    public final ByteBuffer d() {
        if (!g(true)) {
            return null;
        }
        long j = this.a.presentationTimeUs;
        AbstractC5367i.a(this.g, this.h);
        return this.k;
    }

    public final boolean e() {
        return this.o && this.m == -1;
    }

    public final boolean f(e eVar) throws ExportException {
        MediaCodec mediaCodec = this.d;
        if (this.n) {
            return false;
        }
        if (this.l < 0) {
            try {
                int iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(0L);
                this.l = iDequeueInputBuffer;
                if (iDequeueInputBuffer < 0) {
                    return false;
                }
                try {
                    eVar.e = mediaCodec.getInputBuffer(iDequeueInputBuffer);
                    eVar.u();
                } catch (RuntimeException e) {
                    AbstractC4930a.w(e);
                    throw b(e);
                }
            } catch (RuntimeException e2) {
                AbstractC4930a.w(e2);
                throw b(e2);
            }
        }
        eVar.e.getClass();
        return true;
    }

    public final boolean g(boolean z) throws ExportException {
        MediaCodec mediaCodec = this.d;
        MediaCodec.BufferInfo bufferInfo = this.a;
        if (this.m < 0) {
            if (!this.o) {
                try {
                    int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, 0L);
                    this.m = iDequeueOutputBuffer;
                    boolean z2 = this.h;
                    boolean z3 = this.g;
                    if (iDequeueOutputBuffer >= 0) {
                        if ((bufferInfo.flags & 4) != 0) {
                            this.o = true;
                            AbstractC5367i.a(z3, z2);
                            if (bufferInfo.size == 0) {
                                j();
                                return false;
                            }
                            bufferInfo.flags &= -5;
                        }
                        if ((bufferInfo.flags & 2) != 0) {
                            j();
                            return false;
                        }
                        if (z) {
                            try {
                                ByteBuffer outputBuffer = mediaCodec.getOutputBuffer(this.m);
                                outputBuffer.getClass();
                                this.k = outputBuffer;
                                outputBuffer.position(bufferInfo.offset);
                                this.k.limit(bufferInfo.offset + bufferInfo.size);
                                return true;
                            } catch (RuntimeException e) {
                                AbstractC4930a.w(e);
                                throw b(e);
                            }
                        }
                    } else if (iDequeueOutputBuffer == -2) {
                        MediaFormat outputFormat = mediaCodec.getOutputFormat();
                        a aVar = this.c;
                        this.j = a(outputFormat, z3, aVar.l);
                        if (z3 && Objects.equals(aVar.n, "audio/raw")) {
                            C4630n c4630nA = this.j.a();
                            c4630nA.E = aVar.F;
                            c4630nA.G = aVar.H;
                            this.j = new a(c4630nA);
                        }
                        if (!z3 && z2) {
                            this.i.set(true);
                        }
                        long j = bufferInfo.presentationTimeUs;
                        AbstractC5367i.a(z3, z2);
                    }
                } catch (RuntimeException e2) {
                    AbstractC4930a.w(e2);
                    throw b(e2);
                }
            }
            return false;
        }
        return true;
    }

    public final void h(e eVar) throws ExportException {
        int iPosition;
        int iRemaining;
        int i;
        int i2;
        int i3;
        long j;
        boolean z = true;
        AbstractC4930a.l("Input buffer can not be queued after the input stream has ended.", !this.n);
        ByteBuffer byteBuffer = eVar.e;
        if (byteBuffer == null || !byteBuffer.hasRemaining()) {
            iPosition = 0;
            iRemaining = 0;
        } else {
            iPosition = eVar.e.position();
            iRemaining = eVar.e.remaining();
        }
        long j2 = eVar.g;
        boolean zF = eVar.f(4);
        boolean z2 = this.h;
        boolean z3 = this.g;
        if (zF) {
            this.n = true;
            AbstractC5367i.a(z3, z2);
            if (z3) {
                ByteBuffer byteBuffer2 = eVar.e;
                if (byteBuffer2 != null && byteBuffer2.hasRemaining()) {
                    z = false;
                }
                AbstractC4930a.m(z);
                j2 = 0;
                i = 0;
                i3 = 0;
            } else {
                i = iPosition;
                i3 = iRemaining;
            }
            j = j2;
            i2 = 4;
        } else {
            i = iPosition;
            i2 = 0;
            i3 = iRemaining;
            j = j2;
        }
        try {
            this.d.queueInputBuffer(this.l, i, i3, j, i2);
            AbstractC5367i.a(z3, z2);
            this.l = -1;
            eVar.e = null;
        } catch (RuntimeException e) {
            AbstractC4930a.w(e);
            throw b(e);
        }
    }

    public final void i() {
        this.k = null;
        Surface surface = this.e;
        if (surface != null) {
            surface.release();
        }
        this.d.release();
    }

    public final void j() throws ExportException {
        MediaCodec.BufferInfo bufferInfo = this.a;
        AbstractC4930a.n(bufferInfo);
        k(bufferInfo.presentationTimeUs, false);
    }

    public final void k(long j, boolean z) throws ExportException {
        this.k = null;
        MediaCodec mediaCodec = this.d;
        try {
            if (z) {
                mediaCodec.releaseOutputBuffer(this.m, j * 1000);
                AbstractC5367i.a(this.g, this.h);
            } else {
                mediaCodec.releaseOutputBuffer(this.m, false);
            }
            this.m = -1;
        } catch (RuntimeException e) {
            AbstractC4930a.w(e);
            throw b(e);
        }
    }
}
