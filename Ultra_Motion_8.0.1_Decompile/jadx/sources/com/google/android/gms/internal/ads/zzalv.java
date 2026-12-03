package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes8.dex */
final class zzalv extends zzalt {

    @Nullable
    private zzalu zza;
    private int zzb;
    private boolean zzc;

    @Nullable
    private zzagm zzd;

    @Nullable
    private zzagk zze;

    zzalv() {
    }

    @Override // com.google.android.gms.internal.ads.zzalt
    protected final void zza(boolean z2) {
        super.zza(z2);
        if (z2) {
            this.zza = null;
            this.zzd = null;
            this.zze = null;
        }
        this.zzb = 0;
        this.zzc = false;
    }

    @Override // com.google.android.gms.internal.ads.zzalt
    protected final long zzb(zzer zzerVar) {
        if ((zzerVar.zzi()[0] & 1) == 1) {
            return -1L;
        }
        byte b2 = zzerVar.zzi()[0];
        zzalu zzaluVar = this.zza;
        zzaluVar.getClass();
        int i2 = !zzaluVar.zzd[(b2 >> 1) & (255 >>> (8 - zzaluVar.zze))].zza ? zzaluVar.zza.zze : zzaluVar.zza.zzf;
        int i3 = this.zzc ? (this.zzb + i2) / 4 : 0;
        if (zzerVar.zzj() < zzerVar.zze() + 4) {
            byte[] bArrCopyOf = Arrays.copyOf(zzerVar.zzi(), zzerVar.zze() + 4);
            zzerVar.zzb(bArrCopyOf, bArrCopyOf.length);
        } else {
            zzerVar.zzf(zzerVar.zze() + 4);
        }
        long j2 = i3;
        byte[] bArrZzi = zzerVar.zzi();
        bArrZzi[zzerVar.zze() - 4] = (byte) (j2 & 255);
        bArrZzi[zzerVar.zze() - 3] = (byte) ((j2 >>> 8) & 255);
        bArrZzi[zzerVar.zze() - 2] = (byte) ((j2 >>> 16) & 255);
        bArrZzi[zzerVar.zze() - 1] = (byte) ((j2 >>> 24) & 255);
        this.zzc = true;
        this.zzb = i2;
        return j2;
    }

