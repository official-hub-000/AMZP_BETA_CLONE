package com.google.android.gms.internal.ads;

import android.annotation.SuppressLint;
import android.content.Context;
import android.media.MediaCodecInfo;
import android.os.Build;
import com.adjust.sdk.Constants;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
@SuppressLint({"InlinedApi"})
public final class zzwi {
    public static final /* synthetic */ int zza = 0;
    private static final HashMap zzb = new HashMap();

    public static zzvp zza() throws zzwa {
        List listZzb = zzb("audio/raw", false, false);
        if (listZzb.isEmpty()) {
            return null;
        }
        return (zzvp) listZzb.get(0);
    }

    public static synchronized List zzb(String str, boolean z, boolean z2) throws zzwa {
        try {
            zzvz zzvzVar = new zzvz(str, z, z2);
            HashMap map = zzb;
            List list = (List) map.get(zzvzVar);
            if (list != null) {
                return list;
            }
            ArrayList arrayListZzh = zzh(zzvzVar, new zzwd(z, z2, str.equals("video/mv-hevc")));
            if (z && arrayListZzh.isEmpty() && Build.VERSION.SDK_INT == 23) {
                arrayListZzh = zzh(zzvzVar, new zzwc(null));
                if (!arrayListZzh.isEmpty()) {
                    String str2 = ((zzvp) arrayListZzh.get(0)).zza;
                    StringBuilder sb = new StringBuilder(str.length() + 63 + str2.length());
                    sb.append("MediaCodecList API didn't list secure decoder for: ");
                    sb.append(str);
                    sb.append(". Assuming: ");
                    sb.append(str2);
                    zzeh.zzc("MediaCodecUtil", sb.toString());
                }
            }
            if ("audio/raw".equals(str)) {
                if (Build.VERSION.SDK_INT < 26 && Build.DEVICE.equals("R9") && arrayListZzh.size() == 1 && ((zzvp) arrayListZzh.get(0)).zza.equals("OMX.MTK.AUDIO.DECODER.RAW")) {
                    arrayListZzh.add(zzvp.zza("OMX.google.raw.decoder", "audio/raw", "audio/raw", null, false, true, false, false, false));
                }
                zzj(arrayListZzh, zzwe.zza);
            }
            if (Build.VERSION.SDK_INT < 32 && arrayListZzh.size() > 1 && "OMX.qti.audio.decoder.flac".equals(((zzvp) arrayListZzh.get(0)).zza)) {
                arrayListZzh.add((zzvp) arrayListZzh.remove(0));
            }
            zzgwt zzgwtVarZzq = zzgwt.zzq(arrayListZzh);
            map.put(zzvzVar, zzgwtVarZzq);
            return zzgwtVarZzq;
        } catch (Throwable th) {
            throw th;
        }
    }

    public static List zzc(zzvy zzvyVar, zzv zzvVar, boolean z, boolean z2) throws zzwa {
        List listZza = zzvyVar.zza(zzvVar.zzp, z, z2);
        List listZzd = zzd(zzvyVar, zzvVar, z, z2);
        int i = zzgwt.zzd;
        zzgwq zzgwqVar = new zzgwq();
        zzgwqVar.zzh(listZza);
        zzgwqVar.zzh(listZzd);
        return zzgwqVar.zzi();
    }

    public static List zzd(zzvy zzvyVar, zzv zzvVar, boolean z, boolean z2) throws zzwa {
        String strZzg = zzg(zzvVar);
        return strZzg == null ? zzgwt.zzi() : zzvyVar.zza(strZzg, z, z2);
    }

    public static List zze(final Context context, List list, final zzv zzvVar) {
        ArrayList arrayList = new ArrayList(list);
        zzj(arrayList, new zzwh() { // from class: com.google.android.gms.internal.ads.zzwg
            @Override // com.google.android.gms.internal.ads.zzwh
            public final /* synthetic */ int zza(Object obj) {
                int i = zzwi.zza;
                return ((zzvp) obj).zzd(context, zzvVar) ? 1 : 0;
            }
        });
        return arrayList;
    }

    public static MediaCodecInfo.CodecProfileLevel zzf(int i, int i2) {
        MediaCodecInfo.CodecProfileLevel codecProfileLevel = new MediaCodecInfo.CodecProfileLevel();
        codecProfileLevel.profile = i;
        codecProfileLevel.level = i2;
        return codecProfileLevel;
    }

