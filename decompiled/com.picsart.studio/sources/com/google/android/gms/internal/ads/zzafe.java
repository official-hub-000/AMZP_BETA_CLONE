package com.google.android.gms.internal.ads;

import java.util.Locale;

/* JADX INFO: loaded from: classes5.dex */
public final class zzafe {
    public final int zza;
    public final int zzb;
    public final int zzc;
    public final int zzd;
    public final String zze;

    private zzafe(int i, String str, int i2, int i3, int i4) {
        this.zza = i;
        this.zze = str;
        this.zzb = i2;
        this.zzc = i3;
        this.zzd = i4;
    }

    /* JADX WARN: Code duplicated, block: B:82:0x0211 A[Catch: RuntimeException -> 0x0256, TryCatch #0 {RuntimeException -> 0x0256, blocks: (B:3:0x0008, B:6:0x001b, B:8:0x0039, B:14:0x005f, B:18:0x0085, B:20:0x00cb, B:22:0x00d9, B:24:0x00e9, B:26:0x0111, B:28:0x0117, B:30:0x0128, B:32:0x0131, B:34:0x0139, B:36:0x014a, B:38:0x0157, B:40:0x0168, B:42:0x016e, B:44:0x017f, B:46:0x0185, B:48:0x0196, B:50:0x019d, B:52:0x01a9, B:53:0x01ac, B:54:0x01af, B:56:0x01c5, B:58:0x01cb, B:60:0x01d4, B:61:0x01d7, B:66:0x01e4, B:68:0x01ea, B:70:0x01ef, B:71:0x01f2, B:74:0x01fd, B:77:0x0204, B:80:0x020b, B:82:0x0211, B:84:0x021d, B:96:0x0241, B:100:0x024c, B:95:0x023d, B:64:0x01de), top: B:105:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x021d A[Catch: RuntimeException -> 0x0256, TryCatch #0 {RuntimeException -> 0x0256, blocks: (B:3:0x0008, B:6:0x001b, B:8:0x0039, B:14:0x005f, B:18:0x0085, B:20:0x00cb, B:22:0x00d9, B:24:0x00e9, B:26:0x0111, B:28:0x0117, B:30:0x0128, B:32:0x0131, B:34:0x0139, B:36:0x014a, B:38:0x0157, B:40:0x0168, B:42:0x016e, B:44:0x017f, B:46:0x0185, B:48:0x0196, B:50:0x019d, B:52:0x01a9, B:53:0x01ac, B:54:0x01af, B:56:0x01c5, B:58:0x01cb, B:60:0x01d4, B:61:0x01d7, B:66:0x01e4, B:68:0x01ea, B:70:0x01ef, B:71:0x01f2, B:74:0x01fd, B:77:0x0204, B:80:0x020b, B:82:0x0211, B:84:0x021d, B:96:0x0241, B:100:0x024c, B:95:0x023d, B:64:0x01de), top: B:105:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x023c  */
    /* JADX WARN: Code duplicated, block: B:98:0x0247  */
    /* JADX WARN: Code duplicated, block: B:99:0x024a  */
    public static zzafe zza(byte[] bArr) throws zzat {
        int i;
        int iZzj;
        int i2;
        int iZzj2;
        int i3;
        try {
            zzet zzetVar = new zzet(bArr, bArr.length);
            zzetVar.zzg();
            int iZzj3 = zzetVar.zzj(7);
            if (iZzj3 != 1) {
                StringBuilder sb = new StringBuilder(String.valueOf(iZzj3).length() + 26);
                sb.append("Unsupported av1C version: ");
                sb.append(iZzj3);
                zzeh.zzc("Av1Config", sb.toString());
                return null;
            }
            int iZzj4 = zzetVar.zzj(3);
            int iZzj5 = zzetVar.zzj(5);
            boolean zZzi = zzetVar.zzi();
            int i4 = zzetVar.zzi() ? true != zzetVar.zzi() ? 10 : 12 : 8;
            zzetVar.zzh(13);
            Object[] objArr = {Integer.valueOf(iZzj5)};
            String str = zzfm.zza;
            Locale locale = Locale.US;
            String str2 = String.format(locale, "%02d", objArr);
            String str3 = true != zZzi ? "M" : "H";
            String str4 = String.format(locale, "%02d", Integer.valueOf(i4));
            StringBuilder sb2 = new StringBuilder(String.valueOf(iZzj4).length() + 6 + str2.length() + 2 + str4.length());
            sb2.append("av01.");
            sb2.append(iZzj4);
            sb2.append(".");
            sb2.append(str2);
            sb2.append(str3);
            sb2.append(".");
            sb2.append(str4);
            String string = sb2.toString();
            if (zzetVar.zzc() <= 0) {
                return new zzafe(i4, string, -1, -1, -1);
            }
            boolean z = false;
            zzetVar.zzg();
            int iZzj6 = zzetVar.zzj(4);
            if (iZzj6 != 1) {
                StringBuilder sb3 = new StringBuilder(String.valueOf(iZzj6).length() + 22);
                sb3.append("Unsupported obu_type: ");
                sb3.append(iZzj6);
                zzeh.zzb("Av1Config", sb3.toString());
                return new zzafe(i4, string, -1, -1, -1);
            }
            if (zzetVar.zzi()) {
                zzeh.zzb("Av1Config", "Unsupported obu_extension_flag");
                return new zzafe(i4, string, -1, -1, -1);
            }
            boolean zZzi2 = zzetVar.zzi();
            zzetVar.zzg();
            if (zZzi2 && zzetVar.zzj(8) > 127) {
                zzeh.zzb("Av1Config", "Excessive obu_size");
                return new zzafe(i4, string, -1, -1, -1);
            }
            int iZzj7 = zzetVar.zzj(3);
            zzetVar.zzg();
            if (zzetVar.zzi()) {
                zzeh.zzb("Av1Config", "Unsupported reduced_still_picture_header");
                return new zzafe(i4, string, -1, -1, -1);
            }
            if (zzetVar.zzi()) {
                zzeh.zzb("Av1Config", "Unsupported timing_info_present_flag");
                return new zzafe(i4, string, -1, -1, -1);
            }
            if (zzetVar.zzi()) {
                zzeh.zzb("Av1Config", "Unsupported initial_display_delay_present_flag");
                return new zzafe(i4, string, -1, -1, -1);
            }
            int iZzj8 = zzetVar.zzj(5);
            for (int i5 = 0; i5 <= iZzj8; i5++) {
                zzetVar.zzh(12);
                if (zzetVar.zzj(5) > 7) {
                    zzetVar.zzg();
                }
            }
            int iZzj9 = zzetVar.zzj(4);
            int iZzj10 = zzetVar.zzj(4);
            zzetVar.zzh(iZzj9 + 1);
            zzetVar.zzh(iZzj10 + 1);
            if (zzetVar.zzi()) {
                i = 7;
                zzetVar.zzh(7);
            } else {
                i = 7;
            }
            zzetVar.zzh(i);
            boolean zZzi3 = zzetVar.zzi();
            if (zZzi3) {
                zzetVar.zzh(2);
            }
            if (zzetVar.zzi() || zzetVar.zzj(1) > 0) {
                if (!zzetVar.zzi()) {
                    zzetVar.zzh(1);
                }
            }
            if (zZzi3) {
                zzetVar.zzh(3);
            }
            zzetVar.zzh(3);
            boolean zZzi4 = zzetVar.zzi();
            if (iZzj7 != 2) {
                if (iZzj7 == 1) {
                }
                if (!zzetVar.zzi()) {
                    return new zzafe(i4, string, -1, -1, -1);
                }
                int iZzj11 = zzetVar.zzj(8);
                iZzj = zzetVar.zzj(8);
                int iZzj12 = zzetVar.zzj(8);
                if (z && iZzj11 == 1) {
                    if (iZzj == 13) {
                        if (iZzj12 == 0) {
                            i2 = 13;
                            iZzj2 = 1;
                            iZzj11 = 1;
                        } else {
                            i2 = 13;
                        }
                        int iZzb = zzi.zzb(iZzj11);
                        if (iZzj2 == 1) {
                            i3 = 1;
                        } else {
                            i3 = 2;
                        }
                        return new zzafe(i4, string, iZzb, i3, zzi.zzc(i2));
                    }
                    i2 = iZzj;
                    iZzj11 = 1;
                } else {
                    i2 = iZzj;
                }
                iZzj2 = zzetVar.zzj(1);
                int iZzb2 = zzi.zzb(iZzj11);
                if (iZzj2 == 1) {
                    i3 = 1;
                } else {
                    i3 = 2;
                }
                return new zzafe(i4, string, iZzb2, i3, zzi.zzc(i2));
            }
            if (zZzi4) {
                zzetVar.zzg();
            }
            if (zzetVar.zzi()) {
                z = true;
            }
            if (!zzetVar.zzi()) {
                return new zzafe(i4, string, -1, -1, -1);
            }
            int iZzj13 = zzetVar.zzj(8);
            iZzj = zzetVar.zzj(8);
            int iZzj14 = zzetVar.zzj(8);
            if (z) {
                i2 = iZzj;
                iZzj2 = zzetVar.zzj(1);
            } else {
                i2 = iZzj;
                iZzj2 = zzetVar.zzj(1);
            }
            int iZzb3 = zzi.zzb(iZzj13);
            if (iZzj2 == 1) {
                i3 = 1;
            } else {
                i3 = 2;
            }
            return new zzafe(i4, string, iZzb3, i3, zzi.zzc(i2));
        } catch (RuntimeException e) {
            throw zzat.zzb("Error parsing AV1 config", e);
        }
    }
}
