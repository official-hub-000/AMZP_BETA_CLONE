package com.google.android.gms.internal.ads;

import android.util.SparseArray;
import android.util.SparseIntArray;
import androidx.media3.extractor.ts.TsExtractor;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes7.dex */
final class zzapv implements zzapn {
    final /* synthetic */ zzapx zza;
    private final zzeq zzb;
    private final SparseArray zzc;
    private final SparseIntArray zzd;
    private final int zze;

    public zzapv(zzapx zzapxVar, int i2) {
        Objects.requireNonNull(zzapxVar);
        this.zza = zzapxVar;
        this.zzb = new zzeq(new byte[5], 5);
        this.zzc = new SparseArray();
        this.zzd = new SparseIntArray();
        this.zze = i2;
    }

    @Override // com.google.android.gms.internal.ads.zzapn
    public final void zza(zzfg zzfgVar, zzaex zzaexVar, zzaqb zzaqbVar) {
    }

    /* JADX WARN: Code duplicated, block: B:19:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:23:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:26:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:32:0x0102  */
    @Override // com.google.android.gms.internal.ads.zzapn
    public final void zzb(zzer zzerVar) {
        int i2;
        if (zzerVar.zzs() != 2) {
            return;
        }
        zzapx zzapxVar = this.zza;
        zzfg zzfgVar = (zzfg) zzapxVar.zzh().get(0);
        if ((zzerVar.zzs() & 128) != 0) {
            zzerVar.zzk(1);
            int iZzt = zzerVar.zzt();
            int i3 = 3;
            zzerVar.zzk(3);
            zzeq zzeqVar = this.zzb;
            zzerVar.zzl(zzeqVar, 2);
            zzeqVar.zzh(3);
            int i5 = 13;
            zzapxVar.zzq(zzeqVar.zzj(13));
            zzerVar.zzl(zzeqVar, 2);
            int i7 = 4;
            zzeqVar.zzh(4);
            int i8 = 12;
            zzerVar.zzk(zzeqVar.zzj(12));
            SparseArray sparseArray = this.zzc;
            sparseArray.clear();
            SparseIntArray sparseIntArray = this.zzd;
            sparseIntArray.clear();
            int iZzd = zzerVar.zzd();
            while (iZzd > 0) {
                int i9 = 5;
                zzerVar.zzl(zzeqVar, 5);
                int iZzj = zzeqVar.zzj(8);
                zzeqVar.zzh(i3);
                int iZzj2 = zzeqVar.zzj(i5);
                zzeqVar.zzh(i7);
                int iZzj3 = zzeqVar.zzj(i8);
                int iZzg = zzerVar.zzg();
                int i10 = iZzg + iZzj3;
                String str = null;
                ArrayList arrayList = null;
                int i11 = -1;
                int iZzs = 0;
                while (zzerVar.zzg() < i10) {
                    int iZzs2 = zzerVar.zzs();
                    int iZzg2 = zzerVar.zzg() + zzerVar.zzs();
                    if (iZzg2 > i10) {
                        break;
                    }
                    if (iZzs2 == i9) {
                        long jZzz = zzerVar.zzz();
                        if (jZzz == 1094921523) {
                            zzapxVar = zzapxVar;
                            i11 = 129;
                        } else if (jZzz == 1161904947) {
                            zzapxVar = zzapxVar;
                            zzeqVar = zzeqVar;
                            iZzd = iZzd;
                            i11 = 135;
                            iZzg2 = iZzg2;
                        } else if (jZzz == 1094921524) {
                            zzapxVar = zzapxVar;
                            i11 = 172;
                        } else if (jZzz == 1212503619) {
                            i2 = 36;
                            i11 = i2;
                        }
                    } else if (iZzs2 == 106) {
                        zzapxVar = zzapxVar;
                        i11 = 129;
                    } else if (iZzs2 == 122) {
                        zzapxVar = zzapxVar;
                        zzeqVar = zzeqVar;
                        iZzd = iZzd;
                        i11 = 135;
                        iZzg2 = iZzg2;
                    } else {
                        if (iZzs2 == 127) {
                            int iZzs3 = zzerVar.zzs();
                            if (iZzs3 == 21) {
                                zzapxVar = zzapxVar;
                                i11 = 172;
                            } else if (iZzs3 == 14) {
                                i2 = 136;
                            } else if (iZzs3 == 33) {
                                i2 = TsExtractor.TS_STREAM_TYPE_DTS_UHD;
                            }
                        } else if (iZzs2 == 123) {
                            i2 = 138;
                        } else if (iZzs2 == 10) {
                            String strTrim = zzerVar.zzK(3, StandardCharsets.UTF_8).trim();
                            iZzs = zzerVar.zzs();
                            str = strTrim;
                        } else if (iZzs2 == 89) {
                            ArrayList arrayList2 = new ArrayList();
                            while (zzerVar.zzg() < iZzg2) {
                                int i12 = iZzg2;
                                String strTrim2 = zzerVar.zzK(3, StandardCharsets.UTF_8).trim();
                                int iZzs4 = zzerVar.zzs();
                                int i13 = iZzd;
                                byte[] bArr = new byte[4];
                                zzerVar.zzm(bArr, 0, 4);
                                arrayList2.add(new zzapy(strTrim2, iZzs4, bArr));
                                iZzd = i13;
                                iZzg2 = i12;
                                zzeqVar = zzeqVar;
                                zzapxVar = zzapxVar;
                            }
                            zzapxVar = zzapxVar;
                            iZzg2 = iZzg2;
                            zzeqVar = zzeqVar;
                            iZzd = iZzd;
                            arrayList = arrayList2;
                            i11 = 89;
                        } else {
                            zzapxVar = zzapxVar;
                            iZzg2 = iZzg2;
                            zzeqVar = zzeqVar;
                            iZzd = iZzd;
                            if (iZzs2 == 111) {
                                i11 = 257;
                            }
                        }
                        i11 = i2;
                    }
                    zzerVar.zzk(iZzg2 - zzerVar.zzg());
                    iZzd = iZzd;
                    zzeqVar = zzeqVar;
                    zzapxVar = zzapxVar;
                    i9 = 5;
                }
                zzapx zzapxVar2 = zzapxVar;
                zzeq zzeqVar2 = zzeqVar;
                int i14 = iZzd;
                zzerVar.zzh(i10);
                zzapz zzapzVar = new zzapz(i11, str, iZzs, arrayList, Arrays.copyOfRange(zzerVar.zzi(), iZzg, i10));
                if (iZzj == 6 || iZzj == 5) {
                    iZzj = zzapzVar.zza;
                }
                iZzd = i14 - (iZzj3 + 5);
                if (!zzapxVar2.zzk().get(iZzj2)) {
                    zzaqc zzaqcVarZzb = zzapxVar2.zzi().zzb(iZzj, zzapzVar);
                    sparseIntArray.put(iZzj2, iZzj2);
                    sparseArray.put(iZzj2, zzaqcVarZzb);
                }
                i7 = 4;
                zzeqVar = zzeqVar2;
                zzapxVar = zzapxVar2;
                i3 = 3;
                i5 = 13;
                i8 = 12;
            }
            zzapx zzapxVar3 = zzapxVar;
            int size = sparseIntArray.size();
            for (int i15 = 0; i15 < size; i15++) {
                int iKeyAt = sparseIntArray.keyAt(i15);
                int iValueAt = sparseIntArray.valueAt(i15);
                zzapxVar3.zzk().put(iKeyAt, true);
                zzapxVar3.zzl().put(iValueAt, true);
                zzaqc zzaqcVar = (zzaqc) sparseArray.valueAt(i15);
                if (zzaqcVar != null) {
                    zzaqcVar.zza(zzfgVar, zzapxVar3.zzm(), new zzaqb(iZzt, iKeyAt, 8192));
                    zzapxVar3.zzj().put(iValueAt, zzaqcVar);
                }
            }
            zzapxVar3.zzj().remove(this.zze);
            zzapxVar3.zzo(0);
            if (zzapxVar3.zzn() == 0) {
                zzapxVar3.zzm().zzv();
                zzapxVar3.zzp(true);
            }
        }
    }
}
