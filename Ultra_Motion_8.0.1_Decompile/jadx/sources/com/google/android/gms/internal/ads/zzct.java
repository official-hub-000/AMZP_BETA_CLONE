package com.google.android.gms.internal.ads;

import com.vungle.ads.internal.protos.Sdk;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes5.dex */
final class zzct {
    private final int zza;
    private final int zzb;
    private final float zzc;
    private final float zzd;
    private final float zze;
    private final int zzf;
    private final int zzg;
    private final int zzh;
    private final zzcr zzi;
    private int zzj;
    private int zzk;
    private int zzl;
    private int zzm;
    private int zzn;
    private int zzo;
    private int zzp;
    private double zzq;

    public zzct(int i2, int i3, float f3, float f4, int i5, boolean z2) {
        this.zza = i2;
        this.zzb = i3;
        this.zzc = f3;
        this.zzd = f4;
        this.zze = i2 / i5;
        this.zzf = i2 / Sdk.SDKError.Reason.CONCURRENT_PLAYBACK_UNSUPPORTED_VALUE;
        int i7 = i2 / 65;
        this.zzg = i7;
        this.zzh = i7 + i7;
        this.zzi = z2 ? new zzcq(this) : new zzcs(this);
    }

    private final void zzo(int i2, int i3) {
        zzcr zzcrVar = this.zzi;
        zzcrVar.zzk(i3);
        Object objZzr = zzcrVar.zzr();
        Object objZzq = zzcrVar.zzq();
        int i5 = this.zzk;
        int i7 = this.zzb;
        System.arraycopy(objZzr, i2 * i7, objZzq, i5 * i7, i3 * i7);
        this.zzk += i3;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x017e A[EDGE_INSN: B:101:0x017e->B:59:0x017e BREAK  A[LOOP:3: B:13:0x0035->B:92:0x024c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x0085  */
    /* JADX WARN: Code duplicated, block: B:31:0x008d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0092  */
    /* JADX WARN: Code duplicated, block: B:37:0x0095  */
    /* JADX WARN: Code duplicated, block: B:39:0x009b  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:92:0x024c A[LOOP:3: B:13:0x0035->B:92:0x024c, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    private final void zzp() {
        zzcr zzcrVar;
        int i2;
        int i3;
        int iZze;
        int iZze2;
        int i5;
        int i7;
        int i8;
        double d2;
        int i9;
        int i10;
        float f3;
        int i11;
        int i12;
        long j2;
        long j3;
        float f4 = this.zzc;
        float f5 = this.zzd;
        double d4 = f4 / f5;
        int i13 = this.zzk;
        int i14 = 0;
        int i15 = 1;
        if (d4 > 1.0000100135803223d || d4 < 0.9999899864196777d) {
            int i16 = this.zzj;
            int i17 = this.zzh;
            if (i16 >= i17) {
                int i18 = 0;
                while (true) {
                    int i19 = this.zzo;
                    if (i19 > 0) {
                        int iMin = Math.min(i17, i19);
                        zzo(i18, iMin);
                        this.zzo -= iMin;
                        i18 += iMin;
                        f5 = f5;
                        d2 = d4;
                        i15 = i15;
                        i17 = i17;
                    } else {
                        int i20 = this.zza;
                        int i21 = i20 > 4000 ? i20 / Sdk.SDKError.Reason.VUNGLE_OIT_CREATION_ERROR_VALUE : i15;
                        int i22 = this.zzb;
                        if (i22 != i15) {
                            zzcrVar = this.zzi;
                            zzcrVar.zzd(i18, i21);
                            i2 = this.zzf;
                            i3 = this.zzg;
                            iZze = zzcrVar.zze(i14, i2 / i21, i3 / i21);
                            if (i21 != i15) {
                                int i23 = iZze * i21;
                                int i24 = i21 * 4;
                                i7 = i23 - i24;
                                if (i7 >= i2) {
                                    i2 = i7;
                                }
                                i8 = i23 + i24;
                                if (i8 <= i3) {
                                    i3 = i8;
                                }
                                if (i22 == i15) {
                                    iZze2 = zzcrVar.zzf(i18, i2, i3);
                                } else {
                                    zzcrVar.zzd(i18, i15);
                                    iZze2 = zzcrVar.zze(i14, i2, i3);
                                }
                            } else {
                                iZze2 = iZze;
                            }
                            i5 = i22;
                        } else if (i21 == i15) {
                            iZze2 = this.zzi.zzf(i18, this.zzf, this.zzg);
                            i5 = i15;
                        } else {
                            i22 = i15;
                            zzcrVar = this.zzi;
                            zzcrVar.zzd(i18, i21);
                            i2 = this.zzf;
                            i3 = this.zzg;
                            iZze = zzcrVar.zze(i14, i2 / i21, i3 / i21);
                            if (i21 != i15) {
                                int i25 = iZze * i21;
                                int i26 = i21 * 4;
                                i7 = i25 - i26;
                                if (i7 >= i2) {
                                    i2 = i7;
                                }
                                i8 = i25 + i26;
                                if (i8 <= i3) {
                                    i3 = i8;
                                }
                                if (i22 == i15) {
                                    iZze2 = zzcrVar.zzf(i18, i2, i3);
                                } else {
                                    zzcrVar.zzd(i18, i15);
                                    iZze2 = zzcrVar.zze(i14, i2, i3);
                                }
                            } else {
                                iZze2 = iZze;
                            }
                            i5 = i22;
                        }
                        zzcr zzcrVar2 = this.zzi;
                        int i27 = zzcrVar2.zzc() ? this.zzp : iZze2;
                        int i28 = i18 + i27;
                        zzcrVar2.zzi();
                        this.zzp = iZze2;
                        double d5 = i27;
                        if (d4 > 1.0d) {
                            double d6 = d4 - 1.0d;
                            if (d4 >= 2.0d) {
                                double d7 = (d5 / d6) + this.zzq;
                                int iRound = (int) Math.round(d7);
                                d2 = d4;
                                this.zzq = d7 - ((double) iRound);
                                i10 = iRound;
                            } else {
                                d2 = d4;
                                double d8 = ((d5 * (2.0d - d2)) / d6) + this.zzq;
                                int iRound2 = (int) Math.round(d8);
                                this.zzo = iRound2;
                                this.zzq = d8 - ((double) iRound2);
                                i10 = i27;
                            }
                            zzcrVar2.zzk(i10);
                            zzcrVar2.zzh(i10, i5, this.zzk, i18, i28);
                            this.zzk += i10;
                            i18 += i27 + i10;
                        } else {
                            d2 = d4;
                            i15 = i15;
                            i17 = i17;
                            double d9 = 1.0d - d2;
                            if (d2 < 0.5d) {
                                double d10 = ((d5 * d2) / d9) + this.zzq;
                                int iRound3 = (int) Math.round(d10);
                                this.zzq = d10 - ((double) iRound3);
                                i9 = iRound3;
                            } else {
                                double d11 = ((d5 * ((d2 + d2) - 1.0d)) / d9) + this.zzq;
                                int iRound4 = (int) Math.round(d11);
                                this.zzo = iRound4;
                                this.zzq = d11 - ((double) iRound4);
                                i9 = i27;
                            }
                            int i29 = i27 + i9;
                            zzcrVar2.zzk(i29);
                            System.arraycopy(zzcrVar2.zzr(), i18 * i5, zzcrVar2.zzq(), this.zzk * i5, i27 * i5);
                            int i30 = i18;
                            zzcrVar2.zzh(i9, i5, this.zzk + i27, i28, i30);
                            this.zzk += i29;
                            i18 = i30 + i9;
                        }
                        if (i18 + i17 > i16) {
                            break;
                        }
                        i13 = i13;
                        f5 = f5;
                        i15 = i15;
                        i17 = i17;
                        d4 = d2;
                        i14 = 0;
                    }
                    i13 = i13;
                    if (i18 + i17 > i16) {
                        break;
                        break;
                    }
                    i13 = i13;
                    f5 = f5;
                    i15 = i15;
                    i17 = i17;
                    d4 = d2;
                    i14 = 0;
                }
                int i31 = this.zzj - i18;
                zzcr zzcrVar3 = this.zzi;
                int i32 = this.zzb;
                System.arraycopy(zzcrVar3.zzr(), i18 * i32, zzcrVar3.zzr(), 0, i32 * i31);
                this.zzj = i31;
            }
            f3 = this.zze * f5;
            if (f3 != 1.0f || this.zzk == i13) {
            }
            int i33 = this.zza;
            long j4 = i33;
            long j5 = (long) (i33 / f3);
            while (j5 != 0 && j4 != 0 && j5 % 2 == 0 && j4 % 2 == 0) {
                j5 /= 2;
                j4 /= 2;
            }
            int i34 = this.zzk - i13;
            zzcr zzcrVar4 = this.zzi;
            zzcrVar4.zzl(i34);
            int i35 = this.zzb;
            System.arraycopy(zzcrVar4.zzq(), i13 * i35, zzcrVar4.zzp(), this.zzl * i35, i34 * i35);
            this.zzk = i13;
            this.zzl += i34;
            int i36 = 0;
            while (true) {
                i11 = this.zzl - 1;
                if (i36 >= i11) {
                    break;
                }
                while (true) {
                    i12 = this.zzm + 1;
                    j2 = i12;
                    long j6 = j2 * j5;
                    j3 = this.zzn;
                    if (j6 <= j3 * j4) {
                        break;
                    }
                    int i37 = i15;
                    zzcrVar4.zzk(i37);
                    zzcrVar4.zzb(i36, j4, j5);
                    this.zzn += i37;
                    this.zzk += i37;
                }
                int i38 = i15;
                this.zzm = i12;
                if (j2 == j4) {
                    this.zzm = 0;
                    zzgrc.zzi(j3 == j5 ? i38 : 0);
                    this.zzn = 0;
                }
                i36++;
                i15 = i38;
            }
            if (i11 != 0) {
                System.arraycopy(zzcrVar4.zzp(), i11 * i35, zzcrVar4.zzp(), 0, (this.zzl - i11) * i35);
                this.zzl -= i11;
                return;
            }
            return;
        }
        zzo(0, this.zzj);
        this.zzj = 0;
        f5 = f5;
        i13 = i13;
        i15 = 1;
        f3 = this.zze * f5;
        if (f3 != 1.0f) {
        }
    }

    public final int zza() {
        return this.zzj * this.zzb * this.zzi.zza();
    }

    public final void zzb(ByteBuffer byteBuffer) {
        zzcr zzcrVar = this.zzi;
        int iRemaining = byteBuffer.remaining();
        int iZza = iRemaining / (this.zzb * zzcrVar.zza());
        zzcrVar.zzj(iZza);
        zzcrVar.zzn(byteBuffer, iRemaining);
        this.zzj += iZza;
        zzp();
    }

    public final void zzc(ByteBuffer byteBuffer) {
        zzgrc.zzi(this.zzk >= 0);
        int i2 = this.zzb;
        int iRemaining = byteBuffer.remaining();
        zzcr zzcrVar = this.zzi;
        int iMin = Math.min(iRemaining / (zzcrVar.zza() * i2), this.zzk);
        zzcrVar.zzo(byteBuffer, iMin);
        this.zzk -= iMin;
        System.arraycopy(zzcrVar.zzq(), iMin * i2, zzcrVar.zzq(), 0, this.zzk * i2);
    }

    public final void zzd() {
        int i2 = this.zzj;
        int i3 = this.zzo;
        int i5 = this.zzk;
        float f3 = this.zzc;
        float f4 = this.zzd;
        int i7 = i5 + ((int) ((((((((double) (i2 - i3)) / ((double) (f3 / f4))) + ((double) i3)) + this.zzq) + ((double) this.zzl)) / ((double) (this.zze * f4))) + 0.5d));
        this.zzq = 0.0d;
        int i8 = this.zzh;
        int i9 = i8 + i8;
        zzcr zzcrVar = this.zzi;
        zzcrVar.zzj(i2 + i9);
        zzcrVar.zzm(i2 * this.zzb, i9);
        this.zzj += i9;
        zzp();
        if (this.zzk > i7) {
            this.zzk = Math.max(i7, 0);
        }
        this.zzj = 0;
        this.zzo = 0;
        this.zzl = 0;
    }

    public final void zze() {
        this.zzj = 0;
        this.zzk = 0;
        this.zzl = 0;
        this.zzm = 0;
        this.zzn = 0;
        this.zzo = 0;
        this.zzp = 0;
        this.zzq = 0.0d;
        this.zzi.zzg();
    }

    public final int zzf() {
        zzgrc.zzi(this.zzk >= 0);
        return this.zzk * this.zzb * this.zzi.zza();
    }

    final /* synthetic */ int zzg() {
        return this.zzb;
    }

    final /* synthetic */ int zzh() {
        return this.zzh;
    }

    final /* synthetic */ int zzi() {
        return this.zzj;
    }

    final /* synthetic */ int zzj() {
        return this.zzk;
    }

    final /* synthetic */ int zzk() {
        return this.zzl;
    }

    final /* synthetic */ int zzl() {
        return this.zzm;
    }

    final /* synthetic */ int zzm() {
        return this.zzn;
    }

    final /* synthetic */ int zzn() {
        return this.zzp;
    }
}
