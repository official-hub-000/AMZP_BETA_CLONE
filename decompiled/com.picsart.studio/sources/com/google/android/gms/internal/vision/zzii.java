package com.google.android.gms.internal.vision;

import java.io.IOException;

/* JADX INFO: loaded from: classes5.dex */
final class zzii<T> implements zzir<T> {
    private final zzic zzyy;
    private final boolean zzyz;
    private final zzjj<?, ?> zzzi;
    private final zzgf<?> zzzj;

    private zzii(zzjj<?, ?> zzjjVar, zzgf<?> zzgfVar, zzic zzicVar) {
        this.zzzi = zzjjVar;
        this.zzyz = zzgfVar.zze(zzicVar);
        this.zzzj = zzgfVar;
        this.zzyy = zzicVar;
    }

    public static <T> zzii<T> zza(zzjj<?, ?> zzjjVar, zzgf<?> zzgfVar, zzic zzicVar) {
        return new zzii<>(zzjjVar, zzgfVar, zzicVar);
    }

    @Override // com.google.android.gms.internal.vision.zzir
    public final boolean equals(T t, T t2) {
        if (!this.zzzi.zzv(t).equals(this.zzzi.zzv(t2))) {
            return false;
        }
        if (this.zzyz) {
            return this.zzzj.zze(t).equals(this.zzzj.zze(t2));
        }
        return true;
    }

    @Override // com.google.android.gms.internal.vision.zzir
    public final int hashCode(T t) {
        int iHashCode = this.zzzi.zzv(t).hashCode();
        return this.zzyz ? (iHashCode * 53) + this.zzzj.zze(t).hashCode() : iHashCode;
    }

