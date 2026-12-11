package myobfuscated.A2;

import android.media.MediaCodecInfo;
import android.os.Build;
import android.util.Pair;
import com.adjust.sdk.Constants;
import com.facebook.C1245b;
import com.google.common.collect.ImmutableList;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p995gi.N;

/* JADX INFO: loaded from: classes3.dex */
public abstract class D {
    public static final HashMap a = new HashMap();

    public static void a(String str, ArrayList arrayList) {
        if ("audio/raw".equals(str)) {
            if (Build.VERSION.SDK_INT < 26 && Build.DEVICE.equals("R9") && arrayList.size() == 1 && ((q) arrayList.get(0)).a.equals("OMX.MTK.AUDIO.DECODER.RAW")) {
                arrayList.add(q.i("OMX.google.raw.decoder", "audio/raw", "audio/raw", null, false, true, false, false));
            }
            Collections.sort(arrayList, new x(new k(), 0));
        }
        if (Build.VERSION.SDK_INT >= 32 || arrayList.size() <= 1 || !"OMX.qti.audio.decoder.flac".equals(((q) arrayList.get(0)).a)) {
            return;
        }
        arrayList.add((q) arrayList.remove(0));
    }

    public static String b(androidx.media3.common.a aVar) {
        Pair pairB;
        String str = aVar.n;
        String str2 = aVar.n;
        if ("audio/eac3-joc".equals(str)) {
            return "audio/eac3";
        }
        if ("video/dolby-vision".equals(str2) && (pairB = myobfuscated.p1518o2.f.b(aVar)) != null) {
            int iIntValue = ((Integer) pairB.first).intValue();
            if (iIntValue == 16 || iIntValue == 256) {
                return MimeTypes.VIDEO_H265;
            }
            if (iIntValue == 512) {
                return MimeTypes.VIDEO_H264;
            }
            if (iIntValue == 1024) {
                return MimeTypes.VIDEO_AV1;
            }
        }
        if ("video/mv-hevc".equals(str2)) {
            return MimeTypes.VIDEO_H265;
        }
        return null;
    }

    public static String c(MediaCodecInfo mediaCodecInfo, String str, String str2) {
        for (String str3 : mediaCodecInfo.getSupportedTypes()) {
            if (str3.equalsIgnoreCase(str2)) {
                return str3;
            }
        }
        if (str2.equals("video/dolby-vision")) {
            if ("OMX.MS.HEVCDV.Decoder".equals(str)) {
                return "video/hevcdv";
            }
            if ("OMX.RTK.video.decoder".equals(str) || "OMX.realtek.video.decoder.tunneled".equals(str)) {
                return "video/dv_hevc";
            }
            return null;
        }
        if (str2.equals("video/mv-hevc")) {
            if ("c2.qti.mvhevc.decoder".equals(str) || "c2.qti.mvhevc.decoder.secure".equals(str)) {
                return "video/x-mvhevc";
            }
            return null;
        }
        if (str2.equals("audio/alac") && "OMX.lge.alac.decoder".equals(str)) {
            return "audio/x-lg-alac";
        }
        if (str2.equals("audio/flac") && "OMX.lge.flac.decoder".equals(str)) {
            return "audio/x-lg-flac";
        }
        if (str2.equals("audio/ac3") && "OMX.lge.ac3.decoder".equals(str)) {
            return "audio/lg-ac3";
        }
        return null;
    }