    public static String zzg(zzv zzvVar) {
        zzdq zzdqVarZzf;
        String str = zzvVar.zzp;
        if ("audio/eac3-joc".equals(str)) {
            return "audio/eac3";
        }
        if ("audio/vnd.dts.hd".equals(str) || "audio/vnd.dts.uhd;profile=p2".equals(str)) {
            return "audio/vnd.dts";
        }
        if ("video/dolby-vision".equals(str) && (zzdqVarZzf = zzdr.zzf(zzvVar)) != null && zzdqVarZzf.zzc()) {
            int iZza = zzdqVarZzf.zza();
            if (iZza == 16 || iZza == 256) {
                return MimeTypes.VIDEO_H265;
            }
            if (iZza == 512) {
                return MimeTypes.VIDEO_H264;
            }
            if (iZza == 1024) {
                zzi zziVar = zzvVar.zzF;
                if (zziVar != null && zziVar.zzd == 6 && zziVar.zzc == 1) {
                    return null;
                }
                return MimeTypes.VIDEO_AV1;
            }
        }
        if ("video/mv-hevc".equals(str)) {
            return MimeTypes.VIDEO_H265;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:111:0x01af A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:112:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:120:0x01ca A[Catch: Exception -> 0x01c2, TryCatch #4 {Exception -> 0x01c2, blocks: (B:116:0x01bb, B:124:0x01d6, B:126:0x01e0, B:127:0x01e5, B:129:0x01f5, B:131:0x01fd, B:120:0x01ca), top: B:176:0x01bb }] */
    /* JADX WARN: Code duplicated, block: B:122:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:123:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:126:0x01e0 A[Catch: Exception -> 0x01c2, TryCatch #4 {Exception -> 0x01c2, blocks: (B:116:0x01bb, B:124:0x01d6, B:126:0x01e0, B:127:0x01e5, B:129:0x01f5, B:131:0x01fd, B:120:0x01ca), top: B:176:0x01bb }] */
    /* JADX WARN: Code duplicated, block: B:127:0x01e5 A[Catch: Exception -> 0x01c2, TryCatch #4 {Exception -> 0x01c2, blocks: (B:116:0x01bb, B:124:0x01d6, B:126:0x01e0, B:127:0x01e5, B:129:0x01f5, B:131:0x01fd, B:120:0x01ca), top: B:176:0x01bb }] */
    /* JADX WARN: Code duplicated, block: B:129:0x01f5 A[Catch: Exception -> 0x01c2, TryCatch #4 {Exception -> 0x01c2, blocks: (B:116:0x01bb, B:124:0x01d6, B:126:0x01e0, B:127:0x01e5, B:129:0x01f5, B:131:0x01fd, B:120:0x01ca), top: B:176:0x01bb }] */
    /* JADX WARN: Code duplicated, block: B:134:0x0208  */
    /* JADX WARN: Code duplicated, block: B:136:0x020c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:137:0x020e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:149:0x0238 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:159:0x0277 A[Catch: Exception -> 0x0041, TRY_ENTER, TryCatch #5 {Exception -> 0x0041, blocks: (B:3:0x0012, B:5:0x0027, B:7:0x0031, B:13:0x0044, B:17:0x0052, B:23:0x0067, B:25:0x0071, B:53:0x00dd, B:55:0x00e5, B:57:0x00ed, B:59:0x00f6, B:156:0x026f, B:159:0x0277, B:161:0x027d, B:162:0x029e, B:163:0x02cc, B:62:0x0103, B:63:0x0106, B:65:0x010e, B:68:0x0119, B:70:0x0121, B:75:0x012f, B:77:0x0137, B:79:0x013f, B:82:0x014a, B:84:0x0152, B:87:0x015d, B:89:0x0165, B:92:0x0170, B:94:0x0178, B:29:0x007d, B:31:0x0089, B:33:0x0093, B:35:0x009b, B:37:0x00a3, B:39:0x00ab, B:41:0x00b3, B:43:0x00bb, B:45:0x00c3), top: B:178:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:176:0x01bb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:182:0x029e A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x00cc A[PHI: r18
      0x00cc: PHI (r18v0 int) = 
      (r18v1 int)
      (r18v1 int)
      (r18v1 int)
      (r18v1 int)
      (r18v1 int)
      (r18v1 int)
      (r18v5 int)
      (r18v5 int)
      (r18v5 int)
      (r18v5 int)
      (r18v5 int)
      (r18v5 int)
      (r18v5 int)
      (r18v5 int)
     binds: [B:98:0x0184, B:106:0x019d, B:111:0x01af, B:109:0x01ab, B:103:0x0198, B:56:0x00eb, B:32:0x0091, B:34:0x0099, B:36:0x00a1, B:38:0x00a9, B:40:0x00b1, B:42:0x00b9, B:44:0x00c1, B:46:0x00c9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:73:0x012a A[EDGE_INSN: B:73:0x012a->B:98:0x0184 BREAK  A[LOOP:1: B:58:0x00f4->B:62:0x0103]] */
    private static ArrayList zzh(zzvz zzvzVar, zzwb zzwbVar) throws zzwa {
        String str;
        String str2;
        int i;
        int i2;
        int i3;
        String str3;
        String str4;
        String str5;
        boolean zZzd;
        boolean z;
        int i4;
        boolean zIsHardwareAccelerated;
        boolean zZzi;
        String strZza;
        boolean zIsVendor;
        boolean z2;
        boolean z3;
        zzvz zzvzVar2 = zzvzVar;
        zzwb zzwbVar2 = zzwbVar;
        String str6 = "secure-playback";
        String str7 = ")";
        try {
            ArrayList arrayList = new ArrayList();
            String str8 = zzvzVar2.zza;
            int iZza = zzwbVar2.zza();
            boolean zZzc = zzwbVar2.zzc();
            int i5 = 0;
            while (i5 < iZza) {
                MediaCodecInfo mediaCodecInfoZzb = zzwbVar2.zzb(i5);
                int i6 = Build.VERSION.SDK_INT;
                if (i6 < 29 || !mediaCodecInfoZzb.isAlias()) {
                    int i7 = iZza;
                    String name = mediaCodecInfoZzb.getName();
                    if (mediaCodecInfoZzb.isEncoder() || (!zZzc && name.endsWith(".secure"))) {
                        str = str6;
                        str2 = str7;
                        i = i5;
                        i2 = i7;
                    } else {
                        String str9 = str7;
                        if (i6 >= 24 || !("OMX.SEC.aac.dec".equals(name) || "OMX.Exynos.AAC.Decoder".equals(name))) {
                            i3 = i5;
                        } else {
                            i3 = i5;
                            if (Constants.REFERRER_API_SAMSUNG.equals(Build.MANUFACTURER)) {
                                String str10 = Build.DEVICE;
                                if (str10.startsWith("zeroflte") || str10.startsWith("zerolte") || str10.startsWith("zenlte") || "SC-05G".equals(str10) || "marinelteatt".equals(str10) || "404SC".equals(str10) || "SC-04G".equals(str10) || "SCV31".equals(str10)) {
                                    str = str6;
                                    i2 = i7;
                                    i = i3;
                                }
                            }
                            str2 = str9;
                        }
                        if (i6 == 23 && "audio/eac3-joc".equals(str8) && "OMX.MTK.AUDIO.DECODER.DSPAC3".equals(name)) {
                            str = str6;
                            i2 = i7;
                            i = i3;
                        } else {
                            String[] supportedTypes = mediaCodecInfoZzb.getSupportedTypes();
                            int length = supportedTypes.length;
                            int i8 = 0;
                            while (true) {
                                if (i8 < length) {
                                    int i9 = i8;
                                    str3 = supportedTypes[i9];
                                    if (!str3.equalsIgnoreCase(str8)) {
                                        i8 = i9 + 1;
                                    }
                                } else if (str8.equals("video/dolby-vision")) {
                                    if (!"OMX.MS.HEVCDV.Decoder".equals(name)) {
                                        if (!"OMX.RTK.video.decoder".equals(name) && !"OMX.realtek.video.decoder.tunneled".equals(name)) {
                                            str4 = null;
                                            break;
                                        }
                                        str3 = "video/dv_hevc";
                                    } else {
                                        str3 = "video/hevcdv";
                                    }
                                } else if (str8.equals("video/mv-hevc")) {
                                    if (!"c2.qti.mvhevc.decoder".equals(name) && !"c2.qti.mvhevc.decoder.secure".equals(name)) {
                                        str4 = null;
                                        break;
                                    }
                                    str3 = "video/x-mvhevc";
                                } else if (str8.equals("audio/alac") && "OMX.lge.alac.decoder".equals(name)) {
                                    str3 = "audio/x-lg-alac";
                                } else if (str8.equals("audio/flac") && "OMX.lge.flac.decoder".equals(name)) {
                                    str3 = "audio/x-lg-flac";
                                } else {
                                    if (!str8.equals("audio/ac3") || !"OMX.lge.ac3.decoder".equals(name)) {
                                        str4 = null;
                                        break;
                                    }
                                    str3 = "audio/lg-ac3";
                                }
                                str4 = str3;
                                break;
                            }
                            if (str4 != null) {
                                try {
                                    MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfoZzb.getCapabilitiesForType(str4);
                                    boolean zZzd2 = zzwbVar2.zzd("tunneled-playback", str4, capabilitiesForType);
                                    boolean zZze = zzwbVar2.zze("tunneled-playback", str4, capabilitiesForType);
                                    try {
                                        if (zzvzVar2.zzc) {
                                            if (zZzd2) {
                                                zZzd = zzwbVar2.zzd(str6, str4, capabilitiesForType);
                                                boolean zZze2 = zzwbVar2.zze(str6, str4, capabilitiesForType);
                                                z = zzvzVar2.zzb;
                                                if (!z) {
                                                    if (z) {
                                                        if (zZzd) {
                                                            zZzd = true;
                                                        }
                                                    }
                                                    i4 = Build.VERSION.SDK_INT;
                                                    str = str6;
                                                    if (i4 >= 29) {
                                                        zIsHardwareAccelerated = mediaCodecInfoZzb.isHardwareAccelerated();
                                                    } else if (zzi(mediaCodecInfoZzb, str8)) {
                                                        zIsHardwareAccelerated = false;
                                                    } else {
                                                        zIsHardwareAccelerated = true;
                                                    }
                                                    zZzi = zzi(mediaCodecInfoZzb, str8);
                                                    if (i4 >= 29) {
                                                        zIsVendor = mediaCodecInfoZzb.isVendor();
                                                    } else {
                                                        strZza = zzgsz.zza(mediaCodecInfoZzb.getName());
                                                        if (strZza.startsWith("omx.google.")) {
                                                            zIsVendor = false;
                                                        } else {
                                                            zIsVendor = false;
                                                        }
                                                    }
                                                    if (zZzc) {
                                                        i2 = i7;
                                                        i = i3;
                                                        z2 = zIsVendor;
                                                        z3 = zIsHardwareAccelerated;
                                                        str5 = name;
                                                        if (!zZzc) {
                                                            StringBuilder sb = new StringBuilder(String.valueOf(str5).length() + 7);
                                                            sb.append(str5);
                                                            sb.append(".secure");
                                                            arrayList.add(zzvp.zza(sb.toString(), str8, str4, capabilitiesForType, z3, zZzi, z2, false, true));
                                                            break;
                                                            break;
                                                        }
                                                    } else {
                                                        i2 = i7;
                                                        i = i3;
                                                        z2 = zIsVendor;
                                                        z3 = zIsHardwareAccelerated;
                                                        str5 = name;
                                                        if (!zZzc) {
                                                            StringBuilder sb2 = new StringBuilder(String.valueOf(str5).length() + 7);
                                                            sb2.append(str5);
                                                            sb2.append(".secure");
                                                            arrayList.add(zzvp.zza(sb2.toString(), str8, str4, capabilitiesForType, z3, zZzi, z2, false, true));
                                                            break;
                                                            break;
                                                        }
                                                    }
                                                } else {
                                                    if (z) {
                                                        if (zZzd) {
                                                            zZzd = true;
                                                        }
                                                    }
                                                    i4 = Build.VERSION.SDK_INT;
                                                    str = str6;
                                                    if (i4 >= 29) {
                                                        zIsHardwareAccelerated = mediaCodecInfoZzb.isHardwareAccelerated();
                                                    } else if (zzi(mediaCodecInfoZzb, str8)) {
                                                        zIsHardwareAccelerated = true;
                                                    } else {
                                                        zIsHardwareAccelerated = false;
                                                    }
                                                    zZzi = zzi(mediaCodecInfoZzb, str8);
                                                    if (i4 >= 29) {
                                                        zIsVendor = mediaCodecInfoZzb.isVendor();
                                                    } else {
                                                        strZza = zzgsz.zza(mediaCodecInfoZzb.getName());
                                                        if (strZza.startsWith("omx.google.")) {
                                                            zIsVendor = false;
                                                        } else {
                                                            zIsVendor = false;
                                                        }
                                                    }
                                                    if (zZzc) {
                                                        i2 = i7;
                                                        i = i3;
                                                        z2 = zIsVendor;
                                                        z3 = zIsHardwareAccelerated;
                                                        str5 = name;
                                                        if (!zZzc) {
                                                            StringBuilder sb3 = new StringBuilder(String.valueOf(str5).length() + 7);
                                                            sb3.append(str5);
                                                            sb3.append(".secure");
                                                            arrayList.add(zzvp.zza(sb3.toString(), str8, str4, capabilitiesForType, z3, zZzi, z2, false, true));
                                                            break;
                                                            break;
                                                        }
                                                    } else {
                                                        i2 = i7;
                                                        i = i3;
                                                        z2 = zIsVendor;
                                                        z3 = zIsHardwareAccelerated;
                                                        str5 = name;
                                                        if (!zZzc) {
                                                            StringBuilder sb4 = new StringBuilder(String.valueOf(str5).length() + 7);
                                                            sb4.append(str5);
                                                            sb4.append(".secure");
                                                            arrayList.add(zzvp.zza(sb4.toString(), str8, str4, capabilitiesForType, z3, zZzi, z2, false, true));
                                                            break;
                                                            break;
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (!zZze) {
                                            zZzd = zzwbVar2.zzd(str6, str4, capabilitiesForType);
                                            boolean zZze3 = zzwbVar2.zze(str6, str4, capabilitiesForType);
                                            z = zzvzVar2.zzb;
                                            if (!z || !zZze3) {
                                                if (z) {
                                                    if (zZzd) {
                                                        zZzd = true;
                                                    }
                                                }
                                                i4 = Build.VERSION.SDK_INT;
                                                str = str6;
                                                if (i4 >= 29) {
                                                    try {
                                                        zIsHardwareAccelerated = mediaCodecInfoZzb.isHardwareAccelerated();
                                                    } catch (Exception e) {
                                                        e = e;
                                                        str5 = name;
                                                        i2 = i7;
                                                        i = i3;
                                                        if (Build.VERSION.SDK_INT == 23) {
                                                        }
                                                        StringBuilder sb5 = new StringBuilder(String.valueOf(str5).length() + 24 + str4.length() + 1);
                                                        sb5.append("Failed to query codec ");
                                                        sb5.append(str5);
                                                        sb5.append(" (");
                                                        sb5.append(str4);
                                                        sb5.append(str9);
                                                        zzeh.zze("MediaCodecUtil", sb5.toString());
                                                        throw e;
                                                    }
                                                } else if (zzi(mediaCodecInfoZzb, str8)) {
                                                    zIsHardwareAccelerated = true;
                                                } else {
                                                    zIsHardwareAccelerated = false;
                                                }
                                                zZzi = zzi(mediaCodecInfoZzb, str8);
                                                if (i4 >= 29) {
                                                    zIsVendor = mediaCodecInfoZzb.isVendor();
                                                } else {
                                                    strZza = zzgsz.zza(mediaCodecInfoZzb.getName());
                                                    if (strZza.startsWith("omx.google.") || strZza.startsWith("c2.android.") || strZza.startsWith("c2.google.")) {
                                                        zIsVendor = false;
                                                    } else {
                                                        zIsVendor = true;
                                                    }
                                                }
                                                if ((zZzc || z != zZzd) && (zZzc || z)) {
                                                    i2 = i7;
                                                    i = i3;
                                                    z2 = zIsVendor;
                                                    z3 = zIsHardwareAccelerated;
                                                    str5 = name;
                                                    if (!zZzc && zZzd) {
                                                        StringBuilder sb6 = new StringBuilder(String.valueOf(str5).length() + 7);
                                                        sb6.append(str5);
                                                        sb6.append(".secure");
                                                        arrayList.add(zzvp.zza(sb6.toString(), str8, str4, capabilitiesForType, z3, zZzi, z2, false, true));
                                                        break;
                                                    }
                                                } else {
                                                    i2 = i7;
                                                    i = i3;
                                                    try {
                                                        zzvp zzvpVarZza = zzvp.zza(name, str8, str4, capabilitiesForType, zIsHardwareAccelerated, zZzi, zIsVendor, false, false);
                                                        str5 = name;
                                                        try {
                                                            arrayList.add(zzvpVarZza);
                                                        } catch (Exception e2) {
                                                            e = e2;
                                                            if (Build.VERSION.SDK_INT == 23) {
                                                            }
                                                            StringBuilder sb7 = new StringBuilder(String.valueOf(str5).length() + 24 + str4.length() + 1);
                                                            sb7.append("Failed to query codec ");
                                                            sb7.append(str5);
                                                            sb7.append(" (");
                                                            sb7.append(str4);
                                                            sb7.append(str9);
                                                            zzeh.zze("MediaCodecUtil", sb7.toString());
                                                            throw e;
                                                        }
                                                    } catch (Exception e3) {
                                                        e = e3;
                                                        str5 = name;
                                                        if (Build.VERSION.SDK_INT == 23 || arrayList.isEmpty()) {
                                                            StringBuilder sb8 = new StringBuilder(String.valueOf(str5).length() + 24 + str4.length() + 1);
                                                            sb8.append("Failed to query codec ");
                                                            sb8.append(str5);
                                                            sb8.append(" (");
                                                            sb8.append(str4);
                                                            sb8.append(str9);
                                                            zzeh.zze("MediaCodecUtil", sb8.toString());
                                                            throw e;
                                                        }
                                                        StringBuilder sb9 = new StringBuilder(String.valueOf(str5).length() + 46);
                                                        sb9.append("Skipping codec ");
                                                        sb9.append(str5);
                                                        sb9.append(" (failed to query capabilities)");
                                                        zzeh.zze("MediaCodecUtil", sb9.toString());
                                                    }
                                                }
                                            }
                                        }
                                        str = str6;
                                        i2 = i7;
                                        i = i3;
                                    } catch (Exception e4) {
                                        e = e4;
                                        str = str6;
                                    }
                                } catch (Exception e5) {
                                    e = e5;
                                    str = str6;
                                    str5 = name;
                                    i2 = i7;
                                    i = i3;
                                }
                            } else {
                                str = str6;
                                i2 = i7;
                                i = i3;
                            }
                        }
                        str2 = str9;
                    }
                } else {
                    str = str6;
                    str2 = str7;
                    i2 = iZza;
                    i = i5;
                }
                i5 = i + 1;
                zzwbVar2 = zzwbVar;
                iZza = i2;
                str7 = str2;
                str6 = str;
                zzvzVar2 = zzvzVar;
            }
            return arrayList;
        } catch (Exception e6) {
            throw new zzwa(e6, null);
        }
    }

    private static boolean zzi(MediaCodecInfo mediaCodecInfo, String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            return mediaCodecInfo.isSoftwareOnly();
        }
        if (zzas.zza(str)) {
            return true;
        }
        String strZza = zzgsz.zza(mediaCodecInfo.getName());
        if (strZza.startsWith("arc.")) {
            return false;
        }
        if (strZza.startsWith("omx.google.") || strZza.startsWith("omx.ffmpeg.") || ((strZza.startsWith("omx.sec.") && strZza.contains(".sw.")) || strZza.equals("omx.qcom.video.decoder.hevcswvdec") || strZza.startsWith("c2.android.") || strZza.startsWith("c2.google."))) {
            return true;
        }
        return (strZza.startsWith("omx.") || strZza.startsWith("c2.")) ? false : true;
    }

    private static void zzj(List list, final zzwh zzwhVar) {
        Collections.sort(list, new Comparator() { // from class: com.google.android.gms.internal.ads.zzwf
            @Override // java.util.Comparator
            public final /* synthetic */ int compare(Object obj, Object obj2) {
                int i = zzwi.zza;
                zzwh zzwhVar2 = zzwhVar;
                return zzwhVar2.zza(obj2) - zzwhVar2.zza(obj);
            }
        });
    }
}