    @Override // com.google.android.gms.internal.vision.zzir
    public final T newInstance() {
        return (T) this.zzyy.zzgj().zzgb();
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0088 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:? A[LOOP:0: B:46:0x000c->B:54:?, LOOP_END, SYNTHETIC] */
    @Override // com.google.android.gms.internal.vision.zzir
    public final void zza(T t, zzis zzisVar, zzgd zzgdVar) throws IOException {
        boolean zZzdv;
        zzjj<?, ?> zzjjVar = this.zzzi;
        zzgf<?> zzgfVar = this.zzzj;
        Object objZzw = zzjjVar.zzw(t);
        zzgi<T> zzgiVarZzf = zzgfVar.zzf(t);
        while (zzisVar.zzdu() != Integer.MAX_VALUE) {
            try {
                int tag = zzisVar.getTag();
                if (tag != 11) {
                    if ((tag & 7) == 2) {
                        Object objZza = zzgfVar.zza(zzgdVar, this.zzyy, tag >>> 3);
                        if (objZza != null) {
                            zzgfVar.zza(zzisVar, objZza, zzgdVar, zzgiVarZzf);
                        } else {
                            zZzdv = zzjjVar.zza(objZzw, zzisVar);
                        }
                    } else {
                        zZzdv = zzisVar.zzdv();
                    }
                    if (!zZzdv) {
                        zzjjVar.zzg(t, objZzw);
                        return;
                    }
                } else {
                    Object objZza2 = null;
                    int iZzee = 0;
                    zzfh zzfhVarZzed = null;
                    while (zzisVar.zzdu() != Integer.MAX_VALUE) {
                        int tag2 = zzisVar.getTag();
                        if (tag2 == 16) {
                            iZzee = zzisVar.zzee();
                            objZza2 = zzgfVar.zza(zzgdVar, this.zzyy, iZzee);
                        } else if (tag2 == 26) {
                            if (objZza2 != null) {
                                zzgfVar.zza(zzisVar, objZza2, zzgdVar, zzgiVarZzf);
                            } else {
                                zzfhVarZzed = zzisVar.zzed();
                            }
                        } else if (!zzisVar.zzdv()) {
                            break;
                        }
                    }
                    if (zzisVar.getTag() != 12) {
                        throw zzhc.zzgq();
                    }
                    if (zzfhVarZzed != null) {
                        if (objZza2 != null) {
                            zzgfVar.zza(zzfhVarZzed, objZza2, zzgdVar, zzgiVarZzf);
                        } else {
                            zzjjVar.zza(objZzw, iZzee, zzfhVarZzed);
                        }
                    }
                }
                zZzdv = true;
                if (!zZzdv) {
                    zzjjVar.zzg(t, objZzw);
                    return;
                }
            } catch (Throwable th) {
                zzjjVar.zzg(t, objZzw);
                throw th;
            }
        }
        zzjjVar.zzg(t, objZzw);
    }

    @Override // com.google.android.gms.internal.vision.zzir
    public final void zza(T t, zzkg zzkgVar) throws IOException {
        for (T t2 : this.zzzj.zze(t)) {
            zzgk zzgkVar = (zzgk) t2.getKey();
            if (zzgkVar.zzft() != zzkd.MESSAGE || zzgkVar.zzfu() || zzgkVar.zzfv()) {
                throw new IllegalStateException("Found invalid MessageSet item.");
            }
            if (t2 instanceof zzhf) {
                zzkgVar.zza(zzgkVar.zzag(), (Object) ((zzhf) t2).zzgw().zzdk());
            } else {
                zzkgVar.zza(zzgkVar.zzag(), t2.getValue());
            }
        }
        zzjj<?, ?> zzjjVar = this.zzzi;
        zzjjVar.zzc(zzjjVar.zzv(t), zzkgVar);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:61:0x00c2 A[EDGE_INSN: B:61:0x00c2->B:33:0x00c2 BREAK  A[LOOP:1: B:17:0x0069->B:64:0x0069], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.vision.zzir
    public final void zza(T t, byte[] bArr, int i, int i2, zzfb zzfbVar) throws IOException {
        int iZza;
        zzgs zzgsVar = (zzgs) t;
        zzjm zzjmVarZzih = zzgsVar.zzwd;
        if (zzjmVarZzih == zzjm.zzig()) {
            zzjmVarZzih = zzjm.zzih();
            zzgsVar.zzwd = zzjmVarZzih;
        }
        zzjm zzjmVar = zzjmVarZzih;
        zzgi<zzgs.zzd> zzgiVarZzgk = ((zzgs.zze) t).zzgk();
        zzgs.zzg zzgVar = null;
        while (i < i2) {
            int iZza2 = zzez.zza(bArr, i, zzfbVar);
            int i3 = zzfbVar.zzro;
            if (i3 == 11) {
                int i4 = i2;
                zzfb zzfbVar2 = zzfbVar;
                int i5 = 0;
                zzfh zzfhVar = null;
                while (true) {
                    if (iZza2 >= i4) {
                        iZza = iZza2;
                        break;
                    }
                    iZza = zzez.zza(bArr, iZza2, zzfbVar2);
                    int i6 = zzfbVar2.zzro;
                    int i7 = i6 >>> 3;
                    int i8 = i6 & 7;
                    if (i7 == 2) {
                        if (i8 != 0) {
                            if (i6 != 12) {
                                break;
                                break;
                            }
                            iZza2 = zzez.zza(i6, bArr, iZza, i4, zzfbVar2);
                        } else {
                            iZza2 = zzez.zza(bArr, iZza, zzfbVar2);
                            i5 = zzfbVar2.zzro;
                            zzgVar = (zzgs.zzg) this.zzzj.zza(zzfbVar2.zzcm, this.zzyy, i5);
                        }
                    } else {
                        if (i7 == 3) {
                            if (zzgVar != null) {
                                iZza2 = zzez.zza(zzin.zzho().zzf(zzgVar.zzxa.getClass()), bArr, iZza, i4, zzfbVar2);
                                zzgiVarZzgk.zza(zzgVar.zzxb, zzfbVar2.zzrq);
                            } else if (i8 == 2) {
                                iZza2 = zzez.zze(bArr, iZza, zzfbVar2);
                                zzfhVar = (zzfh) zzfbVar2.zzrq;
                            }
                        }
                        if (i6 != 12) {
                            break;
                        } else {
                            iZza2 = zzez.zza(i6, bArr, iZza, i4, zzfbVar2);
                        }
                    }
                }
                if (zzfhVar != null) {
                    zzjmVar.zzb((i5 << 3) | 2, zzfhVar);
                }
                i = iZza;
                i2 = i4;
                zzfbVar = zzfbVar2;
            } else if ((i3 & 7) == 2) {
                zzgVar = (zzgs.zzg) this.zzzj.zza(zzfbVar.zzcm, this.zzyy, i3 >>> 3);
                if (zzgVar != null) {
                    i = zzez.zza(zzin.zzho().zzf(zzgVar.zzxa.getClass()), bArr, iZza2, i2, zzfbVar);
                    zzgiVarZzgk.zza(zzgVar.zzxb, zzfbVar.zzrq);
                } else {
                    i = zzez.zza(i3, bArr, iZza2, i2, zzjmVar, zzfbVar);
                }
            } else {
                i = zzez.zza(i3, bArr, iZza2, i2, zzfbVar);
            }
        }
        if (i != i2) {
            throw zzhc.zzgs();
        }
    }

    @Override // com.google.android.gms.internal.vision.zzir
    public final void zzd(T t, T t2) {
        zzit.zza(this.zzzi, t, t2);
        if (this.zzyz) {
            zzit.zza(this.zzzj, t, t2);
        }
    }

    @Override // com.google.android.gms.internal.vision.zzir
    public final void zzg(T t) {
        this.zzzi.zzg(t);
        this.zzzj.zzg(t);
    }

    @Override // com.google.android.gms.internal.vision.zzir
    public final int zzr(T t) {
        zzjj<?, ?> zzjjVar = this.zzzi;
        int iZzx = zzjjVar.zzx(zzjjVar.zzv(t));
        return this.zzyz ? iZzx + this.zzzj.zze(t).zzfo() : iZzx;
    }

    @Override // com.google.android.gms.internal.vision.zzir
    public final boolean zzt(T t) {
        return this.zzzj.zze(t).isInitialized();
    }
}
