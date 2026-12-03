package com.google.android.gms.internal.ads;

import android.util.Pair;
import androidx.annotation.Nullable;
import androidx.constraintlayout.core.dsl.kYF.obbPUqyhtS;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p078s.C1464;

/* JADX INFO: loaded from: classes6.dex */
public final class zzdo {
    public static final /* synthetic */ int zza = 0;
    private static final byte[] zzb = {0, 0, 0, 1};
    private static final String[] zzc = {"", "A", "B", "C"};
    private static final Pattern zzd = Pattern.compile("^\\D?(\\d+)$");

    public static String zza(int i2, int i3, int i5) {
        return String.format(obbPUqyhtS.GnNIO, Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i5));
    }

    public static String zzb(int i2, boolean z2, int i3, int i5, int[] iArr, int i7) {
        int i8;
        Object[] objArr = {zzc[i2], Integer.valueOf(i3), Integer.valueOf(i5), Character.valueOf(true != z2 ? 'L' : 'H'), Integer.valueOf(i7)};
        String str = zzfj.zza;
        StringBuilder sb = new StringBuilder(String.format(Locale.US, "hvc1.%s%d.%X.%c%d", objArr));
        int i9 = 6;
        while (true) {
            if (i9 <= 0) {
                break;
            }
            int i10 = i9 - 1;
            if (iArr[i10] != 0) {
                break;
            }
            i9 = i10;
        }
        for (i8 = 0; i8 < i9; i8++) {
            sb.append(String.format(".%02X", Integer.valueOf(iArr[i8])));
        }
        return sb.toString();
    }

    public static String zzc(byte[] bArr) {
        int length = bArr.length;
        zzgrc.zzd(length >= 17, "Invalid APV CSD length: %s", length);
        byte b2 = bArr[0];
        zzgrc.zzd(b2 == 1, "Invalid APV CSD version: %s", b2);
        Object[] objArr = {Integer.valueOf(bArr[5]), Integer.valueOf(bArr[6]), Integer.valueOf(bArr[7])};
        String str = zzfj.zza;
        return String.format(Locale.US, "apv1.apvf%d.apvl%d.apvb%d", objArr);
    }

    /* JADX WARN: Code duplicated, block: B:145:0x027d A[PHI: r20
      0x027d: PHI (r20v13 int) = 
      (r20v1 int)
      (r20v2 int)
      (r20v3 int)
      (r20v4 int)
      (r20v5 int)
      (r20v6 int)
      (r20v7 int)
      (r20v8 int)
      (r20v9 int)
      (r20v10 int)
      (r20v11 int)
      (r20v14 int)
     binds: [B:143:0x0278, B:140:0x026c, B:137:0x0260, B:134:0x0254, B:131:0x0248, B:128:0x023c, B:125:0x0230, B:122:0x0223, B:119:0x0216, B:116:0x0209, B:113:0x01fc, B:111:0x01f0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:191:0x0335  */
    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v98 int, still in use, count: 1, list:
      (r1v98 int) from 0x0067: IF  (r1v98 int) != (1567 int)  -> B:20:0x0069 A[HIDDEN]
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
    	at jadx.core.utils.InsnRemover.perform(InsnRemover.java:75)
    	at jadx.core.utils.InsnRemover.removeAllMarked(InsnRemover.java:276)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:354)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v98 int, still in use, count: 1, list:
      (r1v98 int) from 0x0067: IF  (r1v98 int) != (1567 int)  -> B:20:0x0069 A[HIDDEN]
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Nullable
    public static Pair zzd(zzv zzvVar) {
        int i2;
        byte b2;
        int i3;
        int i5;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        Integer num;
        Integer num2;
        String str = zzvVar.zzk;
        if (str == null) {
            return null;
        }
        String[] strArrSplit = str.split("\\.");
        int i13 = 8;
        int i14 = 3;
        int i15 = 2;
        if ("video/dolby-vision".equals(zzvVar.zzo)) {
            if (strArrSplit.length < 3) {
                zzee.zzc("CodecSpecificDataUtil", "Ignoring malformed Dolby Vision codec string: ".concat(str));
                return null;
            }
            Matcher matcher = zzd.matcher(strArrSplit[1]);
            if (!matcher.matches()) {
                zzee.zzc("CodecSpecificDataUtil", "Ignoring malformed Dolby Vision codec string: ".concat(str));
                return null;
            }
            String strGroup = matcher.group(1);
            if (strGroup == null) {
                num = null;
            } else {
                if (strGroup.hashCode() != 1567) {
                    switch (strGroup) {
                        case "00":
                            num = 1;
                            break;
                        case "01":
                            num = 2;
                            break;
                        case "02":
                            num = 4;
                            break;
                        case "03":
                            num = 8;
                            break;
                        case "04":
                            num = 16;
                            break;
                        case "05":
                            num = 32;
                            break;
                        case "06":
                            num = 64;
                            break;
                        case "07":
                            num = 128;
                            break;
                        case "08":
                            num = 256;
                            break;
                        case "09":
                            num = 512;
                            break;
                        default:
                            num = null;
                            break;
                    }
                } else {
                    num = strGroup.equals("10") ? 1024 : null;
                }
            }
            if (num == null) {
                zzee.zzc("CodecSpecificDataUtil", "Unknown Dolby Vision profile string: ".concat(String.valueOf(strGroup)));
                return null;
            }
            String str2 = strArrSplit[2];
            if (str2 != null) {
                str2.hashCode();
                switch (str2) {
                    case "01":
                        num2 = 1;
                        break;
                    case "02":
                        num2 = 2;
                        break;
                    case "03":
                        num2 = 4;
                        break;
                    case "04":
                        num2 = 8;
                        break;
                    case "05":
                        num2 = 16;
                        break;
                    case "06":
                        num2 = 32;
                        break;
                    case "07":
                        num2 = 64;
                        break;
                    case "08":
                        num2 = 128;
                        break;
                    case "09":
                        num2 = 256;
                        break;
                    default:
                        switch (str2) {
                            case 1567:
                                num2 = !str2.equals("10") ? null : 512;
                                break;
                            case 1568:
                                num2 = !str2.equals("11") ? null : 1024;
                                break;
                            case 1569:
                                num2 = !str2.equals("12") ? null : 2048;
                                break;
                            case 1570:
                                num2 = !str2.equals("13") ? null : 4096;
                                break;
                            default:
                                num2 = null;
                                break;
                        }
                }
            } else {
                num2 = null;
            }
            if (num2 != null) {
                return new Pair(num, num2);
            }
            zzee.zzc("CodecSpecificDataUtil", "Unknown Dolby Vision level string: ".concat(String.valueOf(str2)));
            return null;
        }
        int i16 = 0;
        String str3 = strArrSplit[0];
        byte b4 = -1;
        switch (str3.hashCode()) {
            case 2986313:
                i2 = 256;
                if (!str3.equals("ac-4")) {
                    b2 = -1;
                } else {
                    b2 = 9;
                }
                break;
            case 3001066:
                i2 = 256;
                if (!str3.equals("apv1")) {
                    b2 = -1;
                } else {
                    b2 = 7;
                }
                break;
            case 3004662:
                i2 = 256;
                if (!str3.equals("av01")) {
                    b2 = -1;
                } else {
                    b2 = 6;
                }
                break;
            case 3006243:
                i2 = 256;
                if (!str3.equals("avc1")) {
                    b2 = -1;
                } else {
                    b2 = 1;
                }
                break;
            case 3006244:
                i2 = 256;
                if (!str3.equals("avc2")) {
                    b2 = -1;
                } else {
                    b2 = 2;
                }
                break;
            case 3199032:
                i2 = 256;
                if (!str3.equals("hev1")) {
                    b2 = -1;
                } else {
                    b2 = 4;
                }
                break;
            case 3214780:
                i2 = 256;
                if (!str3.equals("hvc1")) {
                    b2 = -1;
                } else {
                    b2 = 5;
                }
                break;
            case 3224753:
                i2 = 256;
                if (!str3.equals("iamf")) {
                    b2 = -1;
                } else {
                    b2 = 10;
                }
                break;
            case 3356560:
                i2 = 256;
                if (!str3.equals("mp4a")) {
                    b2 = -1;
                } else {
                    b2 = 8;
                }
                break;
            case 3475740:
                i2 = 256;
                if (!str3.equals("s263")) {
                    b2 = -1;
                } else {
                    b2 = 0;
                }
                break;
            case 3624515:
                i2 = 256;
                if (!str3.equals("vp09")) {
                    b2 = -1;
                } else {
                    b2 = 3;
                }
                break;
            default:
                i2 = 256;
                b2 = -1;
                break;
        }
        switch (b2) {
            case 0:
                String str4 = zzvVar.zzk;
                Pair pair = new Pair(1, 1);
                if (strArrSplit.length < 3) {
                    zzee.zzc("CodecSpecificDataUtil", "Ignoring malformed H263 codec string: ".concat(String.valueOf(str4)));
                    return pair;
                }
                try {
                    return new Pair(Integer.valueOf(Integer.parseInt(strArrSplit[1])), Integer.valueOf(Integer.parseInt(strArrSplit[2])));
                } catch (NumberFormatException unused) {
                    zzee.zzc("CodecSpecificDataUtil", "Ignoring malformed H263 codec string: ".concat(String.valueOf(str4)));
                    return pair;
                }
            case 1:
            case 2:
                String str5 = zzvVar.zzk;
                int length = strArrSplit.length;
                if (length < 2) {
                    zzee.zzc("CodecSpecificDataUtil", "Ignoring malformed AVC codec string: ".concat(String.valueOf(str5)));
                    return null;
                }
                try {
                    if (strArrSplit[1].length() == 6) {
                        i3 = Integer.parseInt(strArrSplit[1].substring(0, 2), 16);
                        i5 = Integer.parseInt(strArrSplit[1].substring(4), 16);
                    } else {
                        if (length < 3) {
                            StringBuilder sb = new StringBuilder(String.valueOf(str5).length() + 37);
                            sb.append("Ignoring malformed AVC codec string: ");
                            sb.append(str5);
                            zzee.zzc("CodecSpecificDataUtil", sb.toString());
                            return null;
                        }
                        i3 = Integer.parseInt(strArrSplit[1]);
                        i5 = Integer.parseInt(strArrSplit[2]);
                    }
                    if (i3 == 66) {
                        i15 = 1;
                    } else if (i3 != 77) {
                        if (i3 == 88) {
                            i15 = 4;
                        } else if (i3 == 100) {
                            i15 = 8;
                        } else if (i3 == 110) {
                            i15 = 16;
                        } else if (i3 != 122) {
                            i15 = i3 != 244 ? -1 : 64;
                        } else {
                            i15 = 32;
                        }
                    }
                    if (i15 == -1) {
                        StringBuilder sb2 = new StringBuilder(String.valueOf(i3).length() + 21);
                        sb2.append("Unknown AVC profile: ");
                        sb2.append(i3);
                        zzee.zzc("CodecSpecificDataUtil", sb2.toString());
                        return null;
                    }
                    switch (i5) {
                        case 10:
                            i7 = 1;
                            break;
                        case 11:
                            i7 = 4;
                            break;
                        case 12:
                            i7 = 8;
                            break;
                        case 13:
                            i7 = 16;
                            break;
                        default:
                            switch (i5) {
                                case 20:
                                    i7 = 32;
                                    break;
                                case 21:
                                    i7 = 64;
                                    break;
                                case 22:
                                    i7 = 128;
                                    break;
                                default:
                                    switch (i5) {
                                        case 30:
                                            i7 = i2;
                                            break;
                                        case 31:
                                            i7 = 512;
                                            break;
                                        case 32:
                                            i7 = 1024;
                                            break;
                                        default:
                                            switch (i5) {
                                                case 40:
                                                    i7 = 2048;
                                                    break;
                                                case 41:
                                                    i7 = 4096;
                                                    break;
                                                case 42:
                                                    i7 = 8192;
                                                    break;
                                                default:
                                                    switch (i5) {
                                                        case 50:
                                                            i7 = 16384;
                                                            break;
                                                        case 51:
                                                            i7 = 32768;
                                                            break;
                                                        case 52:
                                                            i7 = 65536;
                                                            break;
                                                        default:
                                                            i7 = -1;
                                                            break;
                                                    }
                                                    break;
                                            }
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                    if (i7 != -1) {
                        return new Pair(Integer.valueOf(i15), Integer.valueOf(i7));
                    }
                    StringBuilder sb3 = new StringBuilder(String.valueOf(i5).length() + 19);
                    sb3.append("Unknown AVC level: ");
                    sb3.append(i5);
                    zzee.zzc("CodecSpecificDataUtil", sb3.toString());
                    return null;
                } catch (NumberFormatException unused2) {
                    zzee.zzc("CodecSpecificDataUtil", "Ignoring malformed AVC codec string: ".concat(String.valueOf(str5)));
                }
                break;
            case 3:
                String str6 = zzvVar.zzk;
                if (strArrSplit.length < 3) {
                    zzee.zzc("CodecSpecificDataUtil", "Ignoring malformed VP9 codec string: ".concat(String.valueOf(str6)));
                    return null;
                }
                try {
                    int i17 = Integer.parseInt(strArrSplit[1]);
                    int i18 = Integer.parseInt(strArrSplit[2]);
                    if (i17 == 0) {
                        i8 = 1;
                    } else if (i17 == 1) {
                        i8 = 2;
                    } else if (i17 != 2) {
                        i8 = i17 != 3 ? -1 : 8;
                    } else {
                        i8 = 4;
                    }
                    if (i8 == -1) {
                        StringBuilder sb4 = new StringBuilder(String.valueOf(i17).length() + 21);
                        sb4.append("Unknown VP9 profile: ");
                        sb4.append(i17);
                        zzee.zzc("CodecSpecificDataUtil", sb4.toString());
                        return null;
                    }
                    if (i18 == 10) {
                        i15 = 1;
                    } else if (i18 != 11) {
                        if (i18 == 20) {
                            i15 = 4;
                        } else if (i18 == 21) {
                            i15 = 8;
                        } else if (i18 == 30) {
                            i15 = 16;
                        } else if (i18 == 31) {
                            i15 = 32;
                        } else if (i18 == 40) {
                            i15 = 64;
                        } else if (i18 == 41) {
                            i15 = 128;
                        } else if (i18 == 50) {
                            i15 = i2;
                        } else if (i18 != 51) {
                            switch (i18) {
                                case 60:
                                    i15 = 2048;
                                    break;
                                case 61:
                                    i15 = 4096;
                                    break;
                                case 62:
                                    i15 = 8192;
                                    break;
                                default:
                                    i15 = -1;
                                    break;
                            }
                        } else {
                            i15 = 512;
                        }
                    }
                    if (i15 != -1) {
                        return new Pair(Integer.valueOf(i8), Integer.valueOf(i15));
                    }
                    StringBuilder sb5 = new StringBuilder(String.valueOf(i18).length() + 19);
                    sb5.append("Unknown VP9 level: ");
                    sb5.append(i18);
                    zzee.zzc("CodecSpecificDataUtil", sb5.toString());
                    return null;
                } catch (NumberFormatException unused3) {
                    zzee.zzc("CodecSpecificDataUtil", "Ignoring malformed VP9 codec string: ".concat(String.valueOf(str6)));
                }
                break;
            case 4:
            case 5:
                return zze(zzvVar.zzk, strArrSplit, zzvVar.zzE);
            case 6:
                String str7 = zzvVar.zzk;
                zzi zziVar = zzvVar.zzE;
                if (strArrSplit.length < 4) {
                    zzee.zzc("CodecSpecificDataUtil", "Ignoring malformed AV1 codec string: ".concat(String.valueOf(str7)));
                    return null;
                }
                try {
                    int i19 = Integer.parseInt(strArrSplit[1]);
                    int i20 = Integer.parseInt(strArrSplit[2].substring(0, 2));
                    int i21 = Integer.parseInt(strArrSplit[3]);
                    if (i19 != 0) {
                        StringBuilder sb6 = new StringBuilder(String.valueOf(i19).length() + 21);
                        sb6.append("Unknown AV1 profile: ");
                        sb6.append(i19);
                        zzee.zzc("CodecSpecificDataUtil", sb6.toString());
                        return null;
                    }
                    if (i21 == 8) {
                        i9 = 1;
                    } else {
                        if (i21 != 10) {
                            StringBuilder sb7 = new StringBuilder(String.valueOf(i21).length() + 23);
                            sb7.append("Unknown AV1 bit depth: ");
                            sb7.append(i21);
                            zzee.zzc("CodecSpecificDataUtil", sb7.toString());
                            return null;
                        }
                        i9 = (zziVar == null || !(zziVar.zze != null || (i10 = zziVar.zzd) == 7 || i10 == 6)) ? 2 : 4096;
                    }
                    switch (i20) {
                        case 0:
                            i15 = 1;
                            break;
                        case 1:
                            break;
                        case 2:
                            i15 = 4;
                            break;
                        case 3:
                            i15 = 8;
                            break;
                        case 4:
                            i15 = 16;
                            break;
                        case 5:
                            i15 = 32;
                            break;
                        case 6:
                            i15 = 64;
                            break;
                        case 7:
                            i15 = 128;
                            break;
                        case 8:
                            i15 = i2;
                            break;
                        case 9:
                            i15 = 512;
                            break;
                        case 10:
                            i15 = 1024;
                            break;
                        case 11:
                            i15 = 2048;
                            break;
                        case 12:
                            i15 = 4096;
                            break;
                        case 13:
                            i15 = 8192;
                            break;
                        case 14:
                            i15 = 16384;
                            break;
                        case 15:
                            i15 = 32768;
                            break;
                        case 16:
                            i15 = 65536;
                            break;
                        case 17:
                            i15 = 131072;
                            break;
                        case 18:
                            i15 = 262144;
                            break;
                        case 19:
                            i15 = 524288;
                            break;
                        case 20:
                            i15 = 1048576;
                            break;
                        case 21:
                            i15 = 2097152;
                            break;
                        case 22:
                            i15 = 4194304;
                            break;
                        case 23:
                            i15 = 8388608;
                            break;
                        default:
                            i15 = -1;
                            break;
                    }
                    if (i15 != -1) {
                        return new Pair(Integer.valueOf(i9), Integer.valueOf(i15));
                    }
                    StringBuilder sb8 = new StringBuilder(String.valueOf(i20).length() + 19);
                    sb8.append("Unknown AV1 level: ");
                    sb8.append(i20);
                    zzee.zzc("CodecSpecificDataUtil", sb8.toString());
                    return null;
                } catch (NumberFormatException unused4) {
                    zzee.zzc("CodecSpecificDataUtil", "Ignoring malformed AV1 codec string: ".concat(String.valueOf(str7)));
                }
                break;
            case 7:
                String str8 = zzvVar.zzk;
                if (strArrSplit.length < 4) {
                    zzee.zzc("CodecSpecificDataUtil", "Ignoring malformed APV codec string: ".concat(String.valueOf(str8)));
                    return null;
                }
                try {
                    int i22 = Integer.parseInt(strArrSplit[1].substring(4));
                    int i23 = Integer.parseInt(strArrSplit[2].substring(4));
                    int i24 = Integer.parseInt(strArrSplit[3].substring(4));
                    if (i22 == 33) {
                        i11 = 1;
                    } else {
                        if (i22 != 44) {
                            StringBuilder sb9 = new StringBuilder(String.valueOf(i22).length() + 30);
                            sb9.append("Ignoring invalid APV profile: ");
                            sb9.append(i22);
                            zzee.zzc("CodecSpecificDataUtil", sb9.toString());
                            return null;
                        }
                        i11 = 8192;
                    }
                    int i25 = i23 / 30;
                    int i26 = i25 + i25;
                    if (i23 % 30 == 0) {
                        i26--;
                    }
                    return new Pair(Integer.valueOf(i11), Integer.valueOf((i2 << (i26 - 1)) | (1 << i24)));
                } catch (NumberFormatException e2) {
                    zzee.zzd("CodecSpecificDataUtil", "Ignoring malformed APV codec string: ".concat(String.valueOf(str8)), e2);
                }
                break;
            case 8:
                String str9 = zzvVar.zzk;
                if (strArrSplit.length != 3) {
                    zzee.zzc("CodecSpecificDataUtil", "Ignoring malformed MP4A codec string: ".concat(String.valueOf(str9)));
                    return null;
                }
                try {
                    if ("audio/mp4a-latm".equals(zzas.zze(Integer.parseInt(strArrSplit[1], 16)))) {
                        int i27 = Integer.parseInt(strArrSplit[2]);
                        if (i27 == 17) {
                            i14 = 17;
                        } else if (i27 == 20) {
                            i14 = 20;
                        } else if (i27 == 23) {
                            i14 = 23;
                        } else if (i27 == 29) {
                            i14 = 29;
                        } else if (i27 == 39) {
                            i14 = 39;
                        } else if (i27 != 42) {
                            switch (i27) {
                                case 1:
                                    i14 = 1;
                                    break;
                                case 2:
                                    i14 = 2;
                                    break;
                                case 3:
                                    break;
                                case 4:
                                    i14 = 4;
                                    break;
                                case 5:
                                    i14 = 5;
                                    break;
                                case 6:
                                    i14 = 6;
                                    break;
                                default:
                                    i14 = -1;
                                    break;
                            }
                        } else {
                            i14 = 42;
                        }
                        if (i14 != -1) {
                            return new Pair(Integer.valueOf(i14), 0);
                        }
                    }
                    return null;
                } catch (NumberFormatException unused5) {
                    zzee.zzc("CodecSpecificDataUtil", "Ignoring malformed MP4A codec string: ".concat(String.valueOf(str9)));
                }
                break;
            case 9:
                String str10 = zzvVar.zzk;
                if (strArrSplit.length != 4) {
                    zzee.zzc("CodecSpecificDataUtil", "Ignoring malformed AC-4 codec string: ".concat(String.valueOf(str10)));
                    return null;
                }
                try {
                    int i28 = Integer.parseInt(strArrSplit[1]);
                    int i29 = Integer.parseInt(strArrSplit[2]);
                    int i30 = Integer.parseInt(strArrSplit[3]);
                    if (i28 != 0) {
                        if (i28 != 1) {
                            if (i28 != 2) {
                                i16 = i29;
                                i12 = -1;
                            } else if (i29 == 1) {
                                i12 = 1026;
                                i16 = 1;
                            } else if (i29 == 2) {
                                i12 = 1028;
                                i16 = 2;
                            } else {
                                i16 = i29;
                                i12 = -1;
                            }
                        } else if (i29 == 0) {
                            i12 = C1464.f1292;
                        } else if (i29 == 1) {
                            i12 = 514;
                            i16 = 1;
                        } else {
                            i16 = i29;
                            i12 = -1;
                        }
                    } else if (i29 == 0) {
                        i12 = 257;
                    } else {
                        i16 = i29;
                        i12 = -1;
                    }
                    if (i12 == -1) {
                        StringBuilder sb10 = new StringBuilder(String.valueOf(i28).length() + 23 + String.valueOf(i16).length());
                        sb10.append("Unknown AC-4 profile: ");
                        sb10.append(i28);
                        sb10.append(".");
                        sb10.append(i16);
                        zzee.zzc("CodecSpecificDataUtil", sb10.toString());
                        return null;
                    }
                    if (i30 == 0) {
                        i13 = 1;
                    } else if (i30 == 1) {
                        i13 = 2;
                    } else if (i30 == 2) {
                        i13 = 4;
                    } else if (i30 != 3) {
                        i13 = i30 != 4 ? -1 : 16;
                    }
                    if (i13 != -1) {
                        return new Pair(Integer.valueOf(i12), Integer.valueOf(i13));
                    }
                    StringBuilder sb11 = new StringBuilder(String.valueOf(i30).length() + 20);
                    sb11.append("Unknown AC-4 level: ");
                    sb11.append(i30);
                    zzee.zzc("CodecSpecificDataUtil", sb11.toString());
                    return null;
                } catch (NumberFormatException unused6) {
                    zzee.zzc("CodecSpecificDataUtil", "Ignoring malformed AC-4 codec string: ".concat(String.valueOf(str10)));
                }
                break;
            case 10:
                if (strArrSplit.length < 4) {
                    zzee.zzc("CodecSpecificDataUtil", "Ignoring malformed IAMF codec string: ".concat(str));
                    return null;
                }
                try {
                    int i31 = 1 << (Integer.parseInt(strArrSplit[1]) + 16);
                    String str11 = strArrSplit[3];
                    switch (str11.hashCode()) {
                        case 2464863:
                            if (str11.equals("Opus")) {
                                b4 = 0;
                            }
                            break;
                        case 3114792:
                            if (str11.equals("fLaC")) {
                                b4 = 2;
                            }
                            break;
                        case 3238865:
                            if (str11.equals("ipcm")) {
                                b4 = 3;
                            }
                            break;
                        case 3356560:
                            if (str11.equals("mp4a")) {
                                b4 = 1;
                            }
                            break;
                    }
                    if (b4 == 0) {
                        i13 = 1;
                    } else if (b4 == 1) {
                        i13 = 2;
                    } else if (b4 == 2) {
                        i13 = 4;
                    } else if (b4 != 3) {
                        zzee.zzc("CodecSpecificDataUtil", "Ignoring unknown codec identifier for IAMF auxiliary profile: ".concat(str11));
                        return null;
                    }
                    return new Pair(Integer.valueOf(i31 | 16777216 | i13), 0);
                } catch (NumberFormatException e3) {
                    zzee.zzd("CodecSpecificDataUtil", "Ignoring malformed primary profile in IAMF codec string: ".concat(String.valueOf(strArrSplit[1])), e3);
                }
                break;
            default:
                return null;
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:107:0x0196  */
    /* JADX WARN: Code duplicated, block: B:25:0x0062  */
    @Nullable
    public static Pair zze(String str, String[] strArr, @Nullable zzi zziVar) {
        int i2;
        Integer num;
        if (strArr.length < 4) {
            zzee.zzc("CodecSpecificDataUtil", "Ignoring malformed HEVC codec string: ".concat(String.valueOf(str)));
            return null;
        }
        Matcher matcher = zzd.matcher(strArr[1]);
        if (!matcher.matches()) {
            zzee.zzc("CodecSpecificDataUtil", "Ignoring malformed HEVC codec string: ".concat(String.valueOf(str)));
            return null;
        }
        String strGroup = matcher.group(1);
        if ("1".equals(strGroup)) {
            i2 = 1;
        } else if ("2".equals(strGroup)) {
            i2 = (zziVar == null || zziVar.zzd != 6) ? 2 : 4096;
        } else {
            if (!"6".equals(strGroup)) {
                zzee.zzc("CodecSpecificDataUtil", "Unknown HEVC profile string: ".concat(String.valueOf(strGroup)));
                return null;
            }
            i2 = 6;
        }
        String str2 = strArr[3];
        if (str2 != null) {
            switch (str2) {
                case "L30":
                    num = 1;
                    break;
                case "L60":
                    num = 4;
                    break;
                case "L63":
                    num = 16;
                    break;
                case "L90":
                    num = 64;
                    break;
                case "L93":
                    num = 256;
                    break;
                case "L120":
                    num = 1024;
                    break;
                case "L123":
                    num = 4096;
                    break;
                case "L150":
                    num = 16384;
                    break;
                case "L153":
                    num = 65536;
                    break;
                case "L156":
                    num = 262144;
                    break;
                case "L180":
                    num = 1048576;
                    break;
                case "L183":
                    num = 4194304;
                    break;
                case "L186":
                    num = 16777216;
                    break;
                case "H30":
                    num = 2;
                    break;
                case "H60":
                    num = 8;
                    break;
                case "H63":
                    num = 32;
                    break;
                case "H90":
                    num = 128;
                    break;
                case "H93":
                    num = 512;
                    break;
                case "H120":
                    num = 2048;
                    break;
                case "H123":
                    num = 8192;
                    break;
                case "H150":
                    num = 32768;
                    break;
                case "H153":
                    num = 131072;
                    break;
                case "H156":
                    num = 524288;
                    break;
                case "H180":
                    num = 2097152;
                    break;
                case "H183":
                    num = 8388608;
                    break;
                case "H186":
                    num = 33554432;
                    break;
                default:
                    num = null;
                    break;
            }
        } else {
            num = null;
        }
        if (num != null) {
            return new Pair(Integer.valueOf(i2), num);
        }
        zzee.zzc("CodecSpecificDataUtil", "Unknown HEVC level string: ".concat(String.valueOf(str2)));
        return null;
    }

    public static byte[] zzf(byte[] bArr, int i2, int i3) {
        byte[] bArr2 = new byte[i3 + 4];
        System.arraycopy(zzb, 0, bArr2, 0, 4);
        System.arraycopy(bArr, i2, bArr2, 4, i3);
        return bArr2;
    }
}
