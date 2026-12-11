package myobfuscated.p1941u3;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.os.Build;
import android.util.Pair;
import android.util.SparseArray;
import androidx.media3.common.a;
import androidx.media3.muxer.MuxerException;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.android.gms.ads.AdRequest;
import com.google.common.collect.ImmutableList;
import com.unity3d.services.core.device.MimeTypes;
import java.lang.reflect.Field;
import java.nio.ByteBuffer;
import java.util.Locale;
import myobfuscated.p1229k9.d;
import myobfuscated.p1293l2.E;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p1518o2.f;
import myobfuscated.p1589p2.e;
import myobfuscated.p1656q3.s;
import myobfuscated.p1868t3.b;
import myobfuscated.p995gi.N;

/* JADX INFO: loaded from: classes3.dex */
public final class Q implements b {
    public static final String f;
    public static final ImmutableList g;
    public static final ImmutableList h;
    public final MediaMuxer a;
    public final SparseArray b = new SparseArray();
    public final SparseArray c = new SparseArray();
    public boolean d;
    public boolean e;

    static {
        StringBuilder sb = new StringBuilder("android.media:");
        int i = Build.VERSION.SDK_INT;
        sb.append(i);
        f = sb.toString();
        N n = new N(4);
        n.e(3, new String[]{MimeTypes.VIDEO_H264, "video/3gpp", "video/mp4v-es"});
        if (i >= 24) {
            n.d(MimeTypes.VIDEO_H265);
        }
        if (i >= 33) {
            n.d("video/dolby-vision");
        }
        if (i >= 34) {
            n.d(MimeTypes.VIDEO_AV1);
        }
        if (i >= 36) {
            n.d("video/apv");
        }
        g = n.b();
        h = ImmutableList.of("audio/mp4a-latm", "audio/3gpp", "audio/amr-wb");
    }

    public Q(MediaMuxer mediaMuxer) {
        this.a = mediaMuxer;
    }

    public static void a(MediaMuxer mediaMuxer) {
        try {
            mediaMuxer.stop();
        } catch (RuntimeException e) {
            if (Build.VERSION.SDK_INT < 30) {
                try {
                    Field declaredField = MediaMuxer.class.getDeclaredField("MUXER_STATE_STOPPED");
                    declaredField.setAccessible(true);
                    Integer num = (Integer) declaredField.get(mediaMuxer);
                    String str = C.a;
                    num.getClass();
                    Field declaredField2 = MediaMuxer.class.getDeclaredField("mState");
                    declaredField2.setAccessible(true);
                    declaredField2.set(mediaMuxer, num);
                } catch (Exception unused) {
                }
            }
            throw e;
        }
    }

    @Override // myobfuscated.p1868t3.b
    public final int a1(a aVar) throws MuxerException {
        MediaFormat mediaFormatCreateAudioFormat;
        String str = aVar.n;
        int i = aVar.z;
        int i2 = aVar.v;
        int i3 = aVar.u;
        str.getClass();
        boolean zK = E.k(str);
        MediaMuxer mediaMuxer = this.a;
        if (zK) {
            mediaFormatCreateAudioFormat = MediaFormat.createVideoFormat(str, i3, i2);
            AbstractC4930a.P(mediaFormatCreateAudioFormat, aVar.D);
            if (str.equals("video/dolby-vision") && Build.VERSION.SDK_INT >= 33) {
                int iIntValue = 256;
                mediaFormatCreateAudioFormat.setInteger("profile", 256);
                if (aVar.k != null) {
                    Pair pairB = f.b(aVar);
                    pairB.getClass();
                    iIntValue = ((Integer) pairB.second).intValue();
                } else {
                    int iMax = Math.max(i3, i2);
                    AbstractC4930a.m(iMax <= 7680);
                    float f2 = i3 * i2 * aVar.y;
                    if (iMax <= 1280) {
                        iIntValue = f2 <= 2.21184E7f ? 1 : 2;
                    } else if (iMax <= 1920 && f2 <= 4.97664E7f) {
                        iIntValue = 4;
                    } else if (iMax <= 2560 && f2 <= 6.2208E7f) {
                        iIntValue = 8;
                    } else if (iMax <= 3840) {
                        if (f2 <= 1.24416E8f) {
                            iIntValue = 16;
                        } else if (f2 <= 1.990656E8f) {
                            iIntValue = 32;
                        } else if (f2 <= 2.48832E8f) {
                            iIntValue = 64;
                        } else if (f2 <= 3.981312E8f) {
                            iIntValue = 128;
                        } else if (f2 > 4.97664E8f) {
                            iIntValue = AdRequest.MAX_CONTENT_URL_LENGTH;
                        }
                    } else if (iMax <= 7680) {
                        iIntValue = f2 <= 9.95328E8f ? 1024 : 2048;
                    } else {
                        iIntValue = -1;
                    }
                }
                mediaFormatCreateAudioFormat.setInteger(AppLovinEventTypes.USER_COMPLETED_LEVEL, iIntValue);
            }
            try {
                mediaMuxer.setOrientationHint(i);
            } catch (RuntimeException e) {
                throw new MuxerException(d.l("Failed to set orientation hint with rotationDegrees=", i), e);
            }
        } else {
            mediaFormatCreateAudioFormat = MediaFormat.createAudioFormat(str, aVar.G, aVar.F);
            String str2 = aVar.d;
            if (str2 != null) {
                mediaFormatCreateAudioFormat.setString("language", str2);
            }
        }
        AbstractC4930a.R(mediaFormatCreateAudioFormat, aVar.q);
        try {
            return mediaMuxer.addTrack(mediaFormatCreateAudioFormat);
        } catch (RuntimeException e2) {
            throw new MuxerException("Failed to add track with format=" + aVar, e2);
        }
    }