    public static synchronized List d(String str, boolean z, boolean z2) {
        try {
            z zVar = new z(str, z, z2);
            HashMap map = a;
            List list = (List) map.get(zVar);
            if (list != null) {
                return list;
            }
            ArrayList arrayListE = e(zVar, new B(z, z2, str.equals("video/mv-hevc")));
            if (z && arrayListE.isEmpty() && Build.VERSION.SDK_INT <= 23) {
                arrayListE = e(zVar, new C1245b(18));
                if (!arrayListE.isEmpty()) {
                    AbstractC4930a.S("MediaCodecUtil", "MediaCodecList API didn't list secure decoder for: " + str + ". Assuming: " + ((q) arrayListE.get(0)).a);
                }
            }
            a(str, arrayListE);
            ImmutableList immutableListCopyOf = ImmutableList.copyOf((Collection) arrayListE);
            map.put(zVar, immutableListCopyOf);
            return immutableListCopyOf;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0047  */
    /* JADX WARN: Code duplicated, block: B:74:0x0119 A[Catch: Exception -> 0x0163, TRY_ENTER, TryCatch #4 {Exception -> 0x0163, blocks: (B:3:0x000a, B:5:0x001f, B:7:0x0029, B:77:0x0138, B:10:0x0035, B:13:0x0040, B:71:0x0111, B:74:0x0119, B:76:0x011f, B:78:0x0140, B:79:0x0161), top: B:92:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:96:0x0140 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    public static ArrayList e(z zVar, A a2) throws Exception {
        boolean z;
        String str;
        int i;
        int i2;
        z zVar2 = zVar;
        boolean z2 = zVar2.b;
        try {
            ArrayList arrayList = new ArrayList();
            String str2 = zVar2.a;
            int iD = a2.d();
            boolean zE = a2.e();
            int i3 = 0;
            while (i3 < iD) {
                MediaCodecInfo mediaCodecInfoA = a2.a(i3);
                int i4 = Build.VERSION.SDK_INT;
                if (i4 < 29 || !mediaCodecInfoA.isAlias()) {
                    String name = mediaCodecInfoA.getName();
                    if (g(mediaCodecInfoA, name, zE, str2)) {
                        int i5 = i3;
                        String strC = c(mediaCodecInfoA, name, str2);
                        if (strC == null) {
                            z = zE;
                            i = i5;
                        } else {
                            try {
                                MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfoA.getCapabilitiesForType(strC);
                                boolean zB = a2.b("tunneled-playback", strC, capabilitiesForType);
                                boolean zC = a2.c("tunneled-playback", capabilitiesForType);
                                boolean z3 = zVar2.c;
                                if (!z3 && zC) {
                                    z = zE;
                                    i = i5;
                                } else if (!z3 || zB) {
                                    boolean zB2 = a2.b("secure-playback", strC, capabilitiesForType);
                                    boolean zC2 = a2.c("secure-playback", capabilitiesForType);
                                    if (!z2 && zC2) {
                                        z = zE;
                                        i = i5;
                                    } else if (!z2 || zB2) {
                                        boolean zIsVendor = true;
                                        boolean zIsHardwareAccelerated = i4 >= 29 ? mediaCodecInfoA.isHardwareAccelerated() : !h(mediaCodecInfoA, str2);
                                        z = zE;
                                        try {
                                            boolean zH = h(mediaCodecInfoA, str2);
                                            if (i4 >= 29) {
                                                zIsVendor = mediaCodecInfoA.isVendor();
                                            } else {
                                                String strS = myobfuscated.p890fD.a.S(mediaCodecInfoA.getName());
                                                if (strS.startsWith("omx.google.") || strS.startsWith("c2.android.") || strS.startsWith("c2.google.")) {
                                                    zIsVendor = false;
                                                }
                                            }
                                            if (!(z && z2 == zB2) && (z || z2)) {
                                                boolean z4 = zIsHardwareAccelerated;
                                                i2 = i5;
                                                boolean z5 = zIsVendor;
                                                if (!z && zB2) {
                                                    i = i2;
                                                    str = name;
                                                    try {
                                                        arrayList.add(q.i(name + ".secure", str2, strC, capabilitiesForType, z4, zH, z5, true));
                                                        break;
                                                    } catch (Exception e) {
                                                        e = e;
                                                        if (Build.VERSION.SDK_INT <= 23) {
                                                        }
                                                        AbstractC4930a.A("MediaCodecUtil", "Failed to query codec " + str + " (" + strC + ")");
                                                        throw e;
                                                    }
                                                }
                                            } else {
                                                boolean z6 = zIsHardwareAccelerated;
                                                i2 = i5;
                                                try {
                                                    arrayList.add(q.i(name, str2, strC, capabilitiesForType, z6, zH, zIsVendor, false));
                                                } catch (Exception e2) {
                                                    e = e2;
                                                    i = i2;
                                                    str = name;
                                                    if (Build.VERSION.SDK_INT <= 23 || arrayList.isEmpty()) {
                                                        AbstractC4930a.A("MediaCodecUtil", "Failed to query codec " + str + " (" + strC + ")");
                                                        throw e;
                                                    }
                                                    AbstractC4930a.A("MediaCodecUtil", "Skipping codec " + str + " (failed to query capabilities)");
                                                }
                                            }
                                            i = i2;
                                        } catch (Exception e3) {
                                            e = e3;
                                            str = name;
                                            i = i5;
                                            if (Build.VERSION.SDK_INT <= 23) {
                                            }
                                            AbstractC4930a.A("MediaCodecUtil", "Failed to query codec " + str + " (" + strC + ")");
                                            throw e;
                                        }
                                    } else {
                                        z = zE;
                                        i = i5;
                                    }
                                } else {
                                    z = zE;
                                    i = i5;
                                }
                            } catch (Exception e4) {
                                e = e4;
                                z = zE;
                                str = name;
                            }
                        }
                    } else {
                        z = zE;
                        i = i3;
                    }
                } else {
                    z = zE;
                    i = i3;
                }
                i3 = i + 1;
                zVar2 = zVar;
                zE = z;
            }
            return arrayList;
        } catch (Exception e5) {
            final y yVar = null;
            throw new Exception(e5, yVar) { // from class: androidx.media3.exoplayer.mediacodec.MediaCodecUtil$DecoderQueryException
            };
        }
    }

    public static ImmutableList f(k kVar, androidx.media3.common.a aVar, boolean z, boolean z2) {
        List listA = kVar.a(aVar.n, z, z2);
        String strB = b(aVar);
        List listOf = strB == null ? ImmutableList.of() : kVar.a(strB, z, z2);
        N nBuilder = ImmutableList.builder();
        nBuilder.f(listA);
        nBuilder.f(listOf);
        return nBuilder.b();
    }

    public static boolean g(MediaCodecInfo mediaCodecInfo, String str, boolean z, String str2) {
        if (mediaCodecInfo.isEncoder()) {
            return false;
        }
        if (!z && str.endsWith(".secure")) {
            return false;
        }
        int i = Build.VERSION.SDK_INT;
        if (i < 24 && (("OMX.SEC.aac.dec".equals(str) || "OMX.Exynos.AAC.Decoder".equals(str)) && Constants.REFERRER_API_SAMSUNG.equals(Build.MANUFACTURER))) {
            String str3 = Build.DEVICE;
            if (str3.startsWith("zeroflte") || str3.startsWith("zerolte") || str3.startsWith("zenlte") || "SC-05G".equals(str3) || "marinelteatt".equals(str3) || "404SC".equals(str3) || "SC-04G".equals(str3) || "SCV31".equals(str3)) {
                return false;
            }
        }
        return (i <= 23 && "audio/eac3-joc".equals(str2) && "OMX.MTK.AUDIO.DECODER.DSPAC3".equals(str)) ? false : true;
    }

    public static boolean h(MediaCodecInfo mediaCodecInfo, String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            return mediaCodecInfo.isSoftwareOnly();
        }
        if (myobfuscated.p1293l2.E.h(str)) {
            return true;
        }
        String strS = myobfuscated.p890fD.a.S(mediaCodecInfo.getName());
        if (strS.startsWith("arc.")) {
            return false;
        }
        if (strS.startsWith("omx.google.") || strS.startsWith("omx.ffmpeg.")) {
            return true;
        }
        if ((strS.startsWith("omx.sec.") && strS.contains(".sw.")) || strS.equals("omx.qcom.video.decoder.hevcswvdec") || strS.startsWith("c2.android.") || strS.startsWith("c2.google.")) {
            return true;
        }
        return (strS.startsWith("omx.") || strS.startsWith("c2.")) ? false : true;
    }
}
