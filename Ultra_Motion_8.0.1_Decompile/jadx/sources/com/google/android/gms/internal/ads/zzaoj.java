package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import com.safedk.android.analytics.brandsafety.b;
import java.util.Arrays;
import java.util.Collections;
import kotlin.UByte;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaoj implements zzaon {
    private static final byte[] zza = {73, 68, 51};
    private final boolean zzb;

    @Nullable
    private final String zze;
    private final int zzf;
    private final String zzg;
    private String zzh;
    private zzagh zzi;
    private zzagh zzj;
    private int zzk;
    private int zzl;
    private int zzm;
    private boolean zzn;
    private boolean zzo;
    private int zzr;
    private boolean zzs;
    private int zzu;
    private zzagh zzw;
    private long zzx;
    private final zzeq zzc = new zzeq(new byte[7], 7);
    private final zzer zzd = new zzer(Arrays.copyOf(zza, 10));
    private int zzp = -1;
    private int zzq = -1;
    private long zzt = -9223372036854775807L;
    private long zzv = -9223372036854775807L;

    public zzaoj(boolean z2, @Nullable String str, int i2, String str2) {
        this.zzb = z2;
        this.zze = str;
        this.zzf = i2;
        this.zzg = str2;
        zzi();
    }

    public static boolean zzf(int i2) {
        return (i2 & 65526) == 65520;
    }

    private final void zzg() {
        this.zzo = false;
        zzi();
    }

    private final boolean zzh(zzer zzerVar, byte[] bArr, int i2) {
        int iMin = Math.min(zzerVar.zzd(), i2 - this.zzl);
        zzerVar.zzm(bArr, this.zzl, iMin);
        int i3 = this.zzl + iMin;
        this.zzl = i3;
        return i3 == i2;
    }

    private final void zzi() {
        this.zzk = 0;
        this.zzl = 0;
        this.zzm = 256;
    }

    private final void zzj(zzagh zzaghVar, long j2, int i2, int i3) {
        this.zzk = 4;
        this.zzl = i2;
        this.zzw = zzaghVar;
        this.zzx = j2;
        this.zzu = i3;
    }

    private final void zzk() {
        this.zzk = 3;
        this.zzl = 0;
    }

    private static final boolean zzl(byte b2, byte b4) {
        return zzf((b4 & UByte.MAX_VALUE) | 65280);
    }

    private static final boolean zzm(zzer zzerVar, byte[] bArr, int i2) {
        if (zzerVar.zzd() < i2) {
            return false;
        }
        zzerVar.zzm(bArr, 0, i2);
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzaon
    public final void zza() {
        this.zzv = -9223372036854775807L;
        zzg();
    }

    @Override // com.google.android.gms.internal.ads.zzaon
    public final void zzb(zzaex zzaexVar, zzaqb zzaqbVar) {
        zzaqbVar.zza();
        this.zzh = zzaqbVar.zzc();
        zzagh zzaghVarZzu = zzaexVar.zzu(zzaqbVar.zzb(), 1);
        this.zzi = zzaghVarZzu;
        this.zzw = zzaghVarZzu;
        if (!this.zzb) {
            this.zzj = new zzaer();
            return;
        }
        zzaqbVar.zza();
        zzagh zzaghVarZzu2 = zzaexVar.zzu(zzaqbVar.zzb(), 5);
        this.zzj = zzaghVarZzu2;
        zzt zztVar = new zzt();
        zztVar.zza(zzaqbVar.zzc());
        zztVar.zzl(this.zzg);
        zztVar.zzm("application/id3");
        zzaghVarZzu2.zzz(zztVar.zzM());
    }

    @Override // com.google.android.gms.internal.ads.zzaon
    public final void zzc(long j2, int i2) {
        this.zzv = j2;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0260  */
    /* JADX WARN: Code duplicated, block: B:103:0x0267  */
    /* JADX WARN: Code duplicated, block: B:104:0x026d  */
    /* JADX WARN: Code duplicated, block: B:58:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:99:0x025e  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzaon
    public final void zzd(zzer zzerVar) throws zzat {
        int i2;
        int i3;
        int i5;
        boolean z2;
        int i7;
        int i8;
        int i9 = 0;
        int i10 = 2;
        this.zzi.getClass();
        String str = zzfj.zza;
        while (zzerVar.zzd() > 0) {
            int i11 = this.zzk;
            char c2 = 7;
            int i12 = 3;
            if (i11 == 0) {
                byte[] bArrZzi = zzerVar.zzi();
                int iZzg = zzerVar.zzg();
                int iZze = zzerVar.zze();
                while (true) {
                    if (iZzg < iZze) {
                        int i13 = iZzg + 1;
                        byte b2 = bArrZzi[iZzg];
                        int i14 = b2 & UByte.MAX_VALUE;
                        int i15 = i12;
                        if (this.zzm == 512 && zzl((byte) -1, (byte) i14)) {
                            if (!this.zzo) {
                                int i16 = iZzg - 1;
                                zzerVar.zzh(iZzg);
                                zzeq zzeqVar = this.zzc;
                                if (zzm(zzerVar, zzeqVar.zza, 1)) {
                                    zzeqVar.zzf(4);
                                    int iZzj = zzeqVar.zzj(1);
                                    int i17 = this.zzp;
                                    if (i17 == -1 || iZzj == i17) {
                                        if (this.zzq == -1) {
                                            i2 = i10;
                                        } else if (zzm(zzerVar, zzeqVar.zza, 1)) {
                                            zzeqVar.zzf(i10);
                                            i2 = i10;
                                            if (zzeqVar.zzj(4) == this.zzq) {
                                                zzerVar.zzh(iZzg + 1);
                                            }
                                        }
                                        if (zzm(zzerVar, zzeqVar.zza, 4)) {
                                            zzeqVar.zzf(14);
                                            int iZzj2 = zzeqVar.zzj(13);
                                            c2 = 7;
                                            if (iZzj2 >= 7) {
                                                byte[] bArrZzi2 = zzerVar.zzi();
                                                int iZze2 = zzerVar.zze();
                                                int i18 = i16 + iZzj2;
                                                if (i18 < iZze2) {
                                                    byte b4 = bArrZzi2[i18];
                                                    if (b4 == -1) {
                                                        int i19 = i18 + 1;
                                                        if (i19 != iZze2) {
                                                            byte b5 = bArrZzi2[i19];
                                                            if (!zzl((byte) -1, b5) || ((b5 & 8) >> 3) != iZzj) {
                                                            }
                                                        }
                                                    } else if (b4 != 73 || ((i7 = i18 + 1) != iZze2 && (bArrZzi2[i7] != 68 || ((i8 = i18 + 2) != iZze2 && bArrZzi2[i8] != 51)))) {
                                                    }
                                                }
                                            }
                                        }
                                        this.zzr = (b2 & 8) >> 3;
                                        if (1 != ((b2 & 1) ^ 1)) {
                                            z2 = false;
                                        } else {
                                            z2 = true;
                                        }
                                        this.zzn = z2;
                                        if (this.zzo) {
                                            zzk();
                                        } else {
                                            this.zzk = 1;
                                            this.zzl = 0;
                                        }
                                        zzerVar.zzh(i13);
                                        i10 = i2;
                                        i9 = 0;
                                    } else {
                                        i2 = i10;
                                    }
                                    c2 = 7;
                                } else {
                                    i2 = i10;
                                    c2 = 7;
                                }
                            }
                            i2 = i10;
                            this.zzr = (b2 & 8) >> 3;
                            if (1 != ((b2 & 1) ^ 1)) {
                                z2 = false;
                            } else {
                                z2 = true;
                            }
                            this.zzn = z2;
                            if (this.zzo) {
                                this.zzk = 1;
                                this.zzl = 0;
                            } else {
                                zzk();
                            }
                            zzerVar.zzh(i13);
                            i10 = i2;
                            i9 = 0;
                        } else {
                            i2 = i10;
                            c2 = c2;
                        }
                        int i20 = this.zzm;
                        int i21 = i20 | i14;
                        if (i21 == 329) {
                            i3 = 0;
                            i5 = 768;
                        } else if (i21 == 511) {
                            i3 = 0;
                            i5 = 512;
                        } else if (i21 == 836) {
                            i3 = 0;
                            i5 = 1024;
                        } else if (i21 == 1075) {
                            int i22 = i2;
                            this.zzk = i22;
                            this.zzl = i15;
                            this.zzu = 0;
                            this.zzd.zzh(0);
                            zzerVar.zzh(i13);
                            i10 = i22;
                            i9 = 0;
                        } else if (i20 != 256) {
                            this.zzm = 256;
                            i12 = i15;
                            i10 = i2;
                            i9 = 0;
                        } else {
                            i15 = i15;
                            i2 = i2;
                            i3 = 0;
                            i9 = i3;
                            iZzg = i13;
                            i12 = i15;
                            i10 = i2;
                        }
                        this.zzm = i5;
                        i9 = i3;
                        iZzg = i13;
                        i12 = i15;
                        i10 = i2;
                    } else {
                        zzerVar.zzh(iZzg);
                    }
                }
            } else if (i11 != 1) {
                if (i11 == i10) {
                    zzer zzerVar2 = this.zzd;
                    if (zzh(zzerVar, zzerVar2.zzi(), 10)) {
                        this.zzj.zzc(zzerVar2, 10);
                        zzerVar2.zzh(6);
                        zzj(this.zzj, 0L, 10, zzerVar2.zzG() + 10);
                    }
                } else if (i11 != 3) {
                    int iMin = Math.min(zzerVar.zzd(), this.zzu - this.zzl);
                    this.zzw.zzc(zzerVar, iMin);
                    int i23 = this.zzl + iMin;
                    this.zzl = i23;
                    if (i23 == this.zzu) {
                        zzgrc.zzi(this.zzv != -9223372036854775807L ? 1 : i9);
                        this.zzw.zze(this.zzv, 1, this.zzu, 0, null);
                        this.zzv += this.zzx;
                        zzi();
                    }
                } else {
                    int i24 = true != this.zzn ? 5 : 7;
                    zzeq zzeqVar2 = this.zzc;
                    if (zzh(zzerVar, zzeqVar2.zza, i24)) {
                        zzeqVar2.zzf(i9);
                        if (this.zzs) {
                            zzeqVar2.zzh(10);
                        } else {
                            int iZzj3 = zzeqVar2.zzj(i10) + 1;
                            if (iZzj3 != i10) {
                                StringBuilder sb = new StringBuilder(String.valueOf(iZzj3).length() + 50);
                                sb.append("Detected audio object type: ");
                                sb.append(iZzj3);
                                sb.append(", but assuming AAC LC.");
                                zzee.zzc("AdtsReader", sb.toString());
                            }
                            zzeqVar2.zzh(5);
                            int iZzj4 = zzeqVar2.zzj(3);
                            int i25 = this.zzq;
                            byte b6 = (byte) (((iZzj4 << 3) & b.f65571v) | ((i25 << 7) & 128));
                            byte[] bArr = new byte[i10];
                            bArr[i9] = (byte) (((i25 >> 1) & 7) | 16);
                            bArr[1] = b6;
                            zzads zzadsVarZza = zzadt.zza(bArr);
                            zzt zztVar = new zzt();
                            zztVar.zza(this.zzh);
                            zztVar.zzl(this.zzg);
                            zztVar.zzm("audio/mp4a-latm");
                            zztVar.zzj(zzadsVarZza.zzc);
                            zztVar.zzE(zzadsVarZza.zzb);
                            zztVar.zzF(zzadsVarZza.zza);
                            zztVar.zzp(Collections.singletonList(bArr));
                            zztVar.zze(this.zze);
                            zztVar.zzg(this.zzf);
                            zzv zzvVarZzM = zztVar.zzM();
                            this.zzt = 1024000000 / ((long) zzvVarZzM.zzH);
                            this.zzi.zzz(zzvVarZzM);
                            this.zzs = true;
                        }
                        zzeqVar2.zzh(4);
                        int iZzj5 = zzeqVar2.zzj(13);
                        int i26 = iZzj5 - 7;
                        if (this.zzn) {
                            i26 = iZzj5 - 9;
                        }
                        zzj(this.zzi, this.zzt, 0, i26);
                    }
                }
            } else if (zzerVar.zzd() != 0) {
                zzeq zzeqVar3 = this.zzc;
                zzeqVar3.zza[i9] = zzerVar.zzi()[zzerVar.zzg()];
                zzeqVar3.zzf(i10);
                int iZzj6 = zzeqVar3.zzj(4);
                int i27 = this.zzq;
                if (i27 == -1 || iZzj6 == i27) {
                    if (!this.zzo) {
                        this.zzo = true;
                        this.zzp = this.zzr;
                        this.zzq = iZzj6;
                    }
                    zzk();
                } else {
                    zzg();
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaon
    public final void zze(boolean z2) {
    }
}
