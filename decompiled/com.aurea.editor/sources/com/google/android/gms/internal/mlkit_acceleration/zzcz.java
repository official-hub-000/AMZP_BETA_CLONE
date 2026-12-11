package com.google.android.gms.internal.mlkit_acceleration;

import defpackage.ej;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
final class zzcz implements zzfl {
    private final zzcy zza;
    private int zzb;
    private int zzc;
    private int zzd = 0;

    private zzcz(zzcy zzcyVar) {
        byte[] bArr = zzeb.zzd;
        this.zza = zzcyVar;
        zzcyVar.zzc = this;
    }

    private final void zzP(Object obj, zzfm zzfmVar, zzdi zzdiVar) {
        int i = this.zzc;
        this.zzc = ((this.zzb >>> 3) << 3) | 4;
        try {
            zzfmVar.zzh(obj, this, zzdiVar);
            if (this.zzb != this.zzc) {
                throw zzed.zzg();
            }
            this.zzc = i;
        } catch (Throwable th) {
            this.zzc = i;
            throw th;
        }
    }

    private final void zzQ(Object obj, zzfm zzfmVar, zzdi zzdiVar) throws zzed {
        zzcy zzcyVar = this.zza;
        int iZzn = zzcyVar.zzn();
        if (zzcyVar.zza >= zzcyVar.zzb) {
            throw new zzed("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
        }
        int iZze = this.zza.zze(iZzn);
        this.zza.zza++;
        zzfmVar.zzh(obj, this, zzdiVar);
        this.zza.zzz(0);
        zzcy zzcyVar2 = this.zza;
        zzcyVar2.zza--;
        zzcyVar2.zzA(iZze);
    }

    private final void zzR(int i) throws zzed {
        if (this.zza.zzd() != i) {
            throw zzed.zzj();
        }
    }

    private final void zzS(int i) throws zzec {
        if ((this.zzb & 7) != i) {
            throw zzed.zza();
        }
    }

    private static final void zzT(int i) throws zzed {
        if ((i & 3) != 0) {
            throw zzed.zzg();
        }
    }

    private static final void zzU(int i) throws zzed {
        if ((i & 7) != 0) {
            throw zzed.zzg();
        }
    }

    public static zzcz zzq(zzcy zzcyVar) {
        zzcz zzczVar = zzcyVar.zzc;
        return zzczVar != null ? zzczVar : new zzcz(zzcyVar);
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final void zzA(List list) throws zzed {
        int iZzm;
        int iZzm2;
        boolean z = list instanceof zzep;
        int i = this.zzb;
        if (z) {
            zzep zzepVar = (zzep) list;
            int i2 = i & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    throw zzed.zza();
                }
                int iZzn = this.zza.zzn();
                zzU(iZzn);
                int iZzd = this.zza.zzd() + iZzn;
                do {
                    zzepVar.zzf(this.zza.zzo());
                } while (this.zza.zzd() < iZzd);
                return;
            }
            do {
                zzepVar.zzf(this.zza.zzo());
                if (this.zza.zzC()) {
                    return;
                } else {
                    iZzm2 = this.zza.zzm();
                }
            } while (iZzm2 == this.zzb);
        } else {
            int i3 = i & 7;
            if (i3 != 1) {
                if (i3 != 2) {
                    throw zzed.zza();
                }
                int iZzn2 = this.zza.zzn();
                zzU(iZzn2);
                int iZzd2 = this.zza.zzd() + iZzn2;
                do {
                    list.add(Long.valueOf(this.zza.zzo()));
                } while (this.zza.zzd() < iZzd2);
                return;
            }
            do {
                list.add(Long.valueOf(this.zza.zzo()));
                if (this.zza.zzC()) {
                    return;
                } else {
                    iZzm = this.zza.zzm();
                }
            } while (iZzm == this.zzb);
            iZzm2 = iZzm;
        }
        this.zzd = iZzm2;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final void zzB(List list) throws zzed {
        int iZzm;
        int iZzm2;
        boolean z = list instanceof zzdp;
        int i = this.zzb;
        if (z) {
            zzdp zzdpVar = (zzdp) list;
            int i2 = i & 7;
            if (i2 == 2) {
                int iZzn = this.zza.zzn();
                zzT(iZzn);
                int iZzd = this.zza.zzd() + iZzn;
                do {
                    zzdpVar.zze(this.zza.zzc());
                } while (this.zza.zzd() < iZzd);
                return;
            }
            if (i2 != 5) {
                throw zzed.zza();
            }
            do {
                zzdpVar.zze(this.zza.zzc());
                if (this.zza.zzC()) {
                    return;
                } else {
                    iZzm2 = this.zza.zzm();
                }
            } while (iZzm2 == this.zzb);
        } else {
            int i3 = i & 7;
            if (i3 == 2) {
                int iZzn2 = this.zza.zzn();
                zzT(iZzn2);
                int iZzd2 = this.zza.zzd() + iZzn2;
                do {
                    list.add(Float.valueOf(this.zza.zzc()));
                } while (this.zza.zzd() < iZzd2);
                return;
            }
            if (i3 != 5) {
                throw zzed.zza();
            }
            do {
                list.add(Float.valueOf(this.zza.zzc()));
                if (this.zza.zzC()) {
                    return;
                } else {
                    iZzm = this.zza.zzm();
                }
            } while (iZzm == this.zzb);
            iZzm2 = iZzm;
        }
        this.zzd = iZzm2;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    @Deprecated
    public final void zzC(List list, zzfm zzfmVar, zzdi zzdiVar) throws zzec {
        int iZzm;
        int i = this.zzb;
        if ((i & 7) != 3) {
            throw zzed.zza();
        }
        do {
            Object objZze = zzfmVar.zze();
            zzP(objZze, zzfmVar, zzdiVar);
            zzfmVar.zzf(objZze);
            list.add(objZze);
            if (this.zza.zzC() || this.zzd != 0) {
                return;
            } else {
                iZzm = this.zza.zzm();
            }
        } while (iZzm == i);
        this.zzd = iZzm;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final void zzD(List list) throws zzed {
        int iZzm;
        int iZzm2;
        boolean z = list instanceof zzdw;
        int i = this.zzb;
        if (z) {
            zzdw zzdwVar = (zzdw) list;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw zzed.zza();
                }
                zzcy zzcyVar = this.zza;
                int iZzd = zzcyVar.zzd() + zzcyVar.zzn();
                do {
                    zzdwVar.zzf(this.zza.zzh());
                } while (this.zza.zzd() < iZzd);
                zzR(iZzd);
                return;
            }
            do {
                zzdwVar.zzf(this.zza.zzh());
                if (this.zza.zzC()) {
                    return;
                } else {
                    iZzm2 = this.zza.zzm();
                }
            } while (iZzm2 == this.zzb);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    throw zzed.zza();
                }
                zzcy zzcyVar2 = this.zza;
                int iZzd2 = zzcyVar2.zzd() + zzcyVar2.zzn();
                do {
                    list.add(Integer.valueOf(this.zza.zzh()));
                } while (this.zza.zzd() < iZzd2);
                zzR(iZzd2);
                return;
            }
            do {
                list.add(Integer.valueOf(this.zza.zzh()));
                if (this.zza.zzC()) {
                    return;
                } else {
                    iZzm = this.zza.zzm();
                }
            } while (iZzm == this.zzb);
            iZzm2 = iZzm;
        }
        this.zzd = iZzm2;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final void zzE(List list) throws zzed {
        int iZzm;
        int iZzm2;
        boolean z = list instanceof zzep;
        int i = this.zzb;
        if (z) {
            zzep zzepVar = (zzep) list;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw zzed.zza();
                }
                zzcy zzcyVar = this.zza;
                int iZzd = zzcyVar.zzd() + zzcyVar.zzn();
                do {
                    zzepVar.zzf(this.zza.zzp());
                } while (this.zza.zzd() < iZzd);
                zzR(iZzd);
                return;
            }
            do {
                zzepVar.zzf(this.zza.zzp());
                if (this.zza.zzC()) {
                    return;
                } else {
                    iZzm2 = this.zza.zzm();
                }
            } while (iZzm2 == this.zzb);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    throw zzed.zza();
                }
                zzcy zzcyVar2 = this.zza;
                int iZzd2 = zzcyVar2.zzd() + zzcyVar2.zzn();
                do {
                    list.add(Long.valueOf(this.zza.zzp()));
                } while (this.zza.zzd() < iZzd2);
                zzR(iZzd2);
                return;
            }
            do {
                list.add(Long.valueOf(this.zza.zzp()));
                if (this.zza.zzC()) {
                    return;
                } else {
                    iZzm = this.zza.zzm();
                }
            } while (iZzm == this.zzb);
            iZzm2 = iZzm;
        }
        this.zzd = iZzm2;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final void zzF(List list, zzfm zzfmVar, zzdi zzdiVar) throws zzed {
        int iZzm;
        int i = this.zzb;
        if ((i & 7) != 2) {
            throw zzed.zza();
        }
        do {
            Object objZze = zzfmVar.zze();
            zzQ(objZze, zzfmVar, zzdiVar);
            zzfmVar.zzf(objZze);
            list.add(objZze);
            if (this.zza.zzC() || this.zzd != 0) {
                return;
            } else {
                iZzm = this.zza.zzm();
            }
        } while (iZzm == i);
        this.zzd = iZzm;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final void zzG(List list) throws zzed {
        int iZzm;
        int iZzm2;
        boolean z = list instanceof zzdw;
        int i = this.zzb;
        if (z) {
            zzdw zzdwVar = (zzdw) list;
            int i2 = i & 7;
            if (i2 == 2) {
                int iZzn = this.zza.zzn();
                zzT(iZzn);
                int iZzd = this.zza.zzd() + iZzn;
                do {
                    zzdwVar.zzf(this.zza.zzk());
                } while (this.zza.zzd() < iZzd);
                return;
            }
            if (i2 != 5) {
                throw zzed.zza();
            }
            do {
                zzdwVar.zzf(this.zza.zzk());
                if (this.zza.zzC()) {
                    return;
                } else {
                    iZzm2 = this.zza.zzm();
                }
            } while (iZzm2 == this.zzb);
        } else {
            int i3 = i & 7;
            if (i3 == 2) {
                int iZzn2 = this.zza.zzn();
                zzT(iZzn2);
                int iZzd2 = this.zza.zzd() + iZzn2;
                do {
                    list.add(Integer.valueOf(this.zza.zzk()));
                } while (this.zza.zzd() < iZzd2);
                return;
            }
            if (i3 != 5) {
                throw zzed.zza();
            }
            do {
                list.add(Integer.valueOf(this.zza.zzk()));
                if (this.zza.zzC()) {
                    return;
                } else {
                    iZzm = this.zza.zzm();
                }
            } while (iZzm == this.zzb);
            iZzm2 = iZzm;
        }
        this.zzd = iZzm2;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final void zzH(List list) throws zzed {
        int iZzm;
        int iZzm2;
        boolean z = list instanceof zzep;
        int i = this.zzb;
        if (z) {
            zzep zzepVar = (zzep) list;
            int i2 = i & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    throw zzed.zza();
                }
                int iZzn = this.zza.zzn();
                zzU(iZzn);
                int iZzd = this.zza.zzd() + iZzn;
                do {
                    zzepVar.zzf(this.zza.zzt());
                } while (this.zza.zzd() < iZzd);
                return;
            }
            do {
                zzepVar.zzf(this.zza.zzt());
                if (this.zza.zzC()) {
                    return;
                } else {
                    iZzm2 = this.zza.zzm();
                }
            } while (iZzm2 == this.zzb);
        } else {
            int i3 = i & 7;
            if (i3 != 1) {
                if (i3 != 2) {
                    throw zzed.zza();
                }
                int iZzn2 = this.zza.zzn();
                zzU(iZzn2);
                int iZzd2 = this.zza.zzd() + iZzn2;
                do {
                    list.add(Long.valueOf(this.zza.zzt()));
                } while (this.zza.zzd() < iZzd2);
                return;
            }
            do {
                list.add(Long.valueOf(this.zza.zzt()));
                if (this.zza.zzC()) {
                    return;
                } else {
                    iZzm = this.zza.zzm();
                }
            } while (iZzm == this.zzb);
            iZzm2 = iZzm;
        }
        this.zzd = iZzm2;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final void zzI(List list) throws zzed {
        int iZzm;
        int iZzm2;
        boolean z = list instanceof zzdw;
        int i = this.zzb;
        if (z) {
            zzdw zzdwVar = (zzdw) list;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw zzed.zza();
                }
                zzcy zzcyVar = this.zza;
                int iZzd = zzcyVar.zzd() + zzcyVar.zzn();
                do {
                    zzdwVar.zzf(this.zza.zzl());
                } while (this.zza.zzd() < iZzd);
                zzR(iZzd);
                return;
            }
            do {
                zzdwVar.zzf(this.zza.zzl());
                if (this.zza.zzC()) {
                    return;
                } else {
                    iZzm2 = this.zza.zzm();
                }
            } while (iZzm2 == this.zzb);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    throw zzed.zza();
                }
                zzcy zzcyVar2 = this.zza;
                int iZzd2 = zzcyVar2.zzd() + zzcyVar2.zzn();
                do {
                    list.add(Integer.valueOf(this.zza.zzl()));
                } while (this.zza.zzd() < iZzd2);
                zzR(iZzd2);
                return;
            }
            do {
                list.add(Integer.valueOf(this.zza.zzl()));
                if (this.zza.zzC()) {
                    return;
                } else {
                    iZzm = this.zza.zzm();
                }
            } while (iZzm == this.zzb);
            iZzm2 = iZzm;
        }
        this.zzd = iZzm2;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final void zzJ(List list) throws zzed {
        int iZzm;
        int iZzm2;
        boolean z = list instanceof zzep;
        int i = this.zzb;
        if (z) {
            zzep zzepVar = (zzep) list;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw zzed.zza();
                }
                zzcy zzcyVar = this.zza;
                int iZzd = zzcyVar.zzd() + zzcyVar.zzn();
                do {
                    zzepVar.zzf(this.zza.zzu());
                } while (this.zza.zzd() < iZzd);
                zzR(iZzd);
                return;
            }
            do {
                zzepVar.zzf(this.zza.zzu());
                if (this.zza.zzC()) {
                    return;
                } else {
                    iZzm2 = this.zza.zzm();
                }
            } while (iZzm2 == this.zzb);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    throw zzed.zza();
                }
                zzcy zzcyVar2 = this.zza;
                int iZzd2 = zzcyVar2.zzd() + zzcyVar2.zzn();
                do {
                    list.add(Long.valueOf(this.zza.zzu()));
                } while (this.zza.zzd() < iZzd2);
                zzR(iZzd2);
                return;
            }
            do {
                list.add(Long.valueOf(this.zza.zzu()));
                if (this.zza.zzC()) {
                    return;
                } else {
                    iZzm = this.zza.zzm();
                }
            } while (iZzm == this.zzb);
            iZzm2 = iZzm;
        }
        this.zzd = iZzm2;
    }

    public final void zzK(List list, boolean z) throws zzec {
        int iZzm;
        int iZzm2;
        if ((this.zzb & 7) != 2) {
            throw zzed.zza();
        }
        if ((list instanceof zzei) && !z) {
            zzei zzeiVar = (zzei) list;
            do {
                zzeiVar.zzi(zzp());
                if (this.zza.zzC()) {
                    return;
                } else {
                    iZzm2 = this.zza.zzm();
                }
            } while (iZzm2 == this.zzb);
        } else {
            do {
                list.add(z ? zzs() : zzr());
                if (this.zza.zzC()) {
                    return;
                } else {
                    iZzm = this.zza.zzm();
                }
            } while (iZzm == this.zzb);
            iZzm2 = iZzm;
        }
        this.zzd = iZzm2;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final void zzL(List list) throws zzed {
        int iZzm;
        int iZzm2;
        boolean z = list instanceof zzdw;
        int i = this.zzb;
        if (z) {
            zzdw zzdwVar = (zzdw) list;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw zzed.zza();
                }
                zzcy zzcyVar = this.zza;
                int iZzd = zzcyVar.zzd() + zzcyVar.zzn();
                do {
                    zzdwVar.zzf(this.zza.zzn());
                } while (this.zza.zzd() < iZzd);
                zzR(iZzd);
                return;
            }
            do {
                zzdwVar.zzf(this.zza.zzn());
                if (this.zza.zzC()) {
                    return;
                } else {
                    iZzm2 = this.zza.zzm();
                }
            } while (iZzm2 == this.zzb);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    throw zzed.zza();
                }
                zzcy zzcyVar2 = this.zza;
                int iZzd2 = zzcyVar2.zzd() + zzcyVar2.zzn();
                do {
                    list.add(Integer.valueOf(this.zza.zzn()));
                } while (this.zza.zzd() < iZzd2);
                zzR(iZzd2);
                return;
            }
            do {
                list.add(Integer.valueOf(this.zza.zzn()));
                if (this.zza.zzC()) {
                    return;
                } else {
                    iZzm = this.zza.zzm();
                }
            } while (iZzm == this.zzb);
            iZzm2 = iZzm;
        }
        this.zzd = iZzm2;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final void zzM(List list) throws zzed {
        int iZzm;
        int iZzm2;
        boolean z = list instanceof zzep;
        int i = this.zzb;
        if (z) {
            zzep zzepVar = (zzep) list;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw zzed.zza();
                }
                zzcy zzcyVar = this.zza;
                int iZzd = zzcyVar.zzd() + zzcyVar.zzn();
                do {
                    zzepVar.zzf(this.zza.zzv());
                } while (this.zza.zzd() < iZzd);
                zzR(iZzd);
                return;
            }
            do {
                zzepVar.zzf(this.zza.zzv());
                if (this.zza.zzC()) {
                    return;
                } else {
                    iZzm2 = this.zza.zzm();
                }
            } while (iZzm2 == this.zzb);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    throw zzed.zza();
                }
                zzcy zzcyVar2 = this.zza;
                int iZzd2 = zzcyVar2.zzd() + zzcyVar2.zzn();
                do {
                    list.add(Long.valueOf(this.zza.zzv()));
                } while (this.zza.zzd() < iZzd2);
                zzR(iZzd2);
                return;
            }
            do {
                list.add(Long.valueOf(this.zza.zzv()));
                if (this.zza.zzC()) {
                    return;
                } else {
                    iZzm = this.zza.zzm();
                }
            } while (iZzm == this.zzb);
            iZzm2 = iZzm;
        }
        this.zzd = iZzm2;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final boolean zzN() throws zzec {
        zzS(0);
        return this.zza.zzD();
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final boolean zzO() {
        int i;
        if (this.zza.zzC() || (i = this.zzb) == this.zzc) {
            return false;
        }
        return this.zza.zzE(i);
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final double zza() throws zzec {
        zzS(1);
        return this.zza.zzb();
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final float zzb() throws zzec {
        zzS(5);
        return this.zza.zzc();
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final int zzc() {
        int iZzm = this.zzd;
        if (iZzm != 0) {
            this.zzb = iZzm;
            this.zzd = 0;
        } else {
            iZzm = this.zza.zzm();
            this.zzb = iZzm;
        }
        return (iZzm == 0 || iZzm == this.zzc) ? ej.API_PRIORITY_OTHER : iZzm >>> 3;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final int zzd() {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final int zze() throws zzec {
        zzS(0);
        return this.zza.zzf();
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final int zzf() throws zzec {
        zzS(5);
        return this.zza.zzg();
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final int zzg() throws zzec {
        zzS(0);
        return this.zza.zzh();
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final int zzh() throws zzec {
        zzS(5);
        return this.zza.zzk();
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final int zzi() throws zzec {
        zzS(0);
        return this.zza.zzl();
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final int zzj() throws zzec {
        zzS(0);
        return this.zza.zzn();
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final long zzk() throws zzec {
        zzS(1);
        return this.zza.zzo();
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final long zzl() throws zzec {
        zzS(0);
        return this.zza.zzp();
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final long zzm() throws zzec {
        zzS(1);
        return this.zza.zzt();
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final long zzn() throws zzec {
        zzS(0);
        return this.zza.zzu();
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final long zzo() throws zzec {
        zzS(0);
        return this.zza.zzv();
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final zzcs zzp() throws zzec {
        zzS(2);
        return this.zza.zzw();
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final String zzr() throws zzec {
        zzS(2);
        return this.zza.zzx();
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final String zzs() throws zzec {
        zzS(2);
        return this.zza.zzy();
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final void zzt(Object obj, zzfm zzfmVar, zzdi zzdiVar) throws zzec {
        zzS(3);
        zzP(obj, zzfmVar, zzdiVar);
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final void zzu(Object obj, zzfm zzfmVar, zzdi zzdiVar) throws zzed {
        zzS(2);
        zzQ(obj, zzfmVar, zzdiVar);
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final void zzv(List list) throws zzed {
        int iZzm;
        int iZzm2;
        boolean z = list instanceof zzch;
        int i = this.zzb;
        if (z) {
            zzch zzchVar = (zzch) list;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw zzed.zza();
                }
                zzcy zzcyVar = this.zza;
                int iZzd = zzcyVar.zzd() + zzcyVar.zzn();
                do {
                    zzchVar.zze(this.zza.zzD());
                } while (this.zza.zzd() < iZzd);
                zzR(iZzd);
                return;
            }
            do {
                zzchVar.zze(this.zza.zzD());
                if (this.zza.zzC()) {
                    return;
                } else {
                    iZzm2 = this.zza.zzm();
                }
            } while (iZzm2 == this.zzb);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    throw zzed.zza();
                }
                zzcy zzcyVar2 = this.zza;
                int iZzd2 = zzcyVar2.zzd() + zzcyVar2.zzn();
                do {
                    list.add(Boolean.valueOf(this.zza.zzD()));
                } while (this.zza.zzd() < iZzd2);
                zzR(iZzd2);
                return;
            }
            do {
                list.add(Boolean.valueOf(this.zza.zzD()));
                if (this.zza.zzC()) {
                    return;
                } else {
                    iZzm = this.zza.zzm();
                }
            } while (iZzm == this.zzb);
            iZzm2 = iZzm;
        }
        this.zzd = iZzm2;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final void zzw(List list) throws zzec {
        int iZzm;
        if ((this.zzb & 7) != 2) {
            throw zzed.zza();
        }
        do {
            list.add(zzp());
            if (this.zza.zzC()) {
                return;
            } else {
                iZzm = this.zza.zzm();
            }
        } while (iZzm == this.zzb);
        this.zzd = iZzm;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final void zzx(List list) throws zzed {
        int iZzm;
        int iZzm2;
        boolean z = list instanceof zzdf;
        int i = this.zzb;
        if (z) {
            zzdf zzdfVar = (zzdf) list;
            int i2 = i & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    throw zzed.zza();
                }
                int iZzn = this.zza.zzn();
                zzU(iZzn);
                int iZzd = this.zza.zzd() + iZzn;
                do {
                    zzdfVar.zze(this.zza.zzb());
                } while (this.zza.zzd() < iZzd);
                return;
            }
            do {
                zzdfVar.zze(this.zza.zzb());
                if (this.zza.zzC()) {
                    return;
                } else {
                    iZzm2 = this.zza.zzm();
                }
            } while (iZzm2 == this.zzb);
        } else {
            int i3 = i & 7;
            if (i3 != 1) {
                if (i3 != 2) {
                    throw zzed.zza();
                }
                int iZzn2 = this.zza.zzn();
                zzU(iZzn2);
                int iZzd2 = this.zza.zzd() + iZzn2;
                do {
                    list.add(Double.valueOf(this.zza.zzb()));
                } while (this.zza.zzd() < iZzd2);
                return;
            }
            do {
                list.add(Double.valueOf(this.zza.zzb()));
                if (this.zza.zzC()) {
                    return;
                } else {
                    iZzm = this.zza.zzm();
                }
            } while (iZzm == this.zzb);
            iZzm2 = iZzm;
        }
        this.zzd = iZzm2;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final void zzy(List list) throws zzed {
        int iZzm;
        int iZzm2;
        boolean z = list instanceof zzdw;
        int i = this.zzb;
        if (z) {
            zzdw zzdwVar = (zzdw) list;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw zzed.zza();
                }
                zzcy zzcyVar = this.zza;
                int iZzd = zzcyVar.zzd() + zzcyVar.zzn();
                do {
                    zzdwVar.zzf(this.zza.zzf());
                } while (this.zza.zzd() < iZzd);
                zzR(iZzd);
                return;
            }
            do {
                zzdwVar.zzf(this.zza.zzf());
                if (this.zza.zzC()) {
                    return;
                } else {
                    iZzm2 = this.zza.zzm();
                }
            } while (iZzm2 == this.zzb);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    throw zzed.zza();
                }
                zzcy zzcyVar2 = this.zza;
                int iZzd2 = zzcyVar2.zzd() + zzcyVar2.zzn();
                do {
                    list.add(Integer.valueOf(this.zza.zzf()));
                } while (this.zza.zzd() < iZzd2);
                zzR(iZzd2);
                return;
            }
            do {
                list.add(Integer.valueOf(this.zza.zzf()));
                if (this.zza.zzC()) {
                    return;
                } else {
                    iZzm = this.zza.zzm();
                }
            } while (iZzm == this.zzb);
            iZzm2 = iZzm;
        }
        this.zzd = iZzm2;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfl
    public final void zzz(List list) throws zzed {
        int iZzm;
        int iZzm2;
        boolean z = list instanceof zzdw;
        int i = this.zzb;
        if (z) {
            zzdw zzdwVar = (zzdw) list;
            int i2 = i & 7;
            if (i2 == 2) {
                int iZzn = this.zza.zzn();
                zzT(iZzn);
                int iZzd = this.zza.zzd() + iZzn;
                do {
                    zzdwVar.zzf(this.zza.zzg());
                } while (this.zza.zzd() < iZzd);
                return;
            }
            if (i2 != 5) {
                throw zzed.zza();
            }
            do {
                zzdwVar.zzf(this.zza.zzg());
                if (this.zza.zzC()) {
                    return;
                } else {
                    iZzm2 = this.zza.zzm();
                }
            } while (iZzm2 == this.zzb);
        } else {
            int i3 = i & 7;
            if (i3 == 2) {
                int iZzn2 = this.zza.zzn();
                zzT(iZzn2);
                int iZzd2 = this.zza.zzd() + iZzn2;
                do {
                    list.add(Integer.valueOf(this.zza.zzg()));
                } while (this.zza.zzd() < iZzd2);
                return;
            }
            if (i3 != 5) {
                throw zzed.zza();
            }
            do {
                list.add(Integer.valueOf(this.zza.zzg()));
                if (this.zza.zzC()) {
                    return;
                } else {
                    iZzm = this.zza.zzm();
                }
            } while (iZzm == this.zzb);
            iZzm2 = iZzm;
        }
        this.zzd = iZzm2;
    }
}