    @Override // myobfuscated.p1868t3.b
    public final void b0(myobfuscated.p1293l2.C c) {
        if (c instanceof e) {
            e eVar = (e) c;
            this.a.setLocation(eVar.a, eVar.b);
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws MuxerException {
        if (this.e) {
            return;
        }
        boolean z = this.d;
        MediaMuxer mediaMuxer = this.a;
        if (!z) {
            try {
                mediaMuxer.start();
                this.d = true;
            } catch (RuntimeException e) {
                throw new MuxerException("Failed to start the muxer", e);
            }
        }
        this.d = false;
        try {
            try {
                a(mediaMuxer);
                mediaMuxer.release();
                this.e = true;
            } catch (RuntimeException e2) {
                throw new MuxerException("Failed to stop the MediaMuxer", e2);
            }
        } catch (Throwable th) {
            mediaMuxer.release();
            this.e = true;
            throw th;
        }
    }

    @Override // myobfuscated.p1868t3.b
    public final void f0(int i, ByteBuffer byteBuffer, s sVar) throws MuxerException {
        long j = sVar.a;
        boolean z = this.d;
        MediaMuxer mediaMuxer = this.a;
        SparseArray sparseArray = this.c;
        if (!z) {
            if (Build.VERSION.SDK_INT < 30 && j < 0) {
                sparseArray.put(i, Long.valueOf(-j));
            }
            try {
                mediaMuxer.start();
                this.d = true;
            } catch (RuntimeException e) {
                throw new MuxerException("Failed to start the muxer", e);
            }
        }
        long jLongValue = ((Long) sparseArray.get(i, 0L)).longValue();
        long j2 = j + jLongValue;
        SparseArray sparseArray2 = this.b;
        long jLongValue2 = C.j(sparseArray2, i) ? ((Long) sparseArray2.get(i)).longValue() : 0L;
        boolean z2 = Build.VERSION.SDK_INT > 24 || j2 >= jLongValue2;
        StringBuilder sbT = myobfuscated.S6.a.t(j2, "Samples not in presentation order (", " < ");
        sbT.append(jLongValue2);
        sbT.append(") unsupported on this API version");
        AbstractC4930a.l(sbT.toString(), z2);
        sparseArray2.put(i, Long.valueOf(j2));
        boolean z3 = jLongValue == 0 || j2 >= 0;
        Locale locale = Locale.US;
        StringBuilder sbT2 = myobfuscated.S6.a.t(j2 - jLongValue, "Sample presentation time (", ") < first sample presentation time (");
        sbT2.append(-jLongValue);
        sbT2.append("). Ensure the first sample has the smallest timestamp when using the negative PTS workaround.");
        AbstractC4930a.l(sbT2.toString(), z3);
        MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
        int iPosition = byteBuffer.position();
        int i2 = sVar.b;
        int i3 = sVar.c;
        int i4 = (i3 & 1) != 1 ? 0 : 1;
        if ((i3 & 4) == 4) {
            i4 |= 4;
        }
        bufferInfo.set(iPosition, i2, j2, i4);
        try {
            mediaMuxer.writeSampleData(i, byteBuffer, bufferInfo);
        } catch (RuntimeException e2) {
            StringBuilder sbT3 = myobfuscated.S6.a.t(j2, "Failed to write sample for presentationTimeUs=", ", size=");
            sbT3.append(sVar.b);
            throw new MuxerException(sbT3.toString(), e2);
        }
    }
}
