package com.google.android.gms.internal.ads;

import com.amazon.device.ads.DtbConstants;
import com.picsart.studio.apiv3.model.Settings;
import java.util.Locale;

/* JADX INFO: loaded from: classes5.dex */
public final class zzafd {
    public static final /* synthetic */ int zza = 0;
    private static final int[] zzb = {2002, 2000, Settings.DEFAULT_VIDEO_EDITOR_EXPORT_MAX_SIZE, 1601, 1600, 1001, 1000, 960, 800, 800, DtbConstants.DEFAULT_PLAYER_HEIGHT, 400, 400, 2048};

    /* JADX WARN: Code duplicated, block: B:147:0x021a  */
    /* JADX WARN: Code duplicated, block: B:149:0x0220  */
    /* JADX WARN: Code duplicated, block: B:156:0x0234  */
    /* JADX WARN: Code duplicated, block: B:158:0x0249 A[LOOP:2: B:157:0x0247->B:158:0x0249, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:160:0x0258  */
    /* JADX WARN: Code duplicated, block: B:163:0x0260  */
    /* JADX WARN: Code duplicated, block: B:165:0x026a  */
    /* JADX WARN: Code duplicated, block: B:166:0x026f  */
    /* JADX WARN: Code duplicated, block: B:170:0x027a  */
    /* JADX WARN: Code duplicated, block: B:173:0x0280  */
    /* JADX WARN: Code duplicated, block: B:179:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:181:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:183:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:184:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:185:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:186:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:187:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:188:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:189:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:190:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:191:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:192:0x02df  */
    /* JADX WARN: Code duplicated, block: B:193:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:194:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:196:0x02ef A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:202:0x02fc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:203:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:206:0x0304  */
    /* JADX WARN: Code duplicated, block: B:209:0x0308  */
    /* JADX WARN: Code duplicated, block: B:210:0x030b  */
    /* JADX WARN: Code duplicated, block: B:211:0x030f  */
    /* JADX WARN: Code duplicated, block: B:213:0x0314  */
    /* JADX WARN: Code duplicated, block: B:215:0x031b  */
    /* JADX WARN: Code duplicated, block: B:218:0x0322  */
    /* JADX WARN: Code duplicated, block: B:220:0x0326  */
    /* JADX WARN: Code duplicated, block: B:222:0x0329  */
    /* JADX WARN: Code duplicated, block: B:224:0x032c  */
    /* JADX WARN: Code duplicated, block: B:226:0x032f  */
    /* JADX WARN: Code duplicated, block: B:228:0x0332  */
    /* JADX WARN: Code duplicated, block: B:229:0x0357  */
    /* JADX WARN: Code duplicated, block: B:230:0x0359  */
    /* JADX WARN: Code duplicated, block: B:231:0x035b  */
    /* JADX WARN: Code duplicated, block: B:232:0x035e  */
    /* JADX WARN: Code duplicated, block: B:233:0x0360  */
    /* JADX WARN: Code duplicated, block: B:235:0x0363  */
    /* JADX WARN: Code duplicated, block: B:237:0x03b1  */
    public static zzv zza(zzeu zzeuVar, String str, String str2, zzq zzqVar) throws zzat {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        boolean z;
        int i9;
        int i10;
        int i11;
        boolean zZzi;
        int iZzj;
        int i12;
        boolean z2;
        int iZzj2;
        int iZzj3;
        int i13;
        int i14;
        int i15;
        int i16;
        int iZzc;
        int iZzj4;
        int i17;
        zzet zzetVar = new zzet();
        zzetVar.zza(zzeuVar);
        int iZzc2 = zzetVar.zzc();
        int iZzj5 = zzetVar.zzj(3);
        if (iZzj5 > 1) {
            StringBuilder sb = new StringBuilder(String.valueOf(iZzj5).length() + 30);
            sb.append("Unsupported AC-4 DSI version: ");
            sb.append(iZzj5);
            throw zzat.zzc(sb.toString());
        }
        int iZzj6 = zzetVar.zzj(7);
        int i18 = true != zzetVar.zzi() ? 44100 : 48000;
        zzetVar.zzh(4);
        int iZzj7 = zzetVar.zzj(9);
        if (iZzj6 > 1) {
            if (iZzj5 == 0) {
                throw zzat.zzc("Invalid AC-4 DSI version: 0");
            }
            if (zzetVar.zzi()) {
                zzetVar.zzh(16);
                if (zzetVar.zzi()) {
                    zzetVar.zzh(128);
                }
            }
        }
        if (iZzj5 == 1) {
            if (!zzg(zzetVar)) {
                throw zzat.zzc("Invalid AC-4 DSI bitrate.");
            }
            zzetVar.zzm();
        }
        zzafb zzafbVar = new zzafb(null);
        int i19 = 0;
        while (true) {
            if (i19 < iZzj7) {
                if (iZzj5 == 0) {
                    zZzi = zzetVar.zzi();
                    iZzj = 0;
                    i12 = 0;
                    z2 = false;
                    iZzj2 = zzetVar.zzj(5);
                    iZzj3 = zzetVar.zzj(5);
                } else {
                    int iZzj8 = zzetVar.zzj(8);
                    iZzj = zzetVar.zzj(8);
                    if (iZzj == 255) {
                        iZzj = zzetVar.zzj(16) + 255;
                    }
                    if (iZzj8 > 2) {
                        zzetVar.zzh(iZzj * 8);
                        i19++;
                    } else {
                        int iZzc3 = (iZzc2 - zzetVar.zzc()) / 8;
                        iZzj2 = zzetVar.zzj(5);
                        iZzj3 = iZzj8;
                        z2 = iZzj2 == 31;
                        i12 = iZzc3;
                        zZzi = false;
                    }
                }
                zzafbVar.zzf = iZzj3;
                if (zZzi || z2 || iZzj2 != 6) {
                    zzafbVar.zzg = zzetVar.zzj(3);
                    if (zzetVar.zzi()) {
                        zzetVar.zzh(5);
                    }
                    zzetVar.zzh(2);
                    if (iZzj5 == 1) {
                        if (iZzj3 != 1) {
                            if (iZzj3 == 2) {
                                iZzj3 = 2;
                                zzetVar.zzh(2);
                            }
                            if (iZzj3 <= 0) {
                                i2 = 5;
                            } else {
                                if (!zzetVar.zzi() && !zzg(zzetVar)) {
                                    throw zzat.zzc("Can't parse bitrate DSI.");
                                }
                                if (zzetVar.zzi()) {
                                    zzetVar.zzm();
                                    zzetVar.zzo(zzetVar.zzj(16));
                                    i2 = 5;
                                    iZzj4 = zzetVar.zzj(5);
                                    for (i17 = 0; i17 < iZzj4; i17++) {
                                        zzetVar.zzh(3);
                                        zzetVar.zzh(8);
                                    }
                                } else {
                                    i2 = 5;
                                }
                            }
                            i = 8;
                            zzetVar.zzm();
                            if (iZzj5 == 1) {
                                iZzc = ((i13 - zzetVar.zzc()) / 8) - i12;
                                if (iZzj < iZzc) {
                                    throw zzat.zzc("pres_bytes is smaller than presentation bytes read.");
                                }
                                zzetVar.zzo(iZzj - iZzc);
                            }
                            if (zzafbVar.zza) {
                                i4 = -1;
                                if (zzafbVar.zzb == -1) {
                                    StringBuilder sb2 = new StringBuilder(String.valueOf(i19).length() + 45);
                                    sb2.append("Can't determine channel mode of presentation ");
                                    sb2.append(i19);
                                    throw zzat.zzc(sb2.toString());
                                }
                            }
                            if (zzafbVar.zza) {
                                i8 = zzafbVar.zzb;
                                z = zzafbVar.zzd;
                                i9 = zzafbVar.zze;
                                switch (i8) {
                                    case 0:
                                        i10 = 11;
                                        i11 = 1;
                                        break;
                                    case 1:
                                        i10 = 11;
                                        i11 = 2;
                                        break;
                                    case 2:
                                        i10 = 11;
                                        i11 = 3;
                                        break;
                                    case 3:
                                        i11 = i2;
                                        i10 = 11;
                                        break;
                                    case 4:
                                        i10 = 11;
                                        i11 = 6;
                                        break;
                                    case 5:
                                    case 7:
                                    case 9:
                                        i11 = i3;
                                        i10 = 11;
                                        break;
                                    case 6:
                                    case 8:
                                    case 10:
                                        i11 = i;
                                        i10 = 11;
                                        break;
                                    case 11:
                                        i10 = 11;
                                        i11 = 11;
                                        break;
                                    case 12:
                                        i11 = 12;
                                        i10 = 11;
                                        break;
                                    case 13:
                                        i11 = 13;
                                        i10 = 11;
                                        break;
                                    case 14:
                                        i10 = 11;
                                        i11 = 14;
                                        break;
                                    case 15:
                                        i10 = 11;
                                        i11 = 24;
                                        break;
                                    default:
                                        i11 = i4;
                                        i10 = 11;
                                        break;
                                }
                                if (i8 != i10 || i8 == 12 || i8 == 13 || i8 == 14) {
                                    if (!z) {
                                        i11 -= 2;
                                    }
                                    i7 = i11;
                                    if (i9 == 0) {
                                        i7 -= 4;
                                    } else if (i9 == 1) {
                                        i7 -= 2;
                                    }
                                } else {
                                    i7 = i11;
                                }
                            } else {
                                i5 = zzafbVar.zzc;
                                if (i5 > 0) {
                                    i7 = i5 + 1;
                                    if (zzafbVar.zzg == 4 && i7 == 17) {
                                        i7 = 21;
                                    }
                                } else {
                                    i6 = zzafbVar.zzg;
                                    if (i6 == 0) {
                                        i7 = 2;
                                    } else if (i6 != 1) {
                                        i7 = 6;
                                    } else if (i6 != 2) {
                                        i7 = i;
                                    } else if (i6 != 3) {
                                        i7 = 10;
                                    } else if (i6 != 4) {
                                        StringBuilder sb3 = new StringBuilder(String.valueOf(i6).length() + 33);
                                        sb3.append("AC-4 level ");
                                        sb3.append(i6);
                                        sb3.append(" has not been defined.");
                                        zzeh.zzc("Ac4Util", sb3.toString());
                                        i7 = 2;
                                    } else {
                                        i7 = 12;
                                    }
                                }
                            }
                            if (i7 > 0) {
                                throw zzat.zzc("Cannot determine channel count of presentation.");
                            }
                            Object[] objArr = {Integer.valueOf(iZzj6), Integer.valueOf(zzafbVar.zzf), Integer.valueOf(zzafbVar.zzg)};
                            String str3 = zzfm.zza;
                            String str4 = String.format(Locale.US, "ac-4.%02d.%02d.%02d", objArr);
                            zzt zztVar = new zzt();
                            zztVar.zza(str);
                            zztVar.zzo("audio/ac4");
                            zztVar.zzG(i7);
                            zztVar.zzI(i18);
                            zztVar.zzs(zzqVar);
                            zztVar.zze(str2);
                            zztVar.zzk(str4);
                            return zztVar.zzP();
                        }
                        zzetVar.zzh(2);
                    }
                    zzetVar.zzh(5);
                    zzetVar.zzh(10);
                    if (iZzj5 == 1) {
                        if (iZzj3 > 0) {
                            zzafbVar.zza = zzetVar.zzi();
                        }
                        if (zzafbVar.zza) {
                            if (iZzj3 != 1) {
                                i14 = 2;
                                if (iZzj3 == 2) {
                                    i16 = 2;
                                } else {
                                    i13 = iZzc2;
                                    i16 = iZzj3;
                                }
                                zzetVar.zzh(24);
                                i15 = 1;
                            } else {
                                i16 = 1;
                            }
                            i13 = iZzc2;
                            int iZzj9 = zzetVar.zzj(5);
                            if (iZzj9 >= 0 && iZzj9 <= 15) {
                                zzafbVar.zzb = iZzj9;
                            }
                            if (iZzj9 < 11 || iZzj9 > 14) {
                                i14 = 2;
                            } else {
                                zzafbVar.zzd = zzetVar.zzi();
                                i14 = 2;
                                zzafbVar.zze = zzetVar.zzj(2);
                            }
                            zzetVar.zzh(24);
                            i15 = 1;
                        } else {
                            i13 = iZzc2;
                            i14 = 2;
                            i15 = 1;
                            i16 = iZzj3;
                        }
                        if (iZzj3 == i15 || iZzj3 == i14) {
                            if (zzetVar.zzi() && zzetVar.zzi()) {
                                zzetVar.zzh(i14);
                            }
                            if (zzetVar.zzi()) {
                                zzetVar.zzg();
                                int i20 = 8;
                                int iZzj10 = zzetVar.zzj(8);
                                int i21 = 0;
                                while (i21 < iZzj10) {
                                    zzetVar.zzh(i20);
                                    i21++;
                                    i20 = 8;
                                }
                            }
                        }
                        iZzj3 = i16;
                    } else {
                        i13 = iZzc2;
                    }
                    if (!zZzi && !z2) {
                        zzetVar.zzg();
                        if (iZzj2 == 0 || iZzj2 == 1 || iZzj2 == 2) {
                            if (iZzj3 == 0) {
                                for (int i22 = 0; i22 < 2; i22++) {
                                    zzd(zzetVar, zzafbVar);
                                }
                                iZzj3 = 0;
                            } else {
                                for (int i23 = 0; i23 < 2; i23++) {
                                    zze(zzetVar, zzafbVar);
                                }
                            }
                        } else if (iZzj2 == 3 || iZzj2 == 4) {
                            if (iZzj3 == 0) {
                                for (int i24 = 0; i24 < 3; i24++) {
                                    zzd(zzetVar, zzafbVar);
                                }
                                iZzj3 = 0;
                            } else {
                                for (int i25 = 0; i25 < 3; i25++) {
                                    zze(zzetVar, zzafbVar);
                                }
                            }
                        } else if (iZzj2 != 5) {
                            int iZzj11 = zzetVar.zzj(7);
                            for (int i26 = 0; i26 < iZzj11; i26++) {
                                zzetVar.zzh(8);
                            }
                        } else if (iZzj3 == 0) {
                            zzd(zzetVar, zzafbVar);
                            iZzj3 = 0;
                        } else {
                            int iZzj12 = zzetVar.zzj(3);
                            for (int i27 = 0; i27 < iZzj12 + 2; i27++) {
                                zze(zzetVar, zzafbVar);
                            }
                        }
                    } else if (iZzj3 == 0) {
                        zzd(zzetVar, zzafbVar);
                        iZzj3 = 0;
                    } else {
                        zze(zzetVar, zzafbVar);
                    }
                    zzetVar.zzg();
                    if (!zzetVar.zzi()) {
                        i3 = 7;
                    }
                    if (iZzj3 <= 0) {
                        i2 = 5;
                    } else {
                        if (!zzetVar.zzi()) {
                        }
                        if (zzetVar.zzi()) {
                            zzetVar.zzm();
                            zzetVar.zzo(zzetVar.zzj(16));
                            i2 = 5;
                            iZzj4 = zzetVar.zzj(5);
                            while (i17 < iZzj4) {
                                zzetVar.zzh(3);
                                zzetVar.zzh(8);
                            }
                        } else {
                            i2 = 5;
                        }
                    }
                    i = 8;
                    zzetVar.zzm();
                    if (iZzj5 == 1) {
                        iZzc = ((i13 - zzetVar.zzc()) / 8) - i12;
                        if (iZzj < iZzc) {
                            throw zzat.zzc("pres_bytes is smaller than presentation bytes read.");
                        }
                        zzetVar.zzo(iZzj - iZzc);
                    }
                    if (zzafbVar.zza) {
                        i4 = -1;
                        if (zzafbVar.zzb == -1) {
                            StringBuilder sb4 = new StringBuilder(String.valueOf(i19).length() + 45);
                            sb4.append("Can't determine channel mode of presentation ");
                            sb4.append(i19);
                            throw zzat.zzc(sb4.toString());
                        }
                    }
                    if (zzafbVar.zza) {
                        i8 = zzafbVar.zzb;
                        z = zzafbVar.zzd;
                        i9 = zzafbVar.zze;
                        switch (i8) {
                            case 0:
                                i10 = 11;
                                i11 = 1;
                                break;
                            case 1:
                                i10 = 11;
                                i11 = 2;
                                break;
                            case 2:
                                i10 = 11;
                                i11 = 3;
                                break;
                            case 3:
                                i11 = i2;
                                i10 = 11;
                                break;
                            case 4:
                                i10 = 11;
                                i11 = 6;
                                break;
                            case 5:
                            case 7:
                            case 9:
                                i11 = i3;
                                i10 = 11;
                                break;
                            case 6:
                            case 8:
                            case 10:
                                i11 = i;
                                i10 = 11;
                                break;
                            case 11:
                                i10 = 11;
                                i11 = 11;
                                break;
                            case 12:
                                i11 = 12;
                                i10 = 11;
                                break;
                            case 13:
                                i11 = 13;
                                i10 = 11;
                                break;
                            case 14:
                                i10 = 11;
                                i11 = 14;
                                break;
                            case 15:
                                i10 = 11;
                                i11 = 24;
                                break;
                            default:
                                i11 = i4;
                                i10 = 11;
                                break;
                        }
                        if (i8 != i10) {
                            if (!z) {
                                i11 -= 2;
                            }
                            i7 = i11;
                            if (i9 == 0) {
                                i7 -= 4;
                            } else if (i9 == 1) {
                                i7 -= 2;
                            }
                        } else {
                            if (!z) {
                                i11 -= 2;
                            }
                            i7 = i11;
                            if (i9 == 0) {
                                i7 -= 4;
                            } else if (i9 == 1) {
                                i7 -= 2;
                            }
                        }
                    } else {
                        i5 = zzafbVar.zzc;
                        if (i5 > 0) {
                            i7 = i5 + 1;
                            if (zzafbVar.zzg == 4) {
                                i7 = 21;
                            }
                        } else {
                            i6 = zzafbVar.zzg;
                            if (i6 == 0) {
                                i7 = 2;
                            } else if (i6 != 1) {
                                i7 = 6;
                            } else if (i6 != 2) {
                                i7 = i;
                            } else if (i6 != 3) {
                                i7 = 10;
                            } else if (i6 != 4) {
                                StringBuilder sb5 = new StringBuilder(String.valueOf(i6).length() + 33);
                                sb5.append("AC-4 level ");
                                sb5.append(i6);
                                sb5.append(" has not been defined.");
                                zzeh.zzc("Ac4Util", sb5.toString());
                                i7 = 2;
                            } else {
                                i7 = 12;
                            }
                        }
                    }
                    if (i7 > 0) {
                        throw zzat.zzc("Cannot determine channel count of presentation.");
                    }
                    Object[] objArr2 = {Integer.valueOf(iZzj6), Integer.valueOf(zzafbVar.zzf), Integer.valueOf(zzafbVar.zzg)};
                    String str5 = zzfm.zza;
                    String str6 = String.format(Locale.US, "ac-4.%02d.%02d.%02d", objArr2);
                    zzt zztVar2 = new zzt();
                    zztVar2.zza(str);
                    zztVar2.zzo("audio/ac4");
                    zztVar2.zzG(i7);
                    zztVar2.zzI(i18);
                    zztVar2.zzs(zzqVar);
                    zztVar2.zze(str2);
                    zztVar2.zzk(str6);
                    return zztVar2.zzP();
                }
                i13 = iZzc2;
                i3 = 7;
                int iZzj13 = zzetVar.zzj(7);
                for (int i28 = 0; i28 < iZzj13; i28++) {
                    zzetVar.zzh(15);
                }
                if (iZzj3 <= 0) {
                    i2 = 5;
                } else {
                    if (!zzetVar.zzi()) {
                    }
                    if (zzetVar.zzi()) {
                        zzetVar.zzm();
                        zzetVar.zzo(zzetVar.zzj(16));
                        i2 = 5;
                        iZzj4 = zzetVar.zzj(5);
                        while (i17 < iZzj4) {
                            zzetVar.zzh(3);
                            zzetVar.zzh(8);
                        }
                    } else {
                        i2 = 5;
                    }
                }
                i = 8;
                zzetVar.zzm();
                if (iZzj5 == 1) {
                    iZzc = ((i13 - zzetVar.zzc()) / 8) - i12;
                    if (iZzj < iZzc) {
                        throw zzat.zzc("pres_bytes is smaller than presentation bytes read.");
                    }
                    zzetVar.zzo(iZzj - iZzc);
                }
                if (zzafbVar.zza) {
                    i4 = -1;
                    if (zzafbVar.zzb == -1) {
                        StringBuilder sb6 = new StringBuilder(String.valueOf(i19).length() + 45);
                        sb6.append("Can't determine channel mode of presentation ");
                        sb6.append(i19);
                        throw zzat.zzc(sb6.toString());
                    }
                }
                if (zzafbVar.zza) {
                    i8 = zzafbVar.zzb;
                    z = zzafbVar.zzd;
                    i9 = zzafbVar.zze;
                    switch (i8) {
                        case 0:
                            i10 = 11;
                            i11 = 1;
                            break;
                        case 1:
                            i10 = 11;
                            i11 = 2;
                            break;
                        case 2:
                            i10 = 11;
                            i11 = 3;
                            break;
                        case 3:
                            i11 = i2;
                            i10 = 11;
                            break;
                        case 4:
                            i10 = 11;
                            i11 = 6;
                            break;
                        case 5:
                        case 7:
                        case 9:
                            i11 = i3;
                            i10 = 11;
                            break;
                        case 6:
                        case 8:
                        case 10:
                            i11 = i;
                            i10 = 11;
                            break;
                        case 11:
                            i10 = 11;
                            i11 = 11;
                            break;
                        case 12:
                            i11 = 12;
                            i10 = 11;
                            break;
                        case 13:
                            i11 = 13;
                            i10 = 11;
                            break;
                        case 14:
                            i10 = 11;
                            i11 = 14;
                            break;
                        case 15:
                            i10 = 11;
                            i11 = 24;
                            break;
                        default:
                            i11 = i4;
                            i10 = 11;
                            break;
                    }
                    if (i8 != i10) {
                        if (!z) {
                            i11 -= 2;
                        }
                        i7 = i11;
                        if (i9 == 0) {
                            i7 -= 4;
                        } else if (i9 == 1) {
                            i7 -= 2;
                        }
                    } else {
                        if (!z) {
                            i11 -= 2;
                        }
                        i7 = i11;
                        if (i9 == 0) {
                            i7 -= 4;
                        } else if (i9 == 1) {
                            i7 -= 2;
                        }
                    }
                } else {
                    i5 = zzafbVar.zzc;
                    if (i5 > 0) {
                        i7 = i5 + 1;
                        if (zzafbVar.zzg == 4) {
                            i7 = 21;
                        }
                    } else {
                        i6 = zzafbVar.zzg;
                        if (i6 == 0) {
                            i7 = 2;
                        } else if (i6 != 1) {
                            i7 = 6;
                        } else if (i6 != 2) {
                            i7 = i;
                        } else if (i6 != 3) {
                            i7 = 10;
                        } else if (i6 != 4) {
                            StringBuilder sb7 = new StringBuilder(String.valueOf(i6).length() + 33);
                            sb7.append("AC-4 level ");
                            sb7.append(i6);
                            sb7.append(" has not been defined.");
                            zzeh.zzc("Ac4Util", sb7.toString());
                            i7 = 2;
                        } else {
                            i7 = 12;
                        }
                    }
                }
                if (i7 > 0) {
                    throw zzat.zzc("Cannot determine channel count of presentation.");
                }
                Object[] objArr3 = {Integer.valueOf(iZzj6), Integer.valueOf(zzafbVar.zzf), Integer.valueOf(zzafbVar.zzg)};
                String str7 = zzfm.zza;
                String str8 = String.format(Locale.US, "ac-4.%02d.%02d.%02d", objArr3);
                zzt zztVar3 = new zzt();
                zztVar3.zza(str);
                zztVar3.zzo("audio/ac4");
                zztVar3.zzG(i7);
                zztVar3.zzI(i18);
                zztVar3.zzs(zzqVar);
                zztVar3.zze(str2);
                zztVar3.zzk(str8);
                return zztVar3.zzP();
            }
            i = 8;
            i2 = 5;
            i3 = 7;
            i4 = -1;
            if (zzafbVar.zza) {
                i8 = zzafbVar.zzb;
                z = zzafbVar.zzd;
                i9 = zzafbVar.zze;
                switch (i8) {
                    case 0:
                        i10 = 11;
                        i11 = 1;
                        break;
                    case 1:
                        i10 = 11;
                        i11 = 2;
                        break;
                    case 2:
                        i10 = 11;
                        i11 = 3;
                        break;
                    case 3:
                        i11 = i2;
                        i10 = 11;
                        break;
                    case 4:
                        i10 = 11;
                        i11 = 6;
                        break;
                    case 5:
                    case 7:
                    case 9:
                        i11 = i3;
                        i10 = 11;
                        break;
                    case 6:
                    case 8:
                    case 10:
                        i11 = i;
                        i10 = 11;
                        break;
                    case 11:
                        i10 = 11;
                        i11 = 11;
                        break;
                    case 12:
                        i11 = 12;
                        i10 = 11;
                        break;
                    case 13:
                        i11 = 13;
                        i10 = 11;
                        break;
                    case 14:
                        i10 = 11;
                        i11 = 14;
                        break;
                    case 15:
                        i10 = 11;
                        i11 = 24;
                        break;
                    default:
                        i11 = i4;
                        i10 = 11;
                        break;
                }
                if (i8 != i10) {
                    if (!z) {
                        i11 -= 2;
                    }
                    i7 = i11;
                    if (i9 == 0) {
                        i7 -= 4;
                    } else if (i9 == 1) {
                        i7 -= 2;
                    }
                } else {
                    if (!z) {
                        i11 -= 2;
                    }
                    i7 = i11;
                    if (i9 == 0) {
                        i7 -= 4;
                    } else if (i9 == 1) {
                        i7 -= 2;
                    }
                }
            } else {
                i5 = zzafbVar.zzc;
                if (i5 > 0) {
                    i7 = i5 + 1;
                    if (zzafbVar.zzg == 4) {
                        i7 = 21;
                    }
                } else {
                    i6 = zzafbVar.zzg;
                    if (i6 == 0) {
                        i7 = 2;
                    } else if (i6 != 1) {
                        i7 = 6;
                    } else if (i6 != 2) {
                        i7 = i;
                    } else if (i6 != 3) {
                        i7 = 10;
                    } else if (i6 != 4) {
                        StringBuilder sb8 = new StringBuilder(String.valueOf(i6).length() + 33);
                        sb8.append("AC-4 level ");
                        sb8.append(i6);
                        sb8.append(" has not been defined.");
                        zzeh.zzc("Ac4Util", sb8.toString());
                        i7 = 2;
                    } else {
                        i7 = 12;
                    }
                }
            }
            if (i7 > 0) {
                throw zzat.zzc("Cannot determine channel count of presentation.");
            }
            Object[] objArr4 = {Integer.valueOf(iZzj6), Integer.valueOf(zzafbVar.zzf), Integer.valueOf(zzafbVar.zzg)};
            String str9 = zzfm.zza;
            String str10 = String.format(Locale.US, "ac-4.%02d.%02d.%02d", objArr4);
            zzt zztVar4 = new zzt();
            zztVar4.zza(str);
            zztVar4.zzo("audio/ac4");
            zztVar4.zzG(i7);
            zztVar4.zzI(i18);
            zztVar4.zzs(zzqVar);
            zztVar4.zze(str2);
            zztVar4.zzk(str10);
            return zztVar4.zzP();
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0095  */
    /* JADX WARN: Code duplicated, block: B:49:0x009d  */
    public static zzafc zzb(zzet zzetVar) {
        int i;
        int iZzj;
        int iZzj2 = zzetVar.zzj(16);
        int iZzj3 = zzetVar.zzj(16);
        if (iZzj3 == 65535) {
            iZzj3 = zzetVar.zzj(24);
            i = 7;
        } else {
            i = 4;
        }
        int i2 = iZzj3 + i;
        if (iZzj2 == 44097) {
            i2 += 2;
        }
        int i3 = i2;
        int iZzj4 = zzetVar.zzj(2);
        int i4 = 0;
        if (iZzj4 == 3) {
            int i5 = 0;
            while (true) {
                iZzj = zzetVar.zzj(2) + i5;
                if (!zzetVar.zzi()) {
                    break;
                }
                i5 = (iZzj + 1) << 2;
            }
            iZzj4 = iZzj + 3;
        }
        int i6 = iZzj4;
        int iZzj5 = zzetVar.zzj(10);
        if (zzetVar.zzi() && zzetVar.zzj(3) > 0) {
            zzetVar.zzh(2);
        }
        int i7 = 48000;
        if (true != zzetVar.zzi()) {
            i7 = 44100;
        }
        int iZzj6 = zzetVar.zzj(4);
        if (i7 == 44100 && iZzj6 == 13) {
            i4 = zzb[13];
        } else if (i7 == 48000 && iZzj6 < 14) {
            i4 = zzb[iZzj6];
            int i8 = iZzj5 % 5;
            if (i8 == 1) {
                if (iZzj6 != 3 || iZzj6 == 8) {
                    i4++;
                }
            } else if (i8 != 2) {
                if (i8 != 3) {
                    if (i8 == 4 && (iZzj6 == 3 || iZzj6 == 8 || iZzj6 == 11)) {
                        i4++;
                    }
                } else if (iZzj6 != 3) {
                    i4++;
                } else {
                    i4++;
                }
            } else if (iZzj6 == 8 || iZzj6 == 11) {
                i4++;
            }
        }
        return new zzafc(i6, 2, i7, i3, i4, null);
    }

    public static void zzc(int i, zzeu zzeuVar) {
        zzeuVar.zza(7);
        byte[] bArrZzi = zzeuVar.zzi();
        bArrZzi[0] = -84;
        bArrZzi[1] = 64;
        bArrZzi[2] = -1;
        bArrZzi[3] = -1;
        bArrZzi[4] = (byte) ((i >> 16) & 255);
        bArrZzi[5] = (byte) ((i >> 8) & 255);
        bArrZzi[6] = (byte) (i & 255);
    }

    private static void zzd(zzet zzetVar, zzafb zzafbVar) throws zzat {
        int iZzj = zzetVar.zzj(5);
        zzetVar.zzh(2);
        if (zzetVar.zzi()) {
            zzetVar.zzh(5);
        }
        if (iZzj >= 7 && iZzj <= 10) {
            zzetVar.zzg();
        }
        if (zzetVar.zzi()) {
            int iZzj2 = zzetVar.zzj(3);
            if (zzafbVar.zzb == -1 && iZzj >= 0 && iZzj <= 15 && (iZzj2 == 0 || iZzj2 == 1)) {
                zzafbVar.zzb = iZzj;
            }
            if (zzetVar.zzi()) {
                zzf(zzetVar);
            }
        }
    }

    private static void zze(zzet zzetVar, zzafb zzafbVar) throws zzat {
        zzetVar.zzh(2);
        boolean zZzi = zzetVar.zzi();
        int iZzj = zzetVar.zzj(8);
        for (int i = 0; i < iZzj; i++) {
            zzetVar.zzh(2);
            if (zzetVar.zzi()) {
                zzetVar.zzh(5);
            }
            if (zZzi) {
                zzetVar.zzh(24);
            } else {
                if (zzetVar.zzi()) {
                    if (!zzetVar.zzi()) {
                        zzetVar.zzh(4);
                    }
                    zzafbVar.zzc = zzetVar.zzj(6) + 1;
                }
                zzetVar.zzh(4);
            }
        }
        if (zzetVar.zzi()) {
            zzetVar.zzh(3);
            if (zzetVar.zzi()) {
                zzf(zzetVar);
            }
        }
    }

    private static void zzf(zzet zzetVar) throws zzat {
        int iZzj = zzetVar.zzj(6);
        if (iZzj < 2 || iZzj > 42) {
            throw zzat.zzc(String.format("Invalid language tag bytes number: %d. Must be between 2 and 42.", Integer.valueOf(iZzj)));
        }
        zzetVar.zzh(iZzj * 8);
    }

    private static boolean zzg(zzet zzetVar) {
        if (zzetVar.zzc() < 66) {
            return false;
        }
        zzetVar.zzh(66);
        return true;
    }
}
