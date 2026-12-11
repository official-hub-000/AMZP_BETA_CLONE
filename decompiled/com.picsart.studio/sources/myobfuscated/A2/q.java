package myobfuscated.A2;

import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.os.Build;
import android.util.Pair;
import android.util.Range;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.google.common.collect.ImmutableList;
import com.ironsource.X3;
import com.unity3d.services.core.device.MimeTypes;
import j$.util.Objects;
import java.util.HashMap;
import java.util.List;
import myobfuscated.H2.C3293k;
import myobfuscated.J2.L;
import myobfuscated.p1293l2.C4624h;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p2013v2.C5432h;
import myobfuscated.p995gi.N;

/* JADX INFO: loaded from: classes3.dex */
public final class q {
    public final String a;
    public final String b;
    public final String c;
    public final MediaCodecInfo.CodecCapabilities d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public int j;
    public int k;
    public float l;

    public q(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = codecCapabilities;
        this.g = z;
        this.e = z4;
        this.f = z5;
        this.h = z6;
        this.i = myobfuscated.p1293l2.E.k(str2);
        this.l = -3.4028235E38f;
        this.j = -1;
        this.k = -1;
    }

    public static boolean a(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        Range<Double> achievableFrameRatesFor;
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        Point point = new Point(myobfuscated.p1518o2.C.e(i, widthAlignment) * widthAlignment, myobfuscated.p1518o2.C.e(i2, heightAlignment) * heightAlignment);
        int i3 = point.x;
        int i4 = point.y;
        if (d == -1.0d || d < 1.0d) {
            return videoCapabilities.isSizeSupported(i3, i4);
        }
        double dFloor = Math.floor(d);
        if (videoCapabilities.areSizeAndRateSupported(i3, i4, dFloor)) {
            return Build.VERSION.SDK_INT < 24 || (achievableFrameRatesFor = videoCapabilities.getAchievableFrameRatesFor(i3, i4)) == null || dFloor <= ((Double) achievableFrameRatesFor.getUpper()).doubleValue();
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x006f  */
    public static q i(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z, boolean z2, boolean z3, boolean z4) {
        boolean z5;
        boolean z6 = codecCapabilities != null && codecCapabilities.isFeatureSupported("adaptive-playback");
        if (codecCapabilities != null) {
            codecCapabilities.isFeatureSupported("tunneled-playback");
        }
        boolean z7 = z4 || (codecCapabilities != null && codecCapabilities.isFeatureSupported("secure-playback"));
        if (Build.VERSION.SDK_INT < 35 || codecCapabilities == null || !codecCapabilities.isFeatureSupported("detached-surface")) {
            z5 = false;
        } else {
            String str4 = Build.MANUFACTURER;
            if (str4.equals("Xiaomi") || str4.equals("OPPO") || str4.equals("realme") || str4.equals("motorola") || str4.equals("LENOVO")) {
                z5 = false;
            } else {
                z5 = true;
            }
        }
        return new q(str, str2, str3, codecCapabilities, z, z2, z3, z6, z7, z5);
    }

    public final C5432h b(androidx.media3.common.a aVar, androidx.media3.common.a aVar2) {
        androidx.media3.common.a aVar3;
        androidx.media3.common.a aVar4;
        int i;
        String str = aVar.n;
        C4624h c4624h = aVar.D;
        String str2 = aVar2.n;
        C4624h c4624h2 = aVar2.D;
        int i2 = !Objects.equals(str, str2) ? 8 : 0;
        if (this.i) {
            if (aVar.z != aVar2.z) {
                i2 |= 1024;
            }
            boolean z = (aVar.u == aVar2.u && aVar.v == aVar2.v) ? false : true;
            if (!this.e && z) {
                i2 |= AdRequest.MAX_CONTENT_URL_LENGTH;
            }
            if ((!C4624h.f(c4624h) || !C4624h.f(c4624h2)) && !Objects.equals(c4624h, c4624h2)) {
                i2 |= 2048;
            }
            if (Build.MODEL.startsWith("SM-T230") && "OMX.MARVELL.VIDEO.HW.CODA7542DECODER".equals(this.a) && !aVar.c(aVar2)) {
                i2 |= 2;
            }
            int i3 = aVar.w;
            if (i3 != -1 && (i = aVar.x) != -1 && i3 == aVar2.w && i == aVar2.x && z) {
                i2 |= 2;
            }
            if (i2 == 0) {
                return new C5432h(this.a, aVar, aVar2, aVar.c(aVar2) ? 3 : 2, 0);
            }
            aVar3 = aVar;
            aVar4 = aVar2;
        } else {
            aVar3 = aVar;
            aVar4 = aVar2;
            if (aVar3.F != aVar4.F) {
                i2 |= 4096;
            }
            if (aVar3.G != aVar4.G) {
                i2 |= Segment.SIZE;
            }
            if (aVar3.H != aVar4.H) {
                i2 |= Http2.INITIAL_MAX_FRAME_SIZE;
            }
            String str3 = this.b;
            if (i2 == 0 && "audio/mp4a-latm".equals(str3)) {
                HashMap map = D.a;
                Pair pairB = myobfuscated.p1518o2.f.b(aVar3);
                Pair pairB2 = myobfuscated.p1518o2.f.b(aVar4);
                if (pairB != null && pairB2 != null) {
                    int iIntValue = ((Integer) pairB.first).intValue();
                    int iIntValue2 = ((Integer) pairB2.first).intValue();
                    if (iIntValue == 42 && iIntValue2 == 42) {
                        return new C5432h(this.a, aVar3, aVar4, 3, 0);
                    }
                }
            }
            if (!aVar3.c(aVar4)) {
                i2 |= 32;
            }
            if ("audio/opus".equals(str3)) {
                i2 |= 2;
            }
            if (i2 == 0) {
                return new C5432h(this.a, aVar3, aVar4, 1, 0);
            }
        }
        return new C5432h(this.a, aVar3, aVar4, 0, i2);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00c9 A[PHI: r2
      0x00c9: PHI (r2v2 android.util.Pair) = (r2v1 android.util.Pair), (r2v1 android.util.Pair), (r2v1 android.util.Pair), (r2v14 android.util.Pair) binds: [B:3:0x0011, B:5:0x0019, B:10:0x002d, B:40:0x00c8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    public final boolean c(androidx.media3.common.a aVar, boolean z) {
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        Pair pair;
        String strA;
        int i;
        HashMap map = D.a;
        Pair pairB = myobfuscated.p1518o2.f.b(aVar);
        String str = aVar.n;
        int i2 = 4;
        String str2 = this.c;
        if (str != null && str.equals("video/mv-hevc")) {
            String strL = myobfuscated.p1293l2.E.l(str2);
            if (strL.equals("video/mv-hevc")) {
                return true;
            }
            if (strL.equals(MimeTypes.VIDEO_H265)) {
                List list = aVar.q;
                int i3 = 0;
                loop0: while (true) {
                    if (i3 >= list.size()) {
                        pair = null;
                        strA = null;
                        break;
                    }
                    byte[] bArr = (byte[]) list.get(i3);
                    int length = bArr.length;
                    int i4 = 3;
                    if (length > 3) {
                        boolean[] zArr = new boolean[3];
                        N nBuilder = ImmutableList.builder();
                        int i5 = 0;
                        while (i5 < bArr.length) {
                            int iB = myobfuscated.p1589p2.o.b(bArr, i5, bArr.length, zArr);
                            if (iB != bArr.length) {
                                nBuilder.d(Integer.valueOf(iB));
                            }
                            i5 = iB + 3;
                        }
                        ImmutableList immutableListH = nBuilder.b();
                        int i6 = 0;
                        while (i6 < immutableListH.size()) {
                            if (((Integer) immutableListH.get(i6)).intValue() + i4 < length) {
                                L l = new L(((Integer) immutableListH.get(i6)).intValue() + i4, length, 6, bArr);
                                C3293k c3293kE = myobfuscated.p1589p2.o.e(l);
                                if (c3293kE.a == 33 && c3293kE.b == 0) {
                                    l.t(4);
                                    int i7 = l.i(3);
                                    l.s();
                                    pair = null;
                                    myobfuscated.p1589p2.h hVarF = myobfuscated.p1589p2.o.f(l, true, i7, null);
                                    strA = myobfuscated.p1518o2.f.a(hVarF.a, hVarF.b, hVarF.c, hVarF.d, hVarF.e, hVarF.f);
                                    break loop0;
                                }
                                i = 3;
                            } else {
                                i = i4;
                            }
                            i6++;
                            i4 = i;
                        }
                    }
                    i3++;
                }
                if (strA == null) {
                    pairB = pair;
                } else {
                    String strTrim = strA.trim();
                    String str3 = myobfuscated.p1518o2.C.a;
                    pairB = myobfuscated.p1518o2.f.c(strA, strTrim.split("\\.", -1), aVar.D);
                }
            }
        }
        if (pairB == null) {
            return true;
        }
        int iIntValue = ((Integer) pairB.first).intValue();
        int iIntValue2 = ((Integer) pairB.second).intValue();
        boolean zEquals = "video/dolby-vision".equals(str);
        String str4 = this.b;
        if (zEquals) {
            str4.getClass();
            switch (str4) {
                case "video/av01":
                case "video/hevc":
                    iIntValue = 2;
                    break;
                case "video/avc":
                    iIntValue = 8;
                    break;
            }
            iIntValue2 = 0;
        }
        if (!this.i && iIntValue != 42) {
            return true;
        }
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.d;
        if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
            codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
        }
        if (Build.VERSION.SDK_INT <= 23 && "video/x-vnd.on2.vp9".equals(str4) && codecProfileLevelArr.length == 0) {
            int iIntValue3 = (codecCapabilities == null || (videoCapabilities = codecCapabilities.getVideoCapabilities()) == null) ? 0 : ((Integer) videoCapabilities.getBitrateRange().getUpper()).intValue();
            if (iIntValue3 >= 180000000) {
                i2 = 1024;
            } else if (iIntValue3 >= 120000000) {
                i2 = AdRequest.MAX_CONTENT_URL_LENGTH;
            } else if (iIntValue3 >= 60000000) {
                i2 = 256;
            } else if (iIntValue3 >= 30000000) {
                i2 = 128;
            } else if (iIntValue3 >= 18000000) {
                i2 = 64;
            } else if (iIntValue3 >= 12000000) {
                i2 = 32;
            } else if (iIntValue3 >= 7200000) {
                i2 = 16;
            } else if (iIntValue3 >= 3600000) {
                i2 = 8;
            } else if (iIntValue3 < 1800000) {
                i2 = iIntValue3 >= 800000 ? 2 : 1;
            }
            MediaCodecInfo.CodecProfileLevel codecProfileLevel = new MediaCodecInfo.CodecProfileLevel();
            codecProfileLevel.profile = 1;
            codecProfileLevel.level = i2;
            codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[]{codecProfileLevel};
        }
        for (MediaCodecInfo.CodecProfileLevel codecProfileLevel2 : codecProfileLevelArr) {
            if (codecProfileLevel2.profile == iIntValue && (codecProfileLevel2.level >= iIntValue2 || !z)) {
                if (!MimeTypes.VIDEO_H265.equals(str4) || 2 != iIntValue) {
                    return true;
                }
                String str5 = Build.DEVICE;
                if (!"sailfish".equals(str5) && !"marlin".equals(str5)) {
                    return true;
                }
            }
        }
        h("codec.profileLevel, " + aVar.k + ", " + str2);
        return false;
    }

    public final boolean d(androidx.media3.common.a aVar) {
        return (Objects.equals(aVar.n, "audio/flac") && aVar.H == 22 && Build.VERSION.SDK_INT < 34 && this.a.equals("c2.android.flac.decoder")) ? false : true;
    }

    public final boolean e(androidx.media3.common.a aVar) {
        int i;
        int i2;
        String str = aVar.n;
        String str2 = this.b;
        if ((!str2.equals(str) && !str2.equals(D.b(aVar))) || !c(aVar, true) || !d(aVar)) {
            return false;
        }
        if (this.i) {
            int i3 = aVar.u;
            if (i3 > 0 && (i2 = aVar.v) > 0) {
                return g(i3, i2, aVar.y);
            }
        } else {
            int i4 = aVar.G;
            MediaCodecInfo.CodecCapabilities codecCapabilities = this.d;
            if (i4 != -1) {
                if (codecCapabilities == null) {
                    h("sampleRate.caps");
                    return false;
                }
                MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities == null) {
                    h("sampleRate.aCaps");
                    return false;
                }
                if (!audioCapabilities.isSampleRateSupported(i4)) {
                    h("sampleRate.support, " + i4);
                    return false;
                }
            }
            int i5 = aVar.F;
            if (i5 != -1) {
                if (codecCapabilities == null) {
                    h("channelCount.caps");
                    return false;
                }
                MediaCodecInfo.AudioCapabilities audioCapabilities2 = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities2 == null) {
                    h("channelCount.aCaps");
                    return false;
                }
                int maxInputChannelCount = audioCapabilities2.getMaxInputChannelCount();
                if (maxInputChannelCount <= 1 && ((Build.VERSION.SDK_INT < 26 || maxInputChannelCount <= 0) && !"audio/mpeg".equals(str2) && !"audio/3gpp".equals(str2) && !"audio/amr-wb".equals(str2) && !"audio/mp4a-latm".equals(str2) && !"audio/vorbis".equals(str2) && !"audio/opus".equals(str2) && !"audio/raw".equals(str2) && !"audio/flac".equals(str2) && !"audio/g711-alaw".equals(str2) && !"audio/g711-mlaw".equals(str2) && !"audio/gsm".equals(str2))) {
                    if ("audio/ac3".equals(str2)) {
                        i = 6;
                    } else {
                        i = "audio/eac3".equals(str2) ? 16 : 30;
                    }
                    StringBuilder sbS = defpackage.c.s(maxInputChannelCount, "AssumedMaxChannelAdjustment: ", this.a, ", [", " to ");
                    sbS.append(i);
                    sbS.append(X3.j.e);
                    AbstractC4930a.S("MediaCodecInfo", sbS.toString());
                    maxInputChannelCount = i;
                }
                if (maxInputChannelCount < i5) {
                    h("channelCount.support, " + i5);
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean f(androidx.media3.common.a aVar) {
        if (this.i) {
            return this.e;
        }
        HashMap map = D.a;
        Pair pairB = myobfuscated.p1518o2.f.b(aVar);
        return pairB != null && ((Integer) pairB.first).intValue() == 42;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0053 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x0055  */
    public final boolean g(int i, int i2, double d) {
        String str;
        Boolean bool;
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.d;
        if (codecCapabilities == null) {
            h("sizeAndRate.caps");
            return false;
        }
        MediaCodecInfo.VideoCapabilities videoCapabilities = codecCapabilities.getVideoCapabilities();
        if (videoCapabilities == null) {
            h("sizeAndRate.vCaps");
            return false;
        }
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 29) {
            int iA = (i3 < 29 || ((bool = myobfuscated.PV.c.a) != null && bool.booleanValue())) ? 0 : s.a(videoCapabilities, i, i2, d);
            if (iA != 2) {
                if (iA == 1) {
                    StringBuilder sbV = myobfuscated.A7.b.v("sizeAndRate.cover, ", i, "x", i2, "@");
                    sbV.append(d);
                    h(sbV.toString());
                    return false;
                }
                if (!a(videoCapabilities, i, i2, d)) {
                    if (i < i2) {
                        str = this.a;
                        if ("OMX.MTK.VIDEO.DECODER.HEVC".equals(str)) {
                            StringBuilder sbV2 = myobfuscated.A7.b.v("sizeAndRate.rotated, ", i, "x", i2, "@");
                            sbV2.append(d);
                            StringBuilder sbS = myobfuscated.p1229k9.d.s("AssumedSupport [", sbV2.toString(), "] [", str, ", ");
                            sbS.append(this.b);
                            sbS.append("] [");
                            sbS.append(myobfuscated.p1518o2.C.a);
                            sbS.append(X3.j.e);
                            AbstractC4930a.x("MediaCodecInfo", sbS.toString());
                            return true;
                        }
                        StringBuilder sbV3 = myobfuscated.A7.b.v("sizeAndRate.rotated, ", i, "x", i2, "@");
                        sbV3.append(d);
                        StringBuilder sbS2 = myobfuscated.p1229k9.d.s("AssumedSupport [", sbV3.toString(), "] [", str, ", ");
                        sbS2.append(this.b);
                        sbS2.append("] [");
                        sbS2.append(myobfuscated.p1518o2.C.a);
                        sbS2.append(X3.j.e);
                        AbstractC4930a.x("MediaCodecInfo", sbS2.toString());
                        return true;
                    }
                    StringBuilder sbV4 = myobfuscated.A7.b.v("sizeAndRate.support, ", i, "x", i2, "@");
                    sbV4.append(d);
                    h(sbV4.toString());
                    return false;
                }
            }
        } else if (!a(videoCapabilities, i, i2, d)) {
            if (i < i2) {
                str = this.a;
                if (("OMX.MTK.VIDEO.DECODER.HEVC".equals(str) || !"mcv5a".equals(Build.DEVICE)) && a(videoCapabilities, i2, i, d)) {
                    StringBuilder sbV5 = myobfuscated.A7.b.v("sizeAndRate.rotated, ", i, "x", i2, "@");
                    sbV5.append(d);
                    StringBuilder sbS3 = myobfuscated.p1229k9.d.s("AssumedSupport [", sbV5.toString(), "] [", str, ", ");
                    sbS3.append(this.b);
                    sbS3.append("] [");
                    sbS3.append(myobfuscated.p1518o2.C.a);
                    sbS3.append(X3.j.e);
                    AbstractC4930a.x("MediaCodecInfo", sbS3.toString());
                    return true;
                }
            }
            StringBuilder sbV6 = myobfuscated.A7.b.v("sizeAndRate.support, ", i, "x", i2, "@");
            sbV6.append(d);
            h(sbV6.toString());
            return false;
        }
        return true;
    }

    public final void h(String str) {
        StringBuilder sbW = myobfuscated.S6.a.w("NoSupport [", str, "] [");
        sbW.append(this.a);
        sbW.append(", ");
        sbW.append(this.b);
        sbW.append("] [");
        sbW.append(myobfuscated.p1518o2.C.a);
        sbW.append(X3.j.e);
        AbstractC4930a.x("MediaCodecInfo", sbW.toString());
    }

    public final String toString() {
        return this.a;
    }
}