    /* JADX WARN: Code duplicated, block: B:168:0x03ea A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:170:0x03ec  */
    @Override // com.google.android.gms.internal.ads.zzalt
    protected final boolean zzc(zzer zzerVar, long j2, zzalr zzalrVar) throws IOException {
        zzalu zzaluVar;
        int i2;
        int iZzb;
        int i3;
        int[] iArr;
        if (this.zza != null) {
            zzalrVar.zza.getClass();
            return false;
        }
        zzagm zzagmVar = this.zzd;
        int i5 = 1;
        if (zzagmVar != null) {
            int i7 = 4;
            zzagk zzagkVar = this.zze;
            if (zzagkVar == null) {
                this.zze = zzagn.zzb(zzerVar, true, true);
            } else {
                byte[] bArr = new byte[zzerVar.zze()];
                System.arraycopy(zzerVar.zzi(), 0, bArr, 0, zzerVar.zze());
                int i8 = zzagmVar.zza;
                int i9 = 5;
                zzagn.zzd(5, zzerVar, false);
                int iZzs = zzerVar.zzs() + 1;
                zzagj zzagjVar = new zzagj(zzerVar.zzi());
                zzagjVar.zzc(zzerVar.zzg() * 8);
                int i10 = 0;
                while (true) {
                    int i11 = 2;
                    int i12 = 16;
                    if (i10 >= iZzs) {
                        int i13 = i5;
                        int i14 = 6;
                        int iZzb2 = zzagjVar.zzb(6) + i13;
                        for (int i15 = 0; i15 < iZzb2; i15++) {
                            if (zzagjVar.zzb(16) != 0) {
                                throw zzat.zzb("placeholder of time domain transforms not zeroed out", null);
                            }
                        }
                        int iZzb3 = zzagjVar.zzb(6) + i13;
                        int i16 = 0;
                        while (true) {
                            int i17 = 3;
                            if (i16 >= iZzb3) {
                                int i18 = 1;
                                int iZzb4 = zzagjVar.zzb(i14) + 1;
                                int i19 = 0;
                                while (i19 < iZzb4) {
                                    if (zzagjVar.zzb(16) > 2) {
                                        throw zzat.zzb("residueType greater than 2 is not decodable", null);
                                    }
                                    zzagjVar.zzc(24);
                                    zzagjVar.zzc(24);
                                    zzagjVar.zzc(24);
                                    int iZzb5 = zzagjVar.zzb(i14) + i18;
                                    int i20 = 8;
                                    zzagjVar.zzc(8);
                                    int[] iArr2 = new int[iZzb5];
                                    for (int i21 = 0; i21 < iZzb5; i21++) {
                                        iArr2[i21] = ((zzagjVar.zza() ? zzagjVar.zzb(5) : 0) * 8) + zzagjVar.zzb(3);
                                    }
                                    int i22 = 0;
                                    while (i22 < iZzb5) {
                                        int i23 = 0;
                                        while (i23 < i20) {
                                            if ((iArr2[i22] & (1 << i23)) != 0) {
                                                zzagjVar.zzc(i20);
                                            }
                                            i23++;
                                            i20 = 8;
                                        }
                                        i22++;
                                        i20 = 8;
                                    }
                                    i19++;
                                    i14 = 6;
                                    i18 = 1;
                                }
                                int iZzb6 = zzagjVar.zzb(i14) + 1;
                                for (int i24 = 0; i24 < iZzb6; i24++) {
                                    int iZzb7 = zzagjVar.zzb(16);
                                    if (iZzb7 != 0) {
                                        StringBuilder sb = new StringBuilder(String.valueOf(iZzb7).length() + 41);
                                        sb.append("mapping type other than 0 not supported: ");
                                        sb.append(iZzb7);
                                        zzee.zze("VorbisUtil", sb.toString());
                                    } else {
                                        if (zzagjVar.zza()) {
                                            i2 = 1;
                                            iZzb = zzagjVar.zzb(4) + 1;
                                        } else {
                                            i2 = 1;
                                            iZzb = 1;
                                        }
                                        if (zzagjVar.zza()) {
                                            int iZzb8 = zzagjVar.zzb(8) + i2;
                                            for (int i25 = 0; i25 < iZzb8; i25++) {
                                                int i26 = i8 - 1;
                                                zzagjVar.zzc(zzagn.zza(i26));
                                                zzagjVar.zzc(zzagn.zza(i26));
                                            }
                                        }
                                        if (zzagjVar.zzb(2) != 0) {
                                            throw zzat.zzb("to reserved bits must be zero after mapping coupling steps", null);
                                        }
                                        if (iZzb > 1) {
                                            for (int i27 = 0; i27 < i8; i27++) {
                                                zzagjVar.zzc(4);
                                            }
                                        }
                                        for (int i28 = 0; i28 < iZzb; i28++) {
                                            zzagjVar.zzc(8);
                                            zzagjVar.zzc(8);
                                            zzagjVar.zzc(8);
                                        }
                                    }
                                }
                                int iZzb9 = zzagjVar.zzb(6);
                                int i29 = iZzb9 + 1;
                                zzagl[] zzaglVarArr = new zzagl[i29];
                                for (int i30 = 0; i30 < i29; i30++) {
                                    zzaglVarArr[i30] = new zzagl(zzagjVar.zza(), zzagjVar.zzb(16), zzagjVar.zzb(16), zzagjVar.zzb(8));
                                }
                                if (!zzagjVar.zza()) {
                                    throw zzat.zzb("framing bit after modes not set as expected", null);
                                }
                                zzaluVar = new zzalu(zzagmVar, zzagkVar, bArr, zzaglVarArr, zzagn.zza(iZzb9));
                                break;
                            }
                            int iZzb10 = zzagjVar.zzb(i12);
                            if (iZzb10 == 0) {
                                int i31 = 8;
                                zzagjVar.zzc(8);
                                zzagjVar.zzc(16);
                                zzagjVar.zzc(16);
                                zzagjVar.zzc(6);
                                zzagjVar.zzc(8);
                                int iZzb11 = zzagjVar.zzb(4) + 1;
                                int i32 = 0;
                                while (i32 < iZzb11) {
                                    zzagjVar.zzc(i31);
                                    i32++;
                                    i31 = 8;
                                }
                            } else {
                                if (iZzb10 != i13) {
                                    StringBuilder sb2 = new StringBuilder(String.valueOf(iZzb10).length() + 41);
                                    sb2.append("floor type greater than 1 not decodable: ");
                                    sb2.append(iZzb10);
                                    throw zzat.zzb(sb2.toString(), null);
                                }
                                int iZzb12 = zzagjVar.zzb(5);
                                int[] iArr3 = new int[iZzb12];
                                int i33 = -1;
                                for (int i34 = 0; i34 < iZzb12; i34++) {
                                    int iZzb13 = zzagjVar.zzb(4);
                                    iArr3[i34] = iZzb13;
                                    if (iZzb13 > i33) {
                                        i33 = iZzb13;
                                    }
                                }
                                int i35 = i33 + 1;
                                int[] iArr4 = new int[i35];
                                int i36 = 0;
                                while (i36 < i35) {
                                    int i37 = 1;
                                    iArr4[i36] = zzagjVar.zzb(i17) + 1;
                                    int iZzb14 = zzagjVar.zzb(2);
                                    if (iZzb14 > 0) {
                                        i3 = 8;
                                        zzagjVar.zzc(8);
                                    } else {
                                        i3 = 8;
                                    }
                                    int i38 = i35;
                                    int i39 = 0;
                                    while (true) {
                                        int i40 = i37 << iZzb14;
                                        iArr = iArr3;
                                        if (i39 < i40) {
                                            zzagjVar.zzc(i3);
                                            i39++;
                                            iArr3 = iArr;
                                            i3 = 8;
                                            i37 = 1;
                                        }
                                    }
                                    i36++;
                                    iArr3 = iArr;
                                    i35 = i38;
                                    i17 = 3;
                                }
                                int[] iArr5 = iArr3;
                                zzagjVar.zzc(2);
                                int iZzb15 = zzagjVar.zzb(4);
                                int i41 = 0;
                                int i42 = 0;
                                for (int i43 = 0; i43 < iZzb12; i43++) {
                                    i41 += iArr4[iArr5[i43]];
                                    while (i42 < i41) {
                                        zzagjVar.zzc(iZzb15);
                                        i42++;
                                    }
                                }
                            }
                            i16++;
                            i14 = 6;
                            i12 = 16;
                            i13 = 1;
                        }
                    } else {
                        if (zzagjVar.zzb(24) != 5653314) {
                            int iZzd = zzagjVar.zzd();
                            StringBuilder sb3 = new StringBuilder(String.valueOf(iZzd).length() + 55);
                            sb3.append("expected code book to start with [0x56, 0x43, 0x42] at ");
                            sb3.append(iZzd);
                            throw zzat.zzb(sb3.toString(), null);
                        }
                        int iZzb16 = zzagjVar.zzb(16);
                        int iZzb17 = zzagjVar.zzb(24);
                        if (zzagjVar.zza()) {
                            zzagjVar.zzc(i9);
                            for (int iZzb18 = 0; iZzb18 < iZzb17; iZzb18 += zzagjVar.zzb(zzagn.zza(iZzb17 - iZzb18))) {
                            }
                        } else {
                            boolean zZza = zzagjVar.zza();
                            for (int i44 = 0; i44 < iZzb17; i44++) {
                                if (!zZza) {
                                    zzagjVar.zzc(i9);
                                } else if (zzagjVar.zza()) {
                                    zzagjVar.zzc(i9);
                                }
                            }
                        }
                        int i45 = i7;
                        int iZzb19 = zzagjVar.zzb(i45);
                        if (iZzb19 > 2) {
                            StringBuilder sb4 = new StringBuilder(String.valueOf(iZzb19).length() + 42);
                            sb4.append("lookup type greater than 2 not decodable: ");
                            sb4.append(iZzb19);
                            throw zzat.zzb(sb4.toString(), null);
                        }
                        if (iZzb19 != i5) {
                            if (iZzb19 != 2) {
                                i5 = i5;
                            }
                            i10++;
                            i5 = i5;
                            i7 = 4;
                            i9 = 5;
                        } else {
                            i11 = iZzb19;
                        }
                        zzagjVar.zzc(32);
                        zzagjVar.zzc(32);
                        int iZzb20 = zzagjVar.zzb(i45) + i5;
                        zzagjVar.zzc(i5);
                        zzagjVar.zzc((int) ((i11 == i5 ? iZzb16 != 0 ? (long) Math.floor(Math.pow(iZzb17, 1.0d / ((double) iZzb16))) : 0L : ((long) iZzb16) * ((long) iZzb17)) * ((long) iZzb20)));
                        i10++;
                        i5 = i5;
                        i7 = 4;
                        i9 = 5;
                    }
                }
            }
            this.zza = zzaluVar;
            if (zzaluVar == null) {
                return true;
            }
            ArrayList arrayList = new ArrayList();
            zzagm zzagmVar2 = zzaluVar.zza;
            arrayList.add(zzagmVar2.zzg);
            arrayList.add(zzaluVar.zzc);
            zzap zzapVarZzc = zzagn.zzc(zzguf.zzr(zzaluVar.zzb.zza));
            zzt zztVar = new zzt();
            zztVar.zzl("audio/ogg");
            zztVar.zzm("audio/vorbis");
            zztVar.zzh(zzagmVar2.zzd);
            zztVar.zzi(zzagmVar2.zzc);
            zztVar.zzE(zzagmVar2.zza);
            zztVar.zzF(zzagmVar2.zzb);
            zztVar.zzp(arrayList);
            zztVar.zzk(zzapVarZzc);
            zzalrVar.zza = zztVar.zzM();
            return true;
        }
        zzagn.zzd(1, zzerVar, false);
        int iZzI = zzerVar.zzI();
        int iZzs2 = zzerVar.zzs();
        int iZzI2 = zzerVar.zzI();
        int iZzC = zzerVar.zzC();
        int i46 = iZzC <= 0 ? -1 : iZzC;
        int iZzC2 = zzerVar.zzC();
        int i47 = iZzC2 <= 0 ? -1 : iZzC2;
        int iZzC3 = zzerVar.zzC();
        int i48 = iZzC3 <= 0 ? -1 : iZzC3;
        int iZzs3 = zzerVar.zzs();
        this.zzd = new zzagm(iZzI, iZzs2, iZzI2, i46, i47, i48, (int) Math.pow(2.0d, iZzs3 & 15), (int) Math.pow(2.0d, (iZzs3 & 240) >> 4), 1 == (zzerVar.zzs() & 1), Arrays.copyOf(zzerVar.zzi(), zzerVar.zze()));
        zzaluVar = null;
        this.zza = zzaluVar;
        if (zzaluVar == null) {
            return true;
        }
        ArrayList arrayList2 = new ArrayList();
        zzagm zzagmVar3 = zzaluVar.zza;
        arrayList2.add(zzagmVar3.zzg);
        arrayList2.add(zzaluVar.zzc);
        zzap zzapVarZzc2 = zzagn.zzc(zzguf.zzr(zzaluVar.zzb.zza));
        zzt zztVar2 = new zzt();
        zztVar2.zzl("audio/ogg");
        zztVar2.zzm("audio/vorbis");
        zztVar2.zzh(zzagmVar3.zzd);
        zztVar2.zzi(zzagmVar3.zzc);
        zztVar2.zzE(zzagmVar3.zza);
        zztVar2.zzF(zzagmVar3.zzb);
        zztVar2.zzp(arrayList2);
        zztVar2.zzk(zzapVarZzc2);
        zzalrVar.zza = zztVar2.zzM();
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzalt
    protected final void zzj(long j2) {
        super.zzj(j2);
        this.zzc = j2 != 0;
        zzagm zzagmVar = this.zzd;
        this.zzb = zzagmVar != null ? zzagmVar.zze : 0;
    }
}
