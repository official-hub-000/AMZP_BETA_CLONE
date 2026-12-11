package myobfuscated.p036Bf;

import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.util.Log;
import android.util.Pair;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.exoplayer2.Format;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.X3;
import myobfuscated.A7.b;
import myobfuscated.S6.a;
import myobfuscated.p1060hg.m;
import myobfuscated.p1060hg.w;
import myobfuscated.p1229k9.d;
import myobfuscated.p1411mf.e;

/* JADX INFO: loaded from: classes4.dex */
public final class c {
    public final String a;
    public final String b;
    public final String c;
    public final MediaCodecInfo.CodecCapabilities d;
    public final boolean e;
    public final boolean f;
    public final boolean g;

    public c(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z, boolean z2) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = codecCapabilities;
        this.e = z;
        this.f = z2;
        this.g = m.l(str2);
    }

    public static boolean a(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        Point point = new Point(w.f(i, widthAlignment) * widthAlignment, w.f(i2, heightAlignment) * heightAlignment);
        int i3 = point.x;
        int i4 = point.y;
        return (d == -1.0d || d < 1.0d) ? videoCapabilities.isSizeSupported(i3, i4) : videoCapabilities.areSizeAndRateSupported(i3, i4, Math.floor(d));
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003d  */
    public static c g(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z) {
        boolean z2;
        int i;
        if (codecCapabilities == null || (i = w.a) < 19 || !codecCapabilities.isFeatureSupported("adaptive-playback")) {
            z2 = false;
        } else {
            if (i <= 22) {
                String str4 = w.d;
                if (("ODROID-XU3".equals(str4) || "Nexus 10".equals(str4)) && ("OMX.Exynos.AVC.Decoder".equals(str) || "OMX.Exynos.AVC.Decoder.secure".equals(str))) {
                    z2 = false;
                }
            }
            z2 = true;
        }
        if (codecCapabilities != null && w.a >= 21) {
            codecCapabilities.isFeatureSupported("tunneled-playback");
        }
        return new c(str, str2, str3, codecCapabilities, z2, z || (codecCapabilities != null && w.a >= 21 && codecCapabilities.isFeatureSupported("secure-playback")));
    }

    public final e b(Format format, Format format2) {
        Format format3;
        Format format4;
        int i = !w.a(format.l, format2.l) ? 8 : 0;
        if (this.g) {
            if (format.t != format2.t) {
                i |= 1024;
            }
            if (!this.e && (format.q != format2.q || format.r != format2.r)) {
                i |= AdRequest.MAX_CONTENT_URL_LENGTH;
            }
            if (!w.a(format.x, format2.x)) {
                i |= 2048;
            }
            if (w.d.startsWith("SM-T230") && "OMX.MARVELL.VIDEO.HW.CODA7542DECODER".equals(this.a) && !format.d(format2)) {
                i |= 2;
            }
            if (i == 0) {
                return new e(this.a, format, format2, format.d(format2) ? 3 : 2, 0);
            }
            format3 = format;
            format4 = format2;
        } else {
            format3 = format;
            format4 = format2;
            if (format3.y != format4.y) {
                i |= 4096;
            }
            if (format3.z != format4.z) {
                i |= Segment.SIZE;
            }
            if (format3.A != format4.A) {
                i |= Http2.INITIAL_MAX_FRAME_SIZE;
            }
            String str = this.b;
            if (i == 0 && "audio/mp4a-latm".equals(str)) {
                Pair pairC = j.c(format3);
                Pair pairC2 = j.c(format4);
                if (pairC != null && pairC2 != null) {
                    int iIntValue = ((Integer) pairC.first).intValue();
                    int iIntValue2 = ((Integer) pairC2.first).intValue();
                    if (iIntValue == 42 && iIntValue2 == 42) {
                        return new e(this.a, format3, format4, 3, 0);
                    }
                }
            }
            if (!format3.d(format4)) {
                i |= 32;
            }
            if ("audio/opus".equals(str)) {
                i |= 2;
            }
            if (i == 0) {
                return new e(this.a, format3, format4, 1, 0);
            }
        }
        return new e(this.a, format3, format4, 0, i);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    public final boolean c(Format format) {
        boolean z;
        int i;
        String strD;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        int i2;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        String str = format.i;
        int i3 = format.r;
        int i4 = format.q;
        boolean z2 = this.g;
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.d;
        String str2 = this.b;
        if (str == null || str2 == null || (strD = m.d(str)) == null) {
            z = false;
        } else {
            if (!str2.equals(strD)) {
                f("codec.mime " + str + ", " + strD);
                return false;
            }
            Pair pairC = j.c(format);
            if (pairC == null) {
                z = false;
            } else {
                int iIntValue = ((Integer) pairC.first).intValue();
                int iIntValue2 = ((Integer) pairC.second).intValue();
                if (z2 || iIntValue == 42) {
                    if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
                        codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
                    }
                    z = false;
                    if (w.a <= 23 && "video/x-vnd.on2.vp9".equals(str2) && codecProfileLevelArr.length == 0) {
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
                        } else if (iIntValue3 >= 1800000) {
                            i2 = 4;
                        } else {
                            i2 = iIntValue3 >= 800000 ? 2 : 1;
                        }
                        MediaCodecInfo.CodecProfileLevel codecProfileLevel = new MediaCodecInfo.CodecProfileLevel();
                        codecProfileLevel.profile = 1;
                        codecProfileLevel.level = i2;
                        codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[]{codecProfileLevel};
                    }
                    int length = codecProfileLevelArr.length;
                    int i5 = 0;
                    while (true) {
                        if (i5 >= length) {
                            f("codec.profileLevel, " + str + ", " + strD);
                            return false;
                        }
                        MediaCodecInfo.CodecProfileLevel codecProfileLevel2 = codecProfileLevelArr[i5];
                        int i6 = length;
                        if (codecProfileLevel2.profile == iIntValue && codecProfileLevel2.level >= iIntValue2) {
                            break;
                        }
                        i5++;
                        length = i6;
                    }
                } else {
                    z = false;
                }
            }
        }
        if (z2) {
            if (i4 <= 0 || i3 <= 0) {
                return true;
            }
            if (w.a >= 21) {
                return e(i4, i3, format.s);
            }
            boolean z3 = i4 * i3 <= j.h() ? true : z;
            if (!z3) {
                f("legacyFrameSize, " + i4 + "x" + i3);
            }
            return z3;
        }
        int i7 = w.a;
        if (i7 < 21) {
            return true;
        }
        int i8 = format.z;
        if (i8 != -1) {
            if (codecCapabilities == null) {
                f("sampleRate.caps");
                return z;
            }
            MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
            if (audioCapabilities == null) {
                f("sampleRate.aCaps");
                return z;
            }
            if (!audioCapabilities.isSampleRateSupported(i8)) {
                f("sampleRate.support, " + i8);
                return z;
            }
        }
        int i9 = format.y;
        if (i9 == -1) {
            return true;
        }
        if (codecCapabilities == null) {
            f("channelCount.caps");
            return z;
        }
        MediaCodecInfo.AudioCapabilities audioCapabilities2 = codecCapabilities.getAudioCapabilities();
        if (audioCapabilities2 == null) {
            f("channelCount.aCaps");
            return z;
        }
        int maxInputChannelCount = audioCapabilities2.getMaxInputChannelCount();
        if (maxInputChannelCount <= 1 && ((i7 < 26 || maxInputChannelCount <= 0) && !"audio/mpeg".equals(str2) && !"audio/3gpp".equals(str2) && !"audio/amr-wb".equals(str2) && !"audio/mp4a-latm".equals(str2) && !"audio/vorbis".equals(str2) && !"audio/opus".equals(str2) && !"audio/raw".equals(str2) && !"audio/flac".equals(str2) && !"audio/g711-alaw".equals(str2) && !"audio/g711-mlaw".equals(str2) && !"audio/gsm".equals(str2))) {
            if ("audio/ac3".equals(str2)) {
                i = 6;
            } else {
                i = "audio/eac3".equals(str2) ? 16 : 30;
            }
            StringBuilder sbS = defpackage.c.s(maxInputChannelCount, "AssumedMaxChannelAdjustment: ", this.a, ", [", " to ");
            sbS.append(i);
            sbS.append(X3.j.e);
            Log.w("MediaCodecInfo", sbS.toString());
            maxInputChannelCount = i;
        }
        if (maxInputChannelCount >= i9) {
            return true;
        }
        f("channelCount.support, " + i9);
        return z;
    }

    public final boolean d(Format format) {
        if (this.g) {
            return this.e;
        }
        Pair pairC = j.c(format);
        return pairC != null && ((Integer) pairC.first).intValue() == 42;
    }

    public final boolean e(int i, int i2, double d) {
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.d;
        if (codecCapabilities == null) {
            f("sizeAndRate.caps");
            return false;
        }
        MediaCodecInfo.VideoCapabilities videoCapabilities = codecCapabilities.getVideoCapabilities();
        if (videoCapabilities == null) {
            f("sizeAndRate.vCaps");
            return false;
        }
        if (a(videoCapabilities, i, i2, d)) {
            return true;
        }
        if (i < i2) {
            String str = this.a;
            if ((!"OMX.MTK.VIDEO.DECODER.HEVC".equals(str) || !"mcv5a".equals(w.b)) && a(videoCapabilities, i2, i, d)) {
                StringBuilder sbV = b.v("sizeAndRate.rotated, ", i, "x", i2, "x");
                sbV.append(d);
                StringBuilder sbS = d.s("AssumedSupport [", sbV.toString(), "] [", str, ", ");
                sbS.append(this.b);
                sbS.append("] [");
                sbS.append(w.e);
                sbS.append(X3.j.e);
                Log.d("MediaCodecInfo", sbS.toString());
                return true;
            }
        }
        StringBuilder sbV2 = b.v("sizeAndRate.support, ", i, "x", i2, "x");
        sbV2.append(d);
        f(sbV2.toString());
        return false;
    }

    public final void f(String str) {
        StringBuilder sbW = a.w("NoSupport [", str, "] [");
        sbW.append(this.a);
        sbW.append(", ");
        sbW.append(this.b);
        sbW.append("] [");
        sbW.append(w.e);
        sbW.append(X3.j.e);
        Log.d("MediaCodecInfo", sbW.toString());
    }

    public final String toString() {
        return this.a;
    }
}
