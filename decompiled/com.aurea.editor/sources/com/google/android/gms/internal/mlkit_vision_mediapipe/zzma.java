package com.google.android.gms.internal.mlkit_vision_mediapipe;

import defpackage.mm;
import defpackage.xf6;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
final class zzma implements zzmi {
    private final zzlw zza;
    private final zzmw zzb;
    private final boolean zzc;
    private final zzkc zzd;

    private zzma(zzmw zzmwVar, zzkc zzkcVar, zzlw zzlwVar) {
        this.zzb = zzmwVar;
        this.zzc = zzlwVar instanceof zzkn;
        this.zzd = zzkcVar;
        this.zza = zzlwVar;
    }

    public static zzma zzc(zzmw zzmwVar, zzkc zzkcVar, zzlw zzlwVar) {
        return new zzma(zzmwVar, zzkcVar, zzlwVar);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzmi
    public final int zza(Object obj) {
        int iZzb = ((zzkr) obj).zzc.zzb();
        return this.zzc ? iZzb + ((zzkn) obj).zzb.zzc() : iZzb;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzmi
    public final int zzb(Object obj) {
        int iHashCode = ((zzkr) obj).zzc.hashCode();
        return this.zzc ? (iHashCode * 53) + ((zzkn) obj).zzb.zza.hashCode() : iHashCode;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzmi
    public final Object zze() {
        zzlw zzlwVar = this.zza;
        return zzlwVar instanceof zzkr ? ((zzkr) zzlwVar).zzt() : zzlwVar.zzJ().zzl();
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzmi
    public final void zzf(Object obj) {
        this.zzb.zza(obj);
        this.zzd.zza(obj);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzmi
    public final void zzg(Object obj, Object obj2) {
        zzmk.zzp(this.zzb, obj, obj2);
        if (this.zzc) {
            zzmk.zzo(this.zzd, obj, obj2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0085  */
    /* JADX WARN: Code duplicated, block: B:58:0x008b A[EDGE_INSN: B:58:0x008b->B:35:0x008b BREAK  A[LOOP:1: B:18:0x004e->B:63:0x004e], SYNTHETIC] */
    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzmi
    public final void zzh(Object obj, byte[] bArr, int i, int i2, zzjd zzjdVar) throws zzlb {
        int iZzh;
        zzkr zzkrVar = (zzkr) obj;
        zzmx zzmxVarZzf = zzkrVar.zzc;
        if (zzmxVarZzf == zzmx.zzc()) {
            zzmxVarZzf = zzmx.zzf();
            zzkrVar.zzc = zzmxVarZzf;
        }
        zzmx zzmxVar = zzmxVarZzf;
        ((zzkn) obj).zzc();
        zzkp zzkpVarZzb = null;
        while (i < i2) {
            int iZzh2 = zzje.zzh(bArr, i, zzjdVar);
            int i3 = zzjdVar.zza;
            if (i3 == 11) {
                byte[] bArr2 = bArr;
                int i4 = i2;
                zzjd zzjdVar2 = zzjdVar;
                int i5 = 0;
                zzjo zzjoVar = null;
                while (true) {
                    if (iZzh2 >= i4) {
                        iZzh = iZzh2;
                        break;
                    }
                    iZzh = zzje.zzh(bArr2, iZzh2, zzjdVar2);
                    int i6 = zzjdVar2.zza;
                    int i7 = i6 >>> 3;
                    int i8 = i6 & 7;
                    if (i7 == 2) {
                        if (i8 != 0) {
                            if (i6 != 12) {
                                break;
                                break;
                            }
                            iZzh2 = zzje.zzn(i6, bArr2, iZzh, i4, zzjdVar2);
                        } else {
                            iZzh2 = zzje.zzh(bArr2, iZzh, zzjdVar2);
                            i5 = zzjdVar2.zza;
                            zzkpVarZzb = zzjdVar2.zzd.zzb(this.zza, i5);
                        }
                    } else {
                        if (i7 == 3) {
                            if (zzkpVarZzb != null) {
                                int i9 = zzmf.zza;
                                throw null;
                            }
                            if (i8 == 2) {
                                iZzh2 = zzje.zza(bArr2, iZzh, zzjdVar2);
                                zzjoVar = (zzjo) zzjdVar2.zzc;
                            }
                        }
                        if (i6 != 12) {
                            break;
                        } else {
                            iZzh2 = zzje.zzn(i6, bArr2, iZzh, i4, zzjdVar2);
                        }
                    }
                }
                if (zzjoVar != null) {
                    zzmxVar.zzj((i5 << 3) | 2, zzjoVar);
                }
                i = iZzh;
                bArr = bArr2;
                i2 = i4;
                zzjdVar = zzjdVar2;
            } else if ((i3 & 7) == 2) {
                zzkpVarZzb = zzjdVar.zzd.zzb(this.zza, i3 >>> 3);
                if (zzkpVarZzb != null) {
                    int i10 = zzmf.zza;
                    throw null;
                }
                i = zzje.zzg(i3, bArr, iZzh2, i2, zzmxVar, zzjdVar);
            } else {
                i = zzje.zzn(i3, bArr, iZzh2, i2, zzjdVar);
            }
        }
        if (i == i2) {
            return;
        }
        xf6.g("Failed to parse the message.");
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzmi
    public final void zzi(Object obj, zznj zznjVar) {
        Iterator itZzg = ((zzkn) obj).zzb.zzg();
        while (itZzg.hasNext()) {
            Map.Entry entry = (Map.Entry) itZzg.next();
            zzkf zzkfVar = (zzkf) entry.getKey();
            if (zzkfVar.zze() != zzni.MESSAGE || zzkfVar.zzg() || zzkfVar.zzf()) {
                mm.i("Found invalid MessageSet item.");
                return;
            } else if (entry instanceof zzle) {
                zznjVar.zzw(zzkfVar.zza(), ((zzle) entry).zza().zzb());
            } else {
                zznjVar.zzw(zzkfVar.zza(), entry.getValue());
            }
        }
        ((zzkr) obj).zzc.zzk(zznjVar);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzmi
    public final boolean zzj(Object obj, Object obj2) {
        if (!((zzkr) obj).zzc.equals(((zzkr) obj2).zzc)) {
            return false;
        }
        if (this.zzc) {
            return ((zzkn) obj).zzb.equals(((zzkn) obj2).zzb);
        }
        return true;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzmi
    public final boolean zzk(Object obj) {
        return ((zzkn) obj).zzb.zzl();
    }
}
