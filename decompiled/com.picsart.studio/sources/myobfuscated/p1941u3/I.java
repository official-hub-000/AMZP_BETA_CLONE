package myobfuscated.p1941u3;

import android.media.CamcorderProfile;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import android.util.Range;
import android.util.Size;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.common.api.Api;
import com.google.common.collect.ArrayListMultimap;
import com.google.common.collect.ImmutableList;
import com.unity3d.services.core.device.MimeTypes;
import java.util.Arrays;
import java.util.Collection;
import myobfuscated.p1293l2.C4624h;
import myobfuscated.p890fD.a;
import myobfuscated.p995gi.AbstractC4364w;
import myobfuscated.p995gi.M;

/* JADX INFO: loaded from: classes3.dex */
public abstract class I {
    public static final ArrayListMultimap a = ArrayListMultimap.create();

    public static int a(int i, int i2) {
        if (i % 10 != 1) {
            return Math.round(i / i2) * i2;
        }
        return (int) (Math.floor(i / i2) * ((double) i2));
    }

    public static int b(MediaCodecInfo mediaCodecInfo, String str, int i) {
        int iMax = -1;
        for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : mediaCodecInfo.getCapabilitiesForType(str).profileLevels) {
            if (codecProfileLevel.profile == i) {
                iMax = Math.max(iMax, codecProfileLevel.level);
            }
        }
        return iMax;
    }

    public static int c(MediaCodecInfo mediaCodecInfo, String str, int i) {
        MediaCodecInfo.AudioCapabilities audioCapabilities = mediaCodecInfo.getCapabilitiesForType(str).getAudioCapabilities();
        audioCapabilities.getClass();
        int[] supportedSampleRates = audioCapabilities.getSupportedSampleRates();
        int i2 = 0;
        int i3 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        if (supportedSampleRates != null) {
            int length = supportedSampleRates.length;
            while (i2 < length) {
                int i4 = supportedSampleRates[i2];
                if (Math.abs(i4 - i) < Math.abs(i3 - i)) {
                    i3 = i4;
                }
                i2++;
            }
            return i3;
        }
        Range<Integer>[] supportedSampleRateRanges = audioCapabilities.getSupportedSampleRateRanges();
        int length2 = supportedSampleRateRanges.length;
        while (i2 < length2) {
            int iIntValue = ((Integer) supportedSampleRateRanges[i2].clamp(Integer.valueOf(i))).intValue();
            if (Math.abs(iIntValue - i) < Math.abs(i3 - i)) {
                i3 = iIntValue;
            }
            i2++;
        }
        return i3;
    }

    public static ImmutableList d(int i, String str) {
        byte b = 2;
        str.getClass();
        switch (str.hashCode()) {
            case -1851077871:
                b = !str.equals("video/dolby-vision") ? (byte) -1 : (byte) 0;
                break;
            case -1662735862:
                b = !str.equals(MimeTypes.VIDEO_AV1) ? (byte) -1 : (byte) 1;
                break;
            case -1662541442:
                if (!str.equals(MimeTypes.VIDEO_H265)) {
                    b = -1;
                }
                break;
            case 1331836730:
                b = !str.equals(MimeTypes.VIDEO_H264) ? (byte) -1 : (byte) 3;
                break;
            case 1599127257:
                b = !str.equals("video/x-vnd.on2.vp9") ? (byte) -1 : (byte) 4;
                break;
            default:
                b = -1;
                break;
        }
        switch (b) {
            case 0:
                if (i == 7) {
                    return ImmutableList.of(256);
                }
                break;
            case 1:
                if (i == 7) {
                    return ImmutableList.of(2);
                }
                if (i == 6) {
                    return ImmutableList.of(4096);
                }
                break;
            case 2:
                if (i == 7) {
                    return ImmutableList.of(2);
                }
                if (i == 6) {
                    return ImmutableList.of(4096);
                }
                break;
            case 3:
                if (i == 7) {
                    return ImmutableList.of(16);
                }
                break;
            case 4:
                if (i == 7 || i == 6) {
                    return ImmutableList.of((Integer) 4096, Integer.valueOf(Segment.SIZE));
                }
                break;
        }
        return ImmutableList.of();
    }

    public static synchronized ImmutableList e(String str) {
        j();
        return ImmutableList.copyOf((Collection) a.get((Object) a.S(str)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ImmutableList f(String str, C4624h c4624h) {
        if (Build.VERSION.SDK_INT < 33 || c4624h == null) {
            return ImmutableList.of();
        }
        ImmutableList immutableListE = e(str);
        AbstractC4364w.f(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i = 0;
        for (int i2 = 0; i2 < immutableListE.size(); i2++) {
            MediaCodecInfo mediaCodecInfo = (MediaCodecInfo) immutableListE.get(i2);
            if (!mediaCodecInfo.isAlias() && h(mediaCodecInfo, str, c4624h)) {
                int i3 = i + 1;
                int iC = M.c(objArrCopyOf.length, i3);
                if (iC > objArrCopyOf.length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iC);
                }
                objArrCopyOf[i] = mediaCodecInfo;
                i = i3;
            }
        }
        return ImmutableList.asImmutableList(objArrCopyOf, i);
    }

    public static Size g(MediaCodecInfo mediaCodecInfo, String str, int i, int i2) {
        MediaCodecInfo.VideoCapabilities videoCapabilities = mediaCodecInfo.getCapabilitiesForType(str).getVideoCapabilities();
        videoCapabilities.getClass();
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        int iA = a(i, widthAlignment);
        int iA2 = a(i2, heightAlignment);
        if (i(mediaCodecInfo, str, iA, iA2)) {
            return new Size(iA, iA2);
        }
        float[] fArr = {0.95f, 0.9f, 0.85f, 0.8f, 0.75f, 0.7f, 0.6666667f, 0.6f, 0.55f, 0.5f, 0.4f, 0.33333334f, 0.25f};
        for (int i3 = 0; i3 < 13; i3++) {
            float f = fArr[i3];
            int iA3 = a(Math.round(i * f), widthAlignment);
            int iA4 = a(Math.round(i2 * f), heightAlignment);
            if (i(mediaCodecInfo, str, iA3, iA4)) {
                return new Size(iA3, iA4);
            }
        }
        int iIntValue = ((Integer) videoCapabilities.getSupportedHeightsFor(((Integer) videoCapabilities.getSupportedWidths().clamp(Integer.valueOf(i))).intValue()).clamp(Integer.valueOf(i2))).intValue();
        if (iIntValue != i2) {
            i = a((int) Math.round((((double) i) * ((double) iIntValue)) / ((double) i2)), widthAlignment);
            i2 = a(iIntValue, heightAlignment);
        }
        if (i(mediaCodecInfo, str, i, i2)) {
            return new Size(i, i2);
        }
        return null;
    }

    public static boolean h(MediaCodecInfo mediaCodecInfo, String str, C4624h c4624h) {
        if (str.equals("video/dolby-vision") || mediaCodecInfo.getCapabilitiesForType(str).isFeatureSupported("hdr-editing") || (c4624h.c == 7 && Build.VERSION.SDK_INT >= 35 && mediaCodecInfo.getCapabilitiesForType(str).isFeatureSupported("hlg-editing"))) {
            ImmutableList immutableListD = d(c4624h.c, str);
            for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : mediaCodecInfo.getCapabilitiesForType(str).profileLevels) {
                if (immutableListD.contains(Integer.valueOf(codecProfileLevel.profile))) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean i(MediaCodecInfo mediaCodecInfo, String str, int i, int i2) {
        MediaCodecInfo.VideoCapabilities videoCapabilities = mediaCodecInfo.getCapabilitiesForType(str).getVideoCapabilities();
        videoCapabilities.getClass();
        if (videoCapabilities.isSizeSupported(i, i2)) {
            return true;
        }
        if (i == 1920 && i2 == 1080) {
            return CamcorderProfile.hasProfile(6);
        }
        if (i == 3840 && i2 == 2160) {
            return CamcorderProfile.hasProfile(8);
        }
        return false;
    }

    public static synchronized void j() {
        if (a.isEmpty()) {
            for (MediaCodecInfo mediaCodecInfo : new MediaCodecList(0).getCodecInfos()) {
                if (mediaCodecInfo.isEncoder()) {
                    for (String str : mediaCodecInfo.getSupportedTypes()) {
                        a.put(a.S(str), mediaCodecInfo);
                    }
                }
            }
        }
    }
}
