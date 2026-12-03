package com.google.android.gms.internal.ads;

import ScC.FuwU.pTYaLzzmJSGAPQ;
import android.util.Pair;
import android.util.SparseArray;
import androidx.annotation.Nullable;
import androidx.media3.container.Mp4Box;
import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import java.math.RoundingMode;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: loaded from: classes8.dex */
public final class zzako implements zzaeu {
    private static final byte[] zza;
    private static final zzv zzb;
    private long zzA;
    private long zzB;

    @Nullable
    private zzakn zzC;
    private int zzD;
    private int zzE;
    private int zzF;
    private boolean zzG;
    private boolean zzH;
    private zzaex zzI;
    private zzagh[] zzJ;
    private zzagh[] zzK;
    private boolean zzL;
    private long zzM;
    private final zzamd zzc;
    private final int zzd;
    private final List zze;
    private final SparseArray zzf;
    private final zzer zzg;
    private final zzer zzh;
    private final zzer zzi;
    private final byte[] zzj;
    private final zzer zzk;
    private final zzahz zzl;
    private final zzer zzm;
    private final ArrayDeque zzn;
    private final ArrayDeque zzo;
    private final zzgq zzp;
    private final zzaej zzq;
    private zzguf zzr;
    private int zzs;
    private int zzt;
    private long zzu;
    private int zzv;

    @Nullable
    private zzer zzw;
    private long zzx;
    private int zzy;
    private long zzz;

    static {
        int i2 = zzakk.zza;
        zza = new byte[]{-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};
        zzt zztVar = new zzt();
        zztVar.zzm("application/x-emsg");
        zzb = zztVar.zzM();
    }

    @Deprecated
    public zzako() {
        this(zzamd.zza, 32, null, null, zzguf.zzi(), null);
    }

    public zzako(zzamd zzamdVar, int i2, @Nullable zzfg zzfgVar, @Nullable zzalc zzalcVar, List list, @Nullable zzagh zzaghVar) {
        this.zzc = zzamdVar;
        this.zzd = i2;
        this.zze = Collections.unmodifiableList(list);
        this.zzl = new zzahz();
        this.zzm = new zzer(16);
        this.zzg = new zzer(zzgm.zza);
        this.zzh = new zzer(6);
        this.zzi = new zzer();
        byte[] bArr = new byte[16];
        this.zzj = bArr;
        this.zzk = new zzer(bArr);
        this.zzn = new ArrayDeque();
        this.zzo = new ArrayDeque();
        this.zzf = new SparseArray();
        this.zzr = zzguf.zzi();
        this.zzA = -9223372036854775807L;
        this.zzz = -9223372036854775807L;
        this.zzB = -9223372036854775807L;
        this.zzI = zzaex.zza;
        this.zzJ = new zzagh[0];
        this.zzK = new zzagh[0];
        this.zzp = new zzgq(new zzgp() { // from class: com.google.android.gms.internal.ads.zzakl
            @Override // com.google.android.gms.internal.ads.zzgp
            public final /* synthetic */ void zza(long j2, zzer zzerVar) {
                this.zza.zzh(j2, zzerVar);
            }
        });
        this.zzq = new zzaej();
        this.zzM = -1L;
    }

    private final void zzi() {
        this.zzs = 0;
        this.zzv = 0;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0302  */
    /* JADX WARN: Code duplicated, block: B:143:0x0423  */
    /* JADX WARN: Code duplicated, block: B:146:0x0438 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:147:0x043a  */
    /* JADX WARN: Code duplicated, block: B:148:0x0443  */
    /* JADX WARN: Code duplicated, block: B:151:0x044c  */
    /* JADX WARN: Code duplicated, block: B:152:0x0457  */
    /* JADX WARN: Code duplicated, block: B:155:0x0460  */
    /* JADX WARN: Code duplicated, block: B:156:0x0465  */
    /* JADX WARN: Code duplicated, block: B:157:0x0467 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:158:0x0469  */
    /* JADX WARN: Code duplicated, block: B:159:0x046e  */
    /* JADX WARN: Code duplicated, block: B:160:0x0470 A[PHI: r33
      0x0470: PHI (r33v4 int) = (r4v53 int), (r33v5 int) binds: [B:156:0x0465, B:159:0x046e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:162:0x0474  */
    /* JADX WARN: Code duplicated, block: B:164:0x047f  */
    /* JADX WARN: Code duplicated, block: B:167:0x0498  */
    /* JADX WARN: Code duplicated, block: B:170:0x04aa A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:171:0x04ac A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:172:0x04ae  */
    /* JADX WARN: Code duplicated, block: B:173:0x04b3  */
    /* JADX WARN: Code duplicated, block: B:174:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:81:0x027a  */
    /* JADX WARN: Multi-variable type inference failed */
    private final void zzj(long j2) throws zzat {
        zzap zzapVar;
        int i2;
        int i3;
        List list;
        int i5;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        zzakn zzaknVar;
        int i12;
        byte[] bArr;
        int i13;
        boolean z2;
        int i14;
        int i15;
        int i16;
        int[] iArr;
        long[] jArr;
        boolean[] zArr;
        int i17;
        boolean z3;
        int i18;
        long j3;
        long j4;
        int i19;
        int iZzB;
        int iZzB2;
        int iZzB3;
        int iZzB4;
        long jZzt;
        boolean z4;
        long[] jArr2;
        int i20 = 8;
        int i21 = 1;
        while (true) {
            ArrayDeque arrayDeque = this.zzn;
            if (arrayDeque.isEmpty() || ((zzfu) arrayDeque.peek()).zza != j2) {
                break;
            }
            zzfu zzfuVar = (zzfu) arrayDeque.pop();
            int i22 = zzfuVar.zzd;
            int i23 = 12;
            if (i22 == 1836019574) {
                zzq zzqVarZzn = zzn(zzfuVar.zzb);
                zzfu zzfuVarZzd = zzfuVar.zzd(Mp4Box.TYPE_mvex);
                zzfuVarZzd.getClass();
                SparseArray sparseArray = new SparseArray();
                List list2 = zzfuVarZzd.zzb;
                int size = list2.size();
                int i24 = 0;
                long jZzz = -9223372036854775807L;
                while (i24 < size) {
                    zzfv zzfvVar = (zzfv) list2.get(i24);
                    int i25 = zzfvVar.zzd;
                    if (i25 == 1953654136) {
                        zzer zzerVar = zzfvVar.zza;
                        zzerVar.zzh(i23);
                        Pair pairCreate = Pair.create(Integer.valueOf(zzerVar.zzB()), new zzaki(zzerVar.zzB() - 1, zzerVar.zzB(), zzerVar.zzB(), zzerVar.zzB()));
                        sparseArray.put(((Integer) pairCreate.first).intValue(), (zzaki) pairCreate.second);
                    } else if (i25 == 1835362404) {
                        zzer zzerVar2 = zzfvVar.zza;
                        zzerVar2.zzh(i20);
                        jZzz = zzakh.zza(zzerVar2.zzB()) == 0 ? zzerVar2.zzz() : zzerVar2.zzJ();
                    }
                    i24 += i21;
                    i23 = 12;
                }
                zzfu zzfuVarZzd2 = zzfuVar.zzd(Mp4Box.TYPE_meta);
                zzap zzapVarZze = zzfuVarZzd2 != null ? zzakh.zze(zzfuVarZzd2) : null;
                zzafn zzafnVar = new zzafn();
                zzfv zzfvVarZzc = zzfuVar.zzc(Mp4Box.TYPE_udta);
                if (zzfvVarZzc != null) {
                    zzap zzapVarZzc = zzakh.zzc(zzfvVarZzc);
                    zzafnVar.zza(zzapVarZzc);
                    zzapVar = zzapVarZzc;
                } else {
                    zzapVar = null;
                }
                zzfv zzfvVarZzc2 = zzfuVar.zzc(Mp4Box.TYPE_mvhd);
                zzfvVarZzc2.getClass();
                zzao[] zzaoVarArr = new zzao[i21];
                zzaoVarArr[0] = zzakh.zzd(zzfvVarZzc2.zza);
                zzap zzapVar2 = new zzap(-9223372036854775807L, zzaoVarArr);
                List listZzb = zzakh.zzb(zzfuVar, zzafnVar, jZzz, zzqVarZzn, (this.zzd & 16) != 0 ? i21 : 0, false, new zzgqt(this) { // from class: com.google.android.gms.internal.ads.zzakj
                    @Override // com.google.android.gms.internal.ads.zzgqt
                    public final /* synthetic */ Object apply(Object obj) {
                        return (zzalc) obj;
                    }
                }, false);
                int size2 = listZzb.size();
                SparseArray sparseArray2 = this.zzf;
                if (sparseArray2.size() == 0) {
                    String strZza = zzakr.zza(listZzb);
                    int i26 = 0;
                    while (i26 < size2) {
                        zzalf zzalfVar = (zzalf) listZzb.get(i26);
                        zzalc zzalcVar = zzalfVar.zza;
                        zzaex zzaexVar = this.zzI;
                        int i27 = i21;
                        int i28 = zzalcVar.zzb;
                        zzagh zzaghVarZzu = zzaexVar.zzu(i26, i28);
                        zzap zzapVar3 = zzapVar;
                        long j5 = zzalcVar.zze;
                        zzaghVarZzu.zzN(j5);
                        int i29 = i26;
                        zzv zzvVar = zzalcVar.zzg;
                        List list3 = listZzb;
                        zzt zztVarZza = zzvVar.zza();
                        zztVarZza.zzl(strZza);
                        zzakq.zzb(i28, zzafnVar, zztVarZza);
                        zzakq.zza(i28, zzapVarZze, zztVarZza, zzvVar.zzl, zzapVar3, zzapVar2);
                        int i30 = zzalcVar.zza;
                        sparseArray2.put(i30, new zzakn(zzaghVarZzu, zzalfVar, zzo(sparseArray, i30), zztVarZza.zzM()));
                        this.zzA = Math.max(this.zzA, j5);
                        i26 = i29 + 1;
                        zzapVar = zzapVar3;
                        i21 = i27;
                        strZza = strZza;
                        listZzb = list3;
                        zzafnVar = zzafnVar;
                    }
                    this.zzI.zzv();
                } else {
                    int i31 = i21;
                    zzgrc.zzi(sparseArray2.size() == size2 ? i31 : 0);
                    for (int i32 = 0; i32 < size2; i32++) {
                        zzalf zzalfVar2 = (zzalf) listZzb.get(i32);
                        int i33 = zzalfVar2.zza.zza;
                        ((zzakn) sparseArray2.get(i33)).zza(zzalfVar2, zzo(sparseArray, i33));
                    }
                    i21 = i31;
                }
                i20 = 8;
            } else {
                int i34 = i21;
                int i35 = 16;
                int i36 = 4;
                int i37 = 2;
                int i38 = 0;
                if (i22 == 1836019558) {
                    SparseArray sparseArray3 = this.zzf;
                    int i39 = this.zzd;
                    byte[] bArr2 = this.zzj;
                    List list4 = zzfuVar.zzc;
                    int size3 = list4.size();
                    int i40 = 0;
                    while (i40 < size3) {
                        zzfu zzfuVar2 = (zzfu) list4.get(i40);
                        if (zzfuVar2.zzd == 1953653094) {
                            zzfv zzfvVarZzc3 = zzfuVar2.zzc(Mp4Box.TYPE_tfhd);
                            zzfvVarZzc3.getClass();
                            zzer zzerVar3 = zzfvVarZzc3.zza;
                            zzerVar3.zzh(8);
                            int iZzB5 = zzerVar3.zzB();
                            int i41 = zzakh.zza;
                            zzakn zzaknVar2 = (zzakn) sparseArray3.get(zzerVar3.zzB());
                            if (zzaknVar2 == null) {
                                zzaknVar = null;
                            } else {
                                if ((iZzB5 & 1) != 0) {
                                    long jZzJ = zzerVar3.zzJ();
                                    zzale zzaleVar = zzaknVar2.zzb;
                                    zzaleVar.zzb = jZzJ;
                                    zzaleVar.zzc = jZzJ;
                                }
                                zzaki zzakiVar = zzaknVar2.zze;
                                zzaknVar2.zzb.zza = new zzaki((iZzB5 & 2) != 0 ? zzerVar3.zzB() - 1 : zzakiVar.zza, (iZzB5 & 8) != 0 ? zzerVar3.zzB() : zzakiVar.zzb, (iZzB5 & 16) != 0 ? zzerVar3.zzB() : zzakiVar.zzc, (iZzB5 & 32) != 0 ? zzerVar3.zzB() : zzakiVar.zzd);
                                zzaknVar = zzaknVar2;
                            }
                            if (zzaknVar == null) {
                                i3 = i39;
                                list = list4;
                                i5 = size3;
                                i7 = i40;
                                i8 = i35;
                                i9 = i36;
                                i10 = i37;
                                i11 = i38;
                            } else {
                                zzale zzaleVar2 = zzaknVar.zzb;
                                long j6 = zzaleVar2.zzp;
                                boolean z5 = zzaleVar2.zzq;
                                zzaknVar.zzc();
                                boolean z6 = i34;
                                zzaknVar.zzl(z6);
                                zzfv zzfvVarZzc4 = zzfuVar2.zzc(Mp4Box.TYPE_tfdt);
                                if (zzfvVarZzc4 == null || (i39 & 2) != 0) {
                                    zzaleVar2.zzp = j6;
                                    zzaleVar2.zzq = z5;
                                } else {
                                    zzer zzerVar4 = zzfvVarZzc4.zza;
                                    zzerVar4.zzh(8);
                                    zzaleVar2.zzp = zzakh.zza(zzerVar4.zzB()) == z6 ? zzerVar4.zzJ() : zzerVar4.zzz();
                                    zzaleVar2.zzq = z6;
                                }
                                List list5 = zzfuVar2.zzb;
                                int size4 = list5.size();
                                i3 = i39;
                                int i42 = i38;
                                int i43 = i42;
                                int i44 = i43;
                                while (true) {
                                    i12 = Mp4Box.TYPE_trun;
                                    if (i42 >= size4) {
                                        break;
                                    }
                                    List list6 = list4;
                                    zzfv zzfvVar2 = (zzfv) list5.get(i42);
                                    int i45 = size3;
                                    if (zzfvVar2.zzd == 1953658222) {
                                        zzer zzerVar5 = zzfvVar2.zza;
                                        zzerVar5.zzh(12);
                                        int iZzH = zzerVar5.zzH();
                                        if (iZzH > 0) {
                                            i44 += iZzH;
                                            i43++;
                                        }
                                    }
                                    i42++;
                                    size3 = i45;
                                    list4 = list6;
                                }
                                list = list4;
                                i5 = size3;
                                int i46 = i38;
                                zzaknVar.zzh = i46;
                                zzaknVar.zzg = i46;
                                zzaknVar.zzf = i46;
                                zzaleVar2.zzd = i43;
                                zzaleVar2.zze = i44;
                                if (zzaleVar2.zzg.length < i43) {
                                    zzaleVar2.zzf = new long[i43];
                                    zzaleVar2.zzg = new int[i43];
                                }
                                if (zzaleVar2.zzh.length < i44) {
                                    int i47 = (i44 * Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE) / 100;
                                    zzaleVar2.zzh = new int[i47];
                                    zzaleVar2.zzi = new long[i47];
                                    zzaleVar2.zzj = new boolean[i47];
                                    zzaleVar2.zzl = new boolean[i47];
                                }
                                int i48 = 0;
                                int i49 = 0;
                                int i50 = 0;
                                while (i48 < size4) {
                                    long j7 = 0;
                                    zzfv zzfvVar3 = (zzfv) list5.get(i48);
                                    if (zzfvVar3.zzd == i12) {
                                        int i51 = i49 + 1;
                                        zzer zzerVar6 = zzfvVar3.zza;
                                        zzerVar6.zzh(8);
                                        int iZzB6 = zzerVar6.zzB();
                                        zzalc zzalcVar2 = zzaknVar.zzd.zza;
                                        int i52 = i49;
                                        zzaki zzakiVar2 = zzaleVar2.zza;
                                        String str = zzfj.zza;
                                        zzaleVar2.zzg[i52] = zzerVar6.zzH();
                                        long[] jArr3 = zzaleVar2.zzf;
                                        int i53 = i50;
                                        long j9 = zzaleVar2.zzb;
                                        jArr3[i52] = j9;
                                        if ((iZzB6 & 1) != 0) {
                                            jArr3[i52] = j9 + ((long) zzerVar6.zzB());
                                        }
                                        boolean z7 = (iZzB6 & 4) != 0;
                                        int i54 = zzakiVar2.zzd;
                                        int iZzB7 = z7 ? zzerVar6.zzB() : i54;
                                        boolean z9 = z7;
                                        int i55 = iZzB6 & 256;
                                        int i56 = iZzB6 & 512;
                                        int i57 = iZzB6 & 1024;
                                        int i58 = iZzB6 & 2048;
                                        long[] jArr4 = zzalcVar2.zzi;
                                        if (jArr4 != null) {
                                            i14 = i57;
                                            if (jArr4.length == 1 && (jArr2 = zzalcVar2.zzj) != null) {
                                                long j10 = jArr4[0];
                                                if (j10 == 0) {
                                                    i15 = i54;
                                                    i16 = iZzB7;
                                                } else {
                                                    i15 = i54;
                                                    i16 = iZzB7;
                                                    long j11 = zzalcVar2.zzd;
                                                    RoundingMode roundingMode = RoundingMode.DOWN;
                                                    if (zzfj.zzt(j10, 1000000L, j11, roundingMode) + zzfj.zzt(jArr2[0], 1000000L, zzalcVar2.zzc, roundingMode) >= zzalcVar2.zze) {
                                                    }
                                                }
                                                j7 = jArr2[0];
                                            }
                                            iArr = zzaleVar2.zzh;
                                            jArr = zzaleVar2.zzi;
                                            zArr = zzaleVar2.zzj;
                                            i17 = i15;
                                            if (zzalcVar2.zzb == i37 || (i3 & 1) == 0) {
                                                z3 = false;
                                            } else {
                                                z3 = true;
                                            }
                                            i18 = i53 + zzaleVar2.zzg[i52];
                                            j3 = zzalcVar2.zzc;
                                            j4 = zzaleVar2.zzp;
                                            i19 = i53;
                                            while (i19 < i18) {
                                                if (i55 != 0) {
                                                    iZzB = zzerVar6.zzB();
                                                } else {
                                                    iZzB = zzakiVar2.zzb;
                                                }
                                                zzk(iZzB);
                                                if (i56 != 0) {
                                                    iZzB2 = zzerVar6.zzB();
                                                } else {
                                                    iZzB2 = zzakiVar2.zzc;
                                                }
                                                zzk(iZzB2);
                                                if (i14 != 0) {
                                                    iZzB3 = zzerVar6.zzB();
                                                } else if (i19 != 0) {
                                                    iZzB3 = i17;
                                                } else if (z9) {
                                                    iZzB3 = i16;
                                                    i19 = 0;
                                                } else {
                                                    i19 = 0;
                                                    iZzB3 = i17;
                                                }
                                                if (i58 != 0) {
                                                    iZzB4 = zzerVar6.zzB();
                                                } else {
                                                    iZzB4 = 0;
                                                }
                                                zzaki zzakiVar3 = zzakiVar2;
                                                jZzt = zzfj.zzt((((long) iZzB4) + j4) - j7, 1000000L, j3, RoundingMode.DOWN);
                                                jArr[i19] = jZzt;
                                                if (!zzaleVar2.zzq) {
                                                    jArr[i19] = jZzt + zzaknVar.zzd.zzi;
                                                }
                                                iArr[i19] = iZzB2;
                                                if (((iZzB3 >> 16) & 1) != 0) {
                                                    z4 = false;
                                                } else if (z3) {
                                                    z4 = true;
                                                } else if (i19 == 0) {
                                                    z4 = true;
                                                    i19 = 0;
                                                } else {
                                                    z4 = false;
                                                }
                                                zArr[i19] = z4;
                                                j4 += (long) iZzB;
                                                i19++;
                                                z3 = z3;
                                                zzakiVar2 = zzakiVar3;
                                            }
                                            zzaleVar2.zzp = j4;
                                            i50 = i18;
                                            i49 = i51;
                                        } else {
                                            i14 = i57;
                                        }
                                        i15 = i54;
                                        i16 = iZzB7;
                                        iArr = zzaleVar2.zzh;
                                        jArr = zzaleVar2.zzi;
                                        zArr = zzaleVar2.zzj;
                                        i17 = i15;
                                        if (zzalcVar2.zzb == i37) {
                                            z3 = false;
                                        } else {
                                            z3 = false;
                                        }
                                        i18 = i53 + zzaleVar2.zzg[i52];
                                        j3 = zzalcVar2.zzc;
                                        j4 = zzaleVar2.zzp;
                                        i19 = i53;
                                        while (i19 < i18) {
                                            if (i55 != 0) {
                                                iZzB = zzerVar6.zzB();
                                            } else {
                                                iZzB = zzakiVar2.zzb;
                                            }
                                            zzk(iZzB);
                                            if (i56 != 0) {
                                                iZzB2 = zzerVar6.zzB();
                                            } else {
                                                iZzB2 = zzakiVar2.zzc;
                                            }
                                            zzk(iZzB2);
                                            if (i14 != 0) {
                                                iZzB3 = zzerVar6.zzB();
                                            } else if (i19 != 0) {
                                                iZzB3 = i17;
                                            } else if (z9) {
                                                iZzB3 = i16;
                                                i19 = 0;
                                            } else {
                                                i19 = 0;
                                                iZzB3 = i17;
                                            }
                                            if (i58 != 0) {
                                                iZzB4 = zzerVar6.zzB();
                                            } else {
                                                iZzB4 = 0;
                                            }
                                            zzaki zzakiVar4 = zzakiVar2;
                                            jZzt = zzfj.zzt((((long) iZzB4) + j4) - j7, 1000000L, j3, RoundingMode.DOWN);
                                            jArr[i19] = jZzt;
                                            if (!zzaleVar2.zzq) {
                                                jArr[i19] = jZzt + zzaknVar.zzd.zzi;
                                            }
                                            iArr[i19] = iZzB2;
                                            if (((iZzB3 >> 16) & 1) != 0) {
                                                z4 = false;
                                            } else if (z3) {
                                                z4 = true;
                                            } else if (i19 == 0) {
                                                z4 = true;
                                                i19 = 0;
                                            } else {
                                                z4 = false;
                                            }
                                            zArr[i19] = z4;
                                            j4 += (long) iZzB;
                                            i19++;
                                            z3 = z3;
                                            zzakiVar2 = zzakiVar4;
                                        }
                                        zzaleVar2.zzp = j4;
                                        i50 = i18;
                                        i49 = i51;
                                    }
                                    i48++;
                                    i40 = i40;
                                    size4 = size4;
                                    i12 = Mp4Box.TYPE_trun;
                                    i37 = 2;
                                }
                                i7 = i40;
                                zzalc zzalcVar3 = zzaknVar.zzd.zza;
                                zzaki zzakiVar5 = zzaleVar2.zza;
                                zzakiVar5.getClass();
                                zzald zzaldVarZza = zzalcVar3.zza(zzakiVar5.zza);
                                zzfv zzfvVarZzc5 = zzfuVar2.zzc(Mp4Box.TYPE_saiz);
                                if (zzfvVarZzc5 != null) {
                                    zzaldVarZza.getClass();
                                    int i59 = zzaldVarZza.zzd;
                                    zzer zzerVar7 = zzfvVarZzc5.zza;
                                    zzerVar7.zzh(8);
                                    if ((zzerVar7.zzB() & 1) == 1) {
                                        zzerVar7.zzk(8);
                                    }
                                    int iZzs = zzerVar7.zzs();
                                    int iZzH2 = zzerVar7.zzH();
                                    int i60 = zzaleVar2.zze;
                                    if (iZzH2 > i60) {
                                        StringBuilder sb = new StringBuilder(String.valueOf(iZzH2).length() + 56 + String.valueOf(i60).length());
                                        sb.append("Saiz sample count ");
                                        sb.append(iZzH2);
                                        sb.append(" is greater than fragment sample count");
                                        sb.append(i60);
                                        throw zzat.zzb(sb.toString(), null);
                                    }
                                    if (iZzs == 0) {
                                        boolean[] zArr2 = zzaleVar2.zzl;
                                        i13 = 0;
                                        for (int i61 = 0; i61 < iZzH2; i61++) {
                                            int iZzs2 = zzerVar7.zzs();
                                            i13 += iZzs2;
                                            zArr2[i61] = iZzs2 > i59;
                                        }
                                        z2 = false;
                                    } else {
                                        boolean z10 = iZzs > i59;
                                        i13 = iZzs * iZzH2;
                                        z2 = false;
                                        Arrays.fill(zzaleVar2.zzl, 0, iZzH2, z10);
                                    }
                                    Arrays.fill(zzaleVar2.zzl, iZzH2, zzaleVar2.zze, z2);
                                    if (i13 > 0) {
                                        zzaleVar2.zza(i13);
                                    }
                                }
                                zzfv zzfvVarZzc6 = zzfuVar2.zzc(Mp4Box.TYPE_saio);
                                if (zzfvVarZzc6 != null) {
                                    zzer zzerVar8 = zzfvVarZzc6.zza;
                                    zzerVar8.zzh(8);
                                    int iZzB8 = zzerVar8.zzB();
                                    if ((iZzB8 & 1) == 1) {
                                        zzerVar8.zzk(8);
                                    }
                                    int iZzH3 = zzerVar8.zzH();
                                    if (iZzH3 != 1) {
                                        StringBuilder sb2 = new StringBuilder(String.valueOf(iZzH3).length() + 29);
                                        sb2.append("Unexpected saio entry count: ");
                                        sb2.append(iZzH3);
                                        throw zzat.zzb(sb2.toString(), null);
                                    }
                                    zzaleVar2.zzc += zzakh.zza(iZzB8) == 0 ? zzerVar8.zzz() : zzerVar8.zzJ();
                                }
                                zzfv zzfvVarZzc7 = zzfuVar2.zzc(Mp4Box.TYPE_senc);
                                if (zzfvVarZzc7 != null) {
                                    zzl(zzfvVarZzc7.zza, 0, zzaleVar2);
                                }
                                String str2 = zzaldVarZza != null ? zzaldVarZza.zzb : null;
                                zzer zzerVar9 = null;
                                zzer zzerVar10 = null;
                                for (int i62 = 0; i62 < list5.size(); i62++) {
                                    zzfv zzfvVar4 = (zzfv) list5.get(i62);
                                    zzer zzerVar11 = zzfvVar4.zza;
                                    int i63 = zzfvVar4.zzd;
                                    if (i63 == 1935828848) {
                                        zzerVar11.zzh(12);
                                        if (zzerVar11.zzB() == 1936025959) {
                                            zzerVar9 = zzerVar11;
                                        }
                                    } else if (i63 == 1936158820) {
                                        zzerVar11.zzh(12);
                                        if (zzerVar11.zzB() == 1936025959) {
                                            zzerVar10 = zzerVar11;
                                        }
                                    }
                                }
                                if (zzerVar9 == null || zzerVar10 == null) {
                                    i9 = i36;
                                    i10 = 2;
                                } else {
                                    zzerVar9.zzh(8);
                                    int iZza = zzakh.zza(zzerVar9.zzB());
                                    i9 = i36;
                                    zzerVar9.zzk(i9);
                                    if (iZza == 1) {
                                        zzerVar9.zzk(i9);
                                    }
                                    if (zzerVar9.zzB() != 1) {
                                        throw zzat.zzc("Entry count in sbgp != 1 (unsupported).");
                                    }
                                    zzerVar10.zzh(8);
                                    int iZza2 = zzakh.zza(zzerVar10.zzB());
                                    zzerVar10.zzk(i9);
                                    if (iZza2 != 1) {
                                        i10 = 2;
                                        if (iZza2 >= 2) {
                                            zzerVar10.zzk(i9);
                                        }
                                    } else {
                                        if (zzerVar10.zzz() == 0) {
                                            throw zzat.zzc("Variable length description in sgpd found (unsupported)");
                                        }
                                        i10 = 2;
                                    }
                                    if (zzerVar10.zzz() != 1) {
                                        throw zzat.zzc("Entry count in sgpd != 1 (unsupported).");
                                    }
                                    zzerVar10.zzk(1);
                                    int iZzs3 = zzerVar10.zzs();
                                    int i64 = (iZzs3 & 240) >> 4;
                                    int i65 = iZzs3 & 15;
                                    if (zzerVar10.zzs() == 1) {
                                        int iZzs4 = zzerVar10.zzs();
                                        int i66 = i35;
                                        byte[] bArr3 = new byte[i66];
                                        zzerVar10.zzm(bArr3, 0, i66);
                                        if (iZzs4 == 0) {
                                            int iZzs5 = zzerVar10.zzs();
                                            byte[] bArr4 = new byte[iZzs5];
                                            zzerVar10.zzm(bArr4, 0, iZzs5);
                                            bArr = bArr4;
                                        } else {
                                            bArr = null;
                                        }
                                        zzaleVar2.zzk = true;
                                        zzaleVar2.zzm = new zzald(true, str2, iZzs4, bArr3, i64, i65, bArr);
                                    }
                                }
                                int size5 = list5.size();
                                for (int i67 = 0; i67 < size5; i67++) {
                                    zzfv zzfvVar5 = (zzfv) list5.get(i67);
                                    if (zzfvVar5.zzd == 1970628964) {
                                        zzer zzerVar12 = zzfvVar5.zza;
                                        zzerVar12.zzh(8);
                                        zzerVar12.zzm(bArr2, 0, 16);
                                        if (Arrays.equals(bArr2, zza)) {
                                            zzl(zzerVar12, 16, zzaleVar2);
                                        }
                                    }
                                }
                                i11 = 0;
                                i8 = 16;
                                i34 = 1;
                            }
                        } else {
                            i3 = i39;
                            list = list4;
                            i5 = size3;
                            i7 = i40;
                            i8 = i35;
                            i9 = i36;
                            i10 = i37;
                            i11 = i38;
                        }
                        i37 = i10;
                        i36 = i9;
                        i38 = i11;
                        i35 = i8;
                        size3 = i5;
                        list4 = list;
                        i40 = i7 + 1;
                        i39 = i3;
                    }
                    int i68 = i38;
                    i2 = 8;
                    zzq zzqVarZzn2 = zzn(zzfuVar.zzb);
                    if (zzqVarZzn2 != null) {
                        int size6 = sparseArray3.size();
                        for (int i69 = i68; i69 < size6; i69++) {
                            ((zzakn) sparseArray3.valueAt(i69)).zzb(zzqVarZzn2);
                        }
                    }
                    if (this.zzz != -9223372036854775807L) {
                        int size7 = sparseArray3.size();
                        for (int i70 = i68; i70 < size7; i70++) {
                            zzakn zzaknVar3 = (zzakn) sparseArray3.valueAt(i70);
                            long j12 = this.zzz;
                            int i71 = zzaknVar3.zzf;
                            while (true) {
                                zzale zzaleVar3 = zzaknVar3.zzb;
                                if (i71 >= zzaleVar3.zze || zzaleVar3.zzi[i71] > j12) {
                                    break;
                                }
                                if (zzaleVar3.zzj[i71]) {
                                    zzaknVar3.zzi = i71;
                                }
                                i71++;
                            }
                        }
                        i34 = 1;
                        this.zzz = -9223372036854775807L;
                    } else {
                        i34 = 1;
                    }
                } else {
                    i2 = 8;
                    if (!arrayDeque.isEmpty()) {
                        ((zzfu) arrayDeque.peek()).zzb(zzfuVar);
                    }
                }
                i20 = i2;
                i21 = i34;
            }
        }
        zzi();
    }

    private static int zzk(int i2) throws zzat {
        if (i2 >= 0) {
            return i2;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 27);
        sb.append("Unexpected negative value: ");
        sb.append(i2);
        throw zzat.zzb(sb.toString(), null);
    }

    private static void zzl(zzer zzerVar, int i2, zzale zzaleVar) throws zzat {
        zzerVar.zzh(i2 + 8);
        int iZzB = zzerVar.zzB();
        int i3 = zzakh.zza;
        if ((iZzB & 1) != 0) {
            throw zzat.zzc("Overriding TrackEncryptionBox parameters is unsupported.");
        }
        boolean z2 = (iZzB & 2) != 0;
        int iZzH = zzerVar.zzH();
        if (iZzH == 0) {
            Arrays.fill(zzaleVar.zzl, 0, zzaleVar.zze, false);
            return;
        }
        int i5 = zzaleVar.zze;
        if (iZzH != i5) {
            StringBuilder sb = new StringBuilder(String.valueOf(iZzH).length() + 58 + String.valueOf(i5).length());
            sb.append("Senc sample count ");
            sb.append(iZzH);
            sb.append(" is different from fragment sample count");
            sb.append(i5);
            throw zzat.zzb(sb.toString(), null);
        }
        Arrays.fill(zzaleVar.zzl, 0, iZzH, z2);
        zzaleVar.zza(zzerVar.zzd());
        zzer zzerVar2 = zzaleVar.zzn;
        zzerVar.zzm(zzerVar2.zzi(), 0, zzerVar2.zze());
        zzerVar2.zzh(0);
        zzaleVar.zzo = false;
    }

    private static Pair zzm(zzer zzerVar, long j2) throws zzat {
        long jZzJ;
        long jZzJ2;
        zzer zzerVar2 = zzerVar;
        zzerVar2.zzh(8);
        int iZza = zzakh.zza(zzerVar2.zzB());
        zzerVar2.zzk(4);
        long jZzz = zzerVar2.zzz();
        if (iZza == 0) {
            jZzJ = zzerVar2.zzz();
            jZzJ2 = zzerVar2.zzz();
        } else {
            jZzJ = zzerVar2.zzJ();
            jZzJ2 = zzerVar2.zzJ();
        }
        long j3 = j2 + jZzJ2;
        long jZzt = zzfj.zzt(jZzJ, 1000000L, jZzz, RoundingMode.DOWN);
        zzerVar2.zzk(2);
        int iZzt = zzerVar2.zzt();
        int[] iArr = new int[iZzt];
        long[] jArr = new long[iZzt];
        long[] jArr2 = new long[iZzt];
        long[] jArr3 = new long[iZzt];
        long j4 = j3;
        long j5 = jZzt;
        int i2 = 0;
        while (i2 < iZzt) {
            int iZzB = zzerVar2.zzB();
            if ((Integer.MIN_VALUE & iZzB) != 0) {
                throw zzat.zzb("Unhandled indirect reference", null);
            }
            long jZzz2 = zzerVar2.zzz();
            iArr[i2] = iZzB & Integer.MAX_VALUE;
            jArr[i2] = j4;
            jArr3[i2] = j5;
            jZzJ += jZzz2;
            long[] jArr4 = jArr2;
            long[] jArr5 = jArr3;
            long jZzt2 = zzfj.zzt(jZzJ, 1000000L, jZzz, RoundingMode.DOWN);
            jArr4[i2] = jZzt2 - jArr5[i2];
            zzerVar2.zzk(4);
            j4 += (long) iArr[i2];
            i2++;
            zzerVar2 = zzerVar;
            iZzt = iZzt;
            j5 = jZzt2;
            jArr2 = jArr4;
            jArr3 = jArr5;
        }
        return Pair.create(Long.valueOf(jZzt), new zzaei(iArr, jArr, jArr2, jArr3));
    }

    @Nullable
    private static zzq zzn(List list) {
        int i2;
        UUID[] uuidArr;
        zzaky zzakyVar;
        int size = list.size();
        int i3 = 0;
        ArrayList arrayList = null;
        while (i3 < size) {
            zzfv zzfvVar = (zzfv) list.get(i3);
            if (zzfvVar.zzd == 1886614376) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                byte[] bArrZzi = zzfvVar.zza.zzi();
                zzer zzerVar = new zzer(bArrZzi);
                if (zzerVar.zze() < 32) {
                    i2 = i3;
                    zzakyVar = null;
                } else {
                    zzerVar.zzh(0);
                    int iZzd = zzerVar.zzd();
                    int iZzB = zzerVar.zzB();
                    if (iZzB != iZzd) {
                        StringBuilder sb = new StringBuilder(String.valueOf(iZzB).length() + 52 + String.valueOf(iZzd).length());
                        sb.append("Advertised atom size (");
                        sb.append(iZzB);
                        sb.append(") does not match buffer size: ");
                        sb.append(iZzd);
                        zzee.zzc("PsshAtomUtil", sb.toString());
                    } else {
                        int iZzB2 = zzerVar.zzB();
                        if (iZzB2 != 1886614376) {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(iZzB2).length() + 23);
                            sb2.append("Atom type is not pssh: ");
                            sb2.append(iZzB2);
                            zzee.zzc("PsshAtomUtil", sb2.toString());
                        } else {
                            int iZza = zzakh.zza(zzerVar.zzB());
                            if (iZza > 1) {
                                StringBuilder sb3 = new StringBuilder(String.valueOf(iZza).length() + 26);
                                sb3.append("Unsupported pssh version: ");
                                sb3.append(iZza);
                                zzee.zzc("PsshAtomUtil", sb3.toString());
                            } else {
                                UUID uuid = new UUID(zzerVar.zzD(), zzerVar.zzD());
                                if (iZza == 1) {
                                    int iZzH = zzerVar.zzH();
                                    uuidArr = new UUID[iZzH];
                                    int i5 = 0;
                                    while (i5 < iZzH) {
                                        UUID[] uuidArr2 = uuidArr;
                                        int i7 = i5;
                                        uuidArr2[i7] = new UUID(zzerVar.zzD(), zzerVar.zzD());
                                        i5 = i7 + 1;
                                        i3 = i3;
                                        uuidArr = uuidArr2;
                                    }
                                } else {
                                    uuidArr = null;
                                }
                                i2 = i3;
                                int iZzH2 = zzerVar.zzH();
                                int iZzd2 = zzerVar.zzd();
                                if (iZzH2 != iZzd2) {
                                    StringBuilder sb4 = new StringBuilder(String.valueOf(iZzH2).length() + 49 + String.valueOf(iZzd2).length());
                                    sb4.append("Atom data size (");
                                    sb4.append(iZzH2);
                                    sb4.append(") does not match the bytes left: ");
                                    sb4.append(iZzd2);
                                    zzee.zzc("PsshAtomUtil", sb4.toString());
                                    zzakyVar = null;
                                } else {
                                    byte[] bArr = new byte[iZzH2];
                                    zzerVar.zzm(bArr, 0, iZzH2);
                                    zzakyVar = new zzaky(uuid, iZza, bArr, uuidArr);
                                }
                            }
                        }
                    }
                    i2 = i3;
                    zzakyVar = null;
                }
                UUID uuid2 = zzakyVar == null ? null : zzakyVar.zza;
                if (uuid2 == null) {
                    zzee.zzc("FragmentedMp4Extractor", pTYaLzzmJSGAPQ.AbZauc);
                } else {
                    arrayList.add(new zzp(uuid2, null, "video/mp4", bArrZzi));
                }
                i3 = i2 + 1;
            } else {
                i2 = i3;
            }
            i3 = i2 + 1;
        }
        if (arrayList == null) {
            return null;
        }
        return new zzq(arrayList);
    }

    private static final zzaki zzo(SparseArray sparseArray, int i2) {
        if (sparseArray.size() == 1) {
            return (zzaki) sparseArray.valueAt(0);
        }
        zzaki zzakiVar = (zzaki) sparseArray.get(i2);
        zzakiVar.getClass();
        return zzakiVar;
    }

    @Override // com.google.android.gms.internal.ads.zzaeu
    public final boolean zza(zzaev zzaevVar) throws IOException {
        zzagc zzagcVarZza = zzalb.zza(zzaevVar);
        this.zzr = zzagcVarZza != null ? zzguf.zzj(zzagcVarZza) : zzguf.zzi();
        return zzagcVarZza == null;
    }

    @Override // com.google.android.gms.internal.ads.zzaeu
    public final /* synthetic */ List zzb() {
        return this.zzr;
    }

    @Override // com.google.android.gms.internal.ads.zzaeu
    public final void zzc(zzaex zzaexVar) {
        int i2;
        int i3 = this.zzd;
        if ((i3 & 32) == 0) {
            zzaexVar = new zzamg(zzaexVar, this.zzc);
        }
        this.zzI = zzaexVar;
        zzi();
        zzagh[] zzaghVarArr = new zzagh[2];
        this.zzJ = zzaghVarArr;
        int i5 = 100;
        int i7 = 0;
        if ((i3 & 4) != 0) {
            zzaghVarArr[0] = this.zzI.zzu(100, 5);
            i2 = 1;
            i5 = 101;
        } else {
            i2 = 0;
        }
        zzagh[] zzaghVarArr2 = (zzagh[]) zzfj.zzb(this.zzJ, i2);
        this.zzJ = zzaghVarArr2;
        for (zzagh zzaghVar : zzaghVarArr2) {
            zzaghVar.zzz(zzb);
        }
        List list = this.zze;
        this.zzK = new zzagh[list.size()];
        while (i7 < this.zzK.length) {
            zzagh zzaghVarZzu = this.zzI.zzu(i5, 3);
            zzaghVarZzu.zzz((zzv) list.get(i7));
            this.zzK[i7] = zzaghVarZzu;
            i7++;
            i5++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0203  */
    /* JADX WARN: Code duplicated, block: B:108:0x0234  */
    /* JADX WARN: Code duplicated, block: B:110:0x023c  */
    /* JADX WARN: Code duplicated, block: B:111:0x0240  */
    /* JADX WARN: Code duplicated, block: B:113:0x0248  */
    /* JADX WARN: Code duplicated, block: B:116:0x0258  */
    /* JADX WARN: Code duplicated, block: B:117:0x025c  */
    /* JADX WARN: Code duplicated, block: B:121:0x0278  */
    /* JADX WARN: Code duplicated, block: B:124:0x0283  */
    /* JADX WARN: Code duplicated, block: B:125:0x0288  */
    /* JADX WARN: Code duplicated, block: B:129:0x029f  */
    /* JADX WARN: Code duplicated, block: B:131:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:134:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:137:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:443:0x0270 A[EDGE_INSN: B:443:0x0270->B:119:0x0270 BREAK  A[LOOP:6: B:68:0x0154->B:70:0x015a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:444:0x02c7 A[EDGE_INSN: B:444:0x02c7->B:135:0x02c7 BREAK  A[LOOP:7: B:127:0x0297->B:447:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:449:0x01ff A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:450:0x01f7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x0154 A[LOOP:6: B:68:0x0154->B:70:0x015a, LOOP_START] */
    /* JADX WARN: Code duplicated, block: B:70:0x015a A[LOOP:6: B:68:0x0154->B:70:0x015a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:71:0x0166  */
    /* JADX WARN: Code duplicated, block: B:74:0x017b  */
    /* JADX WARN: Code duplicated, block: B:76:0x017f  */
    /* JADX WARN: Code duplicated, block: B:81:0x0189  */
    /* JADX WARN: Code duplicated, block: B:82:0x018b  */
    /* JADX WARN: Code duplicated, block: B:87:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:93:0x01d2  */
    @Override // com.google.android.gms.internal.ads.zzaeu
    public final int zzd(zzaev zzaevVar, zzafv zzafvVar) throws IOException {
        zzakn zzaknVar;
        char c2;
        zzalc zzalcVar;
        zzagh zzaghVar;
        long jZzd;
        int i2;
        zzer zzerVar;
        byte[] bArrZzi;
        int i3;
        int i5;
        int i7;
        int iZza;
        int i8;
        zzgq zzgqVar;
        zzgq zzgqVar2;
        zzgq zzgqVar3;
        int iZzc;
        int iZzB;
        boolean z2;
        int iZzg;
        zzald zzaldVarZzj;
        zzagg zzaggVar;
        ArrayDeque arrayDeque;
        int i9;
        zzakm zzakmVar;
        int i10;
        long j2;
        long j3;
        int i11;
        int i12;
        int i13;
        int i14;
        int iZzi;
        String strZzM;
        String strZzM2;
        long jZzt;
        long jZzz;
        long j4;
        long j5;
        while (true) {
            int i15 = this.zzs;
            char c4 = 2;
            if (i15 == 0) {
                if (this.zzv == 0) {
                    zzer zzerVar2 = this.zzm;
                    if (!zzaevVar.zzb(zzerVar2.zzi(), 0, 8, true)) {
                        if (this.zzM == -1) {
                            this.zzp.zze();
                            return -1;
                        }
                        zzafvVar.zza = 0L;
                        this.zzM = -1L;
                        this.zzI.zzw(this.zzq.zzb());
                        return 1;
                    }
                    this.zzv = 8;
                    zzerVar2.zzh(0);
                    this.zzu = zzerVar2.zzz();
                    this.zzt = zzerVar2.zzB();
                }
                long j6 = this.zzu;
                if (j6 == 1) {
                    zzer zzerVar3 = this.zzm;
                    zzaevVar.zzc(zzerVar3.zzi(), 8, 8);
                    this.zzv += 8;
                    this.zzu = zzerVar3.zzJ();
                } else if (j6 == 0) {
                    long jZzo = zzaevVar.zzo();
                    if (jZzo == -1) {
                        ArrayDeque arrayDeque2 = this.zzn;
                        jZzo = !arrayDeque2.isEmpty() ? ((zzfu) arrayDeque2.peek()).zza : -1L;
                    }
                    if (jZzo != -1) {
                        this.zzu = (jZzo - zzaevVar.zzn()) + ((long) this.zzv);
                    }
                }
                long j7 = this.zzu;
                int i16 = this.zzv;
                long j9 = i16;
                if (j7 < j9) {
                    if (this.zzt != 1718773093 || i16 != 8) {
                        throw zzat.zzc("Atom size less than header length (unsupported).");
                    }
                    this.zzu = j9;
                    j7 = j9;
                }
                if (this.zzM != -1) {
                    if (this.zzt == 1936286840) {
                        zzer zzerVar4 = this.zzk;
                        zzerVar4.zza((int) j7);
                        System.arraycopy(this.zzm.zzi(), 0, zzerVar4.zzi(), 0, 8);
                        zzaevVar.zzc(zzerVar4.zzi(), 8, (int) (this.zzu - ((long) this.zzv)));
                        this.zzq.zza((zzaei) zzm(new zzfv(Mp4Box.TYPE_sidx, zzerVar4).zza, zzaevVar.zzm()).second);
                    } else {
                        zzaevVar.zze((int) (j7 - j9), true);
                    }
                    zzi();
                } else {
                    long jZzn = zzaevVar.zzn() - j9;
                    int i17 = this.zzt;
                    if ((i17 == 1836019558 || i17 == 1835295092) && !this.zzL) {
                        this.zzI.zzw(new zzafx(this.zzA, jZzn));
                        this.zzL = true;
                    }
                    if (this.zzt == 1836019558) {
                        SparseArray sparseArray = this.zzf;
                        int size = sparseArray.size();
                        for (int i18 = 0; i18 < size; i18++) {
                            zzale zzaleVar = ((zzakn) sparseArray.valueAt(i18)).zzb;
                            zzaleVar.zzc = jZzn;
                            zzaleVar.zzb = jZzn;
                        }
                    }
                    int i19 = this.zzt;
                    if (i19 == 1835295092) {
                        this.zzC = null;
                        this.zzx = jZzn + this.zzu;
                        this.zzs = 2;
                    } else if (i19 == 1836019574 || i19 == 1953653099 || i19 == 1835297121 || i19 == 1835626086 || i19 == 1937007212 || i19 == 1836019558 || i19 == 1953653094 || i19 == 1836475768 || i19 == 1701082227 || i19 == 1835365473) {
                        long jZzn2 = zzaevVar.zzn();
                        long j10 = this.zzu;
                        long j11 = jZzn2 + j10;
                        if (j10 != this.zzv && i19 == 1835365473) {
                            zzer zzerVar5 = this.zzk;
                            zzerVar5.zza(8);
                            zzaevVar.zzi(zzerVar5.zzi(), 0, 8);
                            zzakh.zzf(zzerVar5);
                            zzaevVar.zzf(zzerVar5.zzg());
                            zzaevVar.zzl();
                        }
                        long j12 = j11 - 8;
                        this.zzn.push(new zzfu(this.zzt, j12));
                        if (this.zzu == this.zzv) {
                            zzj(j12);
                        } else {
                            zzi();
                        }
                    } else if (i19 == 1751411826 || i19 == 1835296868 || i19 == 1836476516 || i19 == 1936286840 || i19 == 1937011556 || i19 == 1937011827 || i19 == 1668576371 || i19 == 1937011555 || i19 == 1937011578 || i19 == 1937013298 || i19 == 1937007471 || i19 == 1668232756 || i19 == 1937011571 || i19 == 1952867444 || i19 == 1952868452 || i19 == 1953196132 || i19 == 1953654136 || i19 == 1953658222 || i19 == 1886614376 || i19 == 1935763834 || i19 == 1935763823 || i19 == 1936027235 || i19 == 1970628964 || i19 == 1935828848 || i19 == 1936158820 || i19 == 1701606260 || i19 == 1835362404 || i19 == 1701671783 || i19 == 1969517665 || i19 == 1801812339 || i19 == 1768715124) {
                        if (this.zzv != 8) {
                            throw zzat.zzc("Leaf atom defines extended atom size (unsupported).");
                        }
                        if (this.zzu > 2147483647L) {
                            throw zzat.zzc("Leaf atom with length > 2147483647 (unsupported).");
                        }
                        zzer zzerVar6 = new zzer((int) this.zzu);
                        System.arraycopy(this.zzm.zzi(), 0, zzerVar6.zzi(), 0, 8);
                        this.zzw = zzerVar6;
                        this.zzs = 1;
                    } else {
                        if (this.zzu > 2147483647L) {
                            throw zzat.zzc("Skipping atom with length > 2147483647 (unsupported).");
                        }
                        this.zzw = null;
                        this.zzs = 1;
                    }
                }
            } else if (i15 != 1) {
                long j13 = Long.MAX_VALUE;
                if (i15 != 2) {
                    zzaknVar = this.zzC;
                    if (zzaknVar != null) {
                        c2 = 2;
                        break;
                    }
                    SparseArray sparseArray2 = this.zzf;
                    int size2 = sparseArray2.size();
                    long j14 = Long.MAX_VALUE;
                    int i20 = 0;
                    zzakn zzaknVar2 = null;
                    while (i20 < size2) {
                        char c5 = c4;
                        zzakn zzaknVar3 = (zzakn) sparseArray2.valueAt(i20);
                        if ((zzaknVar3.zzk() || zzaknVar3.zzf != zzaknVar3.zzd.zzb) && (!zzaknVar3.zzk() || zzaknVar3.zzh != zzaknVar3.zzb.zzd)) {
                            long jZze = zzaknVar3.zze();
                            if (jZze < j14) {
                                zzaknVar2 = zzaknVar3;
                                j14 = jZze;
                            }
                        }
                        i20++;
                        c4 = c5;
                    }
                    c2 = c4;
                    if (zzaknVar2 != null) {
                        int iZze = (int) (zzaknVar2.zze() - zzaevVar.zzn());
                        if (iZze < 0) {
                            zzee.zzc("FragmentedMp4Extractor", "Ignoring negative offset to sample data.");
                            iZze = 0;
                        }
                        zzaevVar.zzf(iZze);
                        this.zzC = zzaknVar2;
                        zzaknVar = zzaknVar2;
                        break;
                    }
                    int iZzn = (int) (this.zzx - zzaevVar.zzn());
                    if (iZzn < 0) {
                        throw zzat.zzb("Offset to end of mdat was negative.", null);
                    }
                    zzaevVar.zzf(iZzn);
                    zzi();
                } else {
                    SparseArray sparseArray3 = this.zzf;
                    int size3 = sparseArray3.size();
                    zzakn zzaknVar4 = null;
                    for (int i21 = 0; i21 < size3; i21++) {
                        zzale zzaleVar2 = ((zzakn) sparseArray3.valueAt(i21)).zzb;
                        if (zzaleVar2.zzo) {
                            long j15 = zzaleVar2.zzc;
                            if (j15 < j13) {
                                zzaknVar4 = (zzakn) sparseArray3.valueAt(i21);
                                j13 = j15;
                            }
                        }
                    }
                    if (zzaknVar4 == null) {
                        this.zzs = 3;
                    } else {
                        int iZzn2 = (int) (j13 - zzaevVar.zzn());
                        if (iZzn2 < 0) {
                            throw zzat.zzb("Offset to encryption data was negative.", null);
                        }
                        zzaevVar.zzf(iZzn2);
                        zzale zzaleVar3 = zzaknVar4.zzb;
                        zzer zzerVar7 = zzaleVar3.zzn;
                        zzaevVar.zzc(zzerVar7.zzi(), 0, zzerVar7.zze());
                        zzerVar7.zzh(0);
                        zzaleVar3.zzo = false;
                    }
                }
            } else {
                long j16 = this.zzu - ((long) this.zzv);
                zzer zzerVar8 = this.zzw;
                int i22 = (int) j16;
                if (zzerVar8 != null) {
                    zzaevVar.zzc(zzerVar8.zzi(), 8, i22);
                    zzfv zzfvVar = new zzfv(this.zzt, zzerVar8);
                    ArrayDeque arrayDeque3 = this.zzn;
                    if (arrayDeque3.isEmpty()) {
                        int i23 = zzfvVar.zzd;
                        if (i23 == 1936286840) {
                            Pair pairZzm = zzm(zzfvVar.zza, zzaevVar.zzn());
                            this.zzq.zza((zzaei) pairZzm.second);
                            if (!this.zzL) {
                                this.zzB = ((Long) pairZzm.first).longValue();
                                this.zzI.zzw((zzafy) pairZzm.second);
                                this.zzL = true;
                            }
                        } else if (i23 == 1701671783) {
                            zzer zzerVar9 = zzfvVar.zza;
                            if (this.zzJ.length != 0) {
                                zzerVar9.zzh(8);
                                int iZza2 = zzakh.zza(zzerVar9.zzB());
                                if (iZza2 == 0) {
                                    strZzM = zzerVar9.zzM((char) 0);
                                    strZzM.getClass();
                                    strZzM2 = zzerVar9.zzM((char) 0);
                                    strZzM2.getClass();
                                    long jZzz2 = zzerVar9.zzz();
                                    long jZzz3 = zzerVar9.zzz();
                                    RoundingMode roundingMode = RoundingMode.DOWN;
                                    long jZzt2 = zzfj.zzt(jZzz3, 1000000L, jZzz2, roundingMode);
                                    long j17 = this.zzB;
                                    long j18 = j17 != -9223372036854775807L ? j17 + jZzt2 : -9223372036854775807L;
                                    jZzt = zzfj.zzt(zzerVar9.zzz(), 1000L, jZzz2, roundingMode);
                                    jZzz = zzerVar9.zzz();
                                    j4 = jZzt2;
                                    j5 = j18;
                                } else if (iZza2 != 1) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(iZza2).length() + 35);
                                    sb.append("Skipping unsupported emsg version: ");
                                    sb.append(iZza2);
                                    zzee.zzc("FragmentedMp4Extractor", sb.toString());
                                } else {
                                    long jZzz4 = zzerVar9.zzz();
                                    long jZzJ = zzerVar9.zzJ();
                                    RoundingMode roundingMode2 = RoundingMode.DOWN;
                                    long jZzt3 = zzfj.zzt(jZzJ, 1000000L, jZzz4, roundingMode2);
                                    long jZzt4 = zzfj.zzt(zzerVar9.zzz(), 1000L, jZzz4, roundingMode2);
                                    long jZzz5 = zzerVar9.zzz();
                                    strZzM = zzerVar9.zzM((char) 0);
                                    strZzM.getClass();
                                    strZzM2 = zzerVar9.zzM((char) 0);
                                    strZzM2.getClass();
                                    jZzt = jZzt4;
                                    jZzz = jZzz5;
                                    j4 = -9223372036854775807L;
                                    j5 = jZzt3;
                                }
                                String str = strZzM;
                                String str2 = strZzM2;
                                byte[] bArr = new byte[zzerVar9.zzd()];
                                zzerVar9.zzm(bArr, 0, zzerVar9.zzd());
                                zzer zzerVar10 = new zzer(this.zzl.zza(new zzahy(str, str2, jZzt, jZzz, bArr)));
                                int iZzd = zzerVar10.zzd();
                                for (zzagh zzaghVar2 : this.zzJ) {
                                    zzerVar10.zzh(0);
                                    zzaghVar2.zzc(zzerVar10, iZzd);
                                }
                                if (j5 == -9223372036854775807L) {
                                    this.zzo.addLast(new zzakm(j4, true, iZzd));
                                    this.zzy += iZzd;
                                } else {
                                    ArrayDeque arrayDeque4 = this.zzo;
                                    if (arrayDeque4.isEmpty()) {
                                        for (zzagh zzaghVar3 : this.zzJ) {
                                            zzaghVar3.zze(j5, 1, iZzd, 0, null);
                                        }
                                    } else {
                                        arrayDeque4.addLast(new zzakm(j5, false, iZzd));
                                        this.zzy += iZzd;
                                    }
                                }
                            }
                        }
                    } else {
                        ((zzfu) arrayDeque3.peek()).zza(zzfvVar);
                    }
                } else {
                    zzaevVar.zzf(i22);
                }
                zzj(zzaevVar.zzn());
            }
        }
        int i24 = 4;
        if (this.zzs == 3) {
            this.zzD = zzaknVar.zzf();
            String str3 = zzaknVar.zzd.zza.zzg.zzo;
            if (!Objects.equals(str3, "video/avc")) {
                Objects.equals(str3, "video/hevc");
            }
            this.zzG = true;
            if (zzaknVar.zzf < zzaknVar.zzi) {
                zzaevVar.zzf(this.zzD);
                zzald zzaldVarZzj2 = zzaknVar.zzj();
                if (zzaldVarZzj2 != null) {
                    zzale zzaleVar4 = zzaknVar.zzb;
                    zzer zzerVar11 = zzaleVar4.zzn;
                    int i25 = zzaldVarZzj2.zzd;
                    if (i25 != 0) {
                        zzerVar11.zzk(i25);
                    }
                    if (zzaleVar4.zzb(zzaknVar.zzf)) {
                        zzerVar11.zzk(zzerVar11.zzt() * 6);
                    }
                }
                if (!zzaknVar.zzh()) {
                    this.zzC = null;
                }
                i9 = 3;
            } else {
                if (zzaknVar.zzd.zza.zzh == 1) {
                    this.zzD -= 8;
                    zzaevVar.zzf(8);
                }
                if ("audio/ac4".equals(zzaknVar.zzd.zza.zzg.zzo)) {
                    this.zzE = zzaknVar.zzi(this.zzD, 7);
                    int i26 = this.zzD;
                    zzer zzerVar12 = this.zzk;
                    zzady.zzc(i26, zzerVar12);
                    zzaknVar.zza.zzc(zzerVar12, 7);
                    iZzi = this.zzE + 7;
                    this.zzE = iZzi;
                    i14 = 0;
                } else {
                    i14 = 0;
                    iZzi = zzaknVar.zzi(this.zzD, 0);
                    this.zzE = iZzi;
                }
                this.zzD += iZzi;
                this.zzs = 4;
                this.zzF = i14;
                zzalcVar = zzaknVar.zzd.zza;
                zzaghVar = zzaknVar.zza;
                jZzd = zzaknVar.zzd();
                i2 = zzalcVar.zzk;
                if (i2 == 0) {
                    while (true) {
                        i12 = this.zzE;
                        i13 = this.zzD;
                        if (i12 < i13) {
                            break;
                        }
                        this.zzE += zzaghVar.zza(zzaevVar, i13 - i12, false);
                    }
                } else {
                    zzerVar = this.zzh;
                    bArrZzi = zzerVar.zzi();
                    bArrZzi[0] = 0;
                    bArrZzi[1] = 0;
                    bArrZzi[c2] = 0;
                    i3 = 4 - i2;
                    while (this.zzE < this.zzD) {
                        i5 = this.zzF;
                        if (i5 == 0) {
                            if (this.zzK.length <= 0 || !this.zzG) {
                                iZzc = zzgm.zzc(zzalcVar.zzg);
                                if (i2 + iZzc > this.zzD - this.zzE) {
                                    iZzc = 0;
                                }
                            } else {
                                iZzc = 0;
                            }
                            zzaevVar.zzc(bArrZzi, i3, i2 + iZzc);
                            zzerVar.zzh(0);
                            iZzB = zzerVar.zzB();
                            if (iZzB >= 0) {
                                throw zzat.zzb("Invalid NAL length", null);
                            }
                            this.zzF = iZzB - iZzc;
                            zzer zzerVar13 = this.zzg;
                            zzerVar13.zzh(0);
                            zzaghVar.zzc(zzerVar13, i24);
                            this.zzE += i24;
                            this.zzD += i3;
                            if (this.zzK.length > 0 || iZzc <= 0 || !zzgm.zzb(zzalcVar.zzg, bArrZzi[i24])) {
                                z2 = false;
                            } else {
                                z2 = true;
                            }
                            this.zzH = z2;
                            zzaghVar.zzc(zzerVar, iZzc);
                            this.zzE += iZzc;
                            if (iZzc <= 0 && !this.zzG && zzgm.zzd(bArrZzi, i24, iZzc, zzalcVar.zzg)) {
                                this.zzG = true;
                            }
                        } else {
                            if (this.zzH) {
                                zzer zzerVar14 = this.zzi;
                                zzerVar14.zza(i5);
                                zzaevVar.zzc(zzerVar14.zzi(), 0, this.zzF);
                                zzaghVar.zzc(zzerVar14, this.zzF);
                                iZza = this.zzF;
                                i7 = i24;
                                int iZza3 = zzgm.zza(zzerVar14.zzi(), zzerVar14.zze());
                                zzerVar14.zzh(0);
                                zzerVar14.zzf(iZza3);
                                i8 = zzalcVar.zzg.zzq;
                                if (i8 == -1) {
                                    zzgqVar3 = this.zzp;
                                    if (zzgqVar3.zzb() != 0) {
                                        zzgqVar3.zza(0);
                                    }
                                } else {
                                    zzgqVar = this.zzp;
                                    if (zzgqVar.zzb() != i8) {
                                        zzgqVar.zza(i8);
                                    }
                                }
                                zzgqVar2 = this.zzp;
                                zzgqVar2.zzc(jZzd, zzerVar14);
                                if ((zzaknVar.zzg() & 4) != 0) {
                                    zzgqVar2.zze();
                                }
                            } else {
                                i7 = i24;
                                iZza = zzaghVar.zza(zzaevVar, i5, false);
                            }
                            this.zzE += iZza;
                            this.zzF -= iZza;
                            i24 = i7;
                        }
                    }
                }
                iZzg = zzaknVar.zzg();
                if (!this.zzG) {
                    iZzg |= androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                }
                int i27 = iZzg;
                zzaldVarZzj = zzaknVar.zzj();
                if (zzaldVarZzj != null) {
                    zzaggVar = zzaldVarZzj.zzc;
                } else {
                    zzaggVar = null;
                }
                zzaghVar.zze(jZzd, i27, this.zzD, 0, zzaggVar);
                while (true) {
                    arrayDeque = this.zzo;
                    if (!arrayDeque.isEmpty()) {
                        break;
                    }
                    zzakmVar = (zzakm) arrayDeque.removeFirst();
                    int i28 = this.zzy;
                    i10 = zzakmVar.zzc;
                    this.zzy = i28 - i10;
                    j2 = zzakmVar.zza;
                    if (zzakmVar.zzb) {
                        j2 += jZzd;
                    }
                    j3 = j2;
                    for (zzagh zzaghVar4 : this.zzJ) {
                        zzaghVar4.zze(j3, 1, i10, this.zzy, null);
                    }
                }
                if (!zzaknVar.zzh()) {
                    this.zzC = null;
                }
                i9 = 3;
            }
        } else {
            zzalcVar = zzaknVar.zzd.zza;
            zzaghVar = zzaknVar.zza;
            jZzd = zzaknVar.zzd();
            i2 = zzalcVar.zzk;
            if (i2 == 0) {
                while (true) {
                    i12 = this.zzE;
                    i13 = this.zzD;
                    if (i12 < i13) {
                        break;
                        break;
                    }
                    this.zzE += zzaghVar.zza(zzaevVar, i13 - i12, false);
                }
            } else {
                zzerVar = this.zzh;
                bArrZzi = zzerVar.zzi();
                bArrZzi[0] = 0;
                bArrZzi[1] = 0;
                bArrZzi[c2] = 0;
                i3 = 4 - i2;
                while (this.zzE < this.zzD) {
                    i5 = this.zzF;
                    if (i5 == 0) {
                        if (this.zzK.length <= 0) {
                            iZzc = zzgm.zzc(zzalcVar.zzg);
                            if (i2 + iZzc > this.zzD - this.zzE) {
                                iZzc = 0;
                            }
                        } else {
                            iZzc = zzgm.zzc(zzalcVar.zzg);
                            if (i2 + iZzc > this.zzD - this.zzE) {
                                iZzc = 0;
                            }
                        }
                        zzaevVar.zzc(bArrZzi, i3, i2 + iZzc);
                        zzerVar.zzh(0);
                        iZzB = zzerVar.zzB();
                        if (iZzB >= 0) {
                            throw zzat.zzb("Invalid NAL length", null);
                        }
                        this.zzF = iZzB - iZzc;
                        zzer zzerVar15 = this.zzg;
                        zzerVar15.zzh(0);
                        zzaghVar.zzc(zzerVar15, i24);
                        this.zzE += i24;
                        this.zzD += i3;
                        if (this.zzK.length > 0) {
                            z2 = false;
                        } else {
                            z2 = false;
                        }
                        this.zzH = z2;
                        zzaghVar.zzc(zzerVar, iZzc);
                        this.zzE += iZzc;
                        if (iZzc <= 0) {
                        }
                    } else {
                        if (this.zzH) {
                            zzer zzerVar16 = this.zzi;
                            zzerVar16.zza(i5);
                            zzaevVar.zzc(zzerVar16.zzi(), 0, this.zzF);
                            zzaghVar.zzc(zzerVar16, this.zzF);
                            iZza = this.zzF;
                            i7 = i24;
                            int iZza4 = zzgm.zza(zzerVar16.zzi(), zzerVar16.zze());
                            zzerVar16.zzh(0);
                            zzerVar16.zzf(iZza4);
                            i8 = zzalcVar.zzg.zzq;
                            if (i8 == -1) {
                                zzgqVar3 = this.zzp;
                                if (zzgqVar3.zzb() != 0) {
                                    zzgqVar3.zza(0);
                                }
                            } else {
                                zzgqVar = this.zzp;
                                if (zzgqVar.zzb() != i8) {
                                    zzgqVar.zza(i8);
                                }
                            }
                            zzgqVar2 = this.zzp;
                            zzgqVar2.zzc(jZzd, zzerVar16);
                            if ((zzaknVar.zzg() & 4) != 0) {
                                zzgqVar2.zze();
                            }
                        } else {
                            i7 = i24;
                            iZza = zzaghVar.zza(zzaevVar, i5, false);
                        }
                        this.zzE += iZza;
                        this.zzF -= iZza;
                        i24 = i7;
                    }
                }
            }
            iZzg = zzaknVar.zzg();
            if (!this.zzG) {
                iZzg |= androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
            }
            int i29 = iZzg;
            zzaldVarZzj = zzaknVar.zzj();
            if (zzaldVarZzj != null) {
                zzaggVar = zzaldVarZzj.zzc;
            } else {
                zzaggVar = null;
            }
            zzaghVar.zze(jZzd, i29, this.zzD, 0, zzaggVar);
            while (true) {
                arrayDeque = this.zzo;
                if (!arrayDeque.isEmpty()) {
                    break;
                    break;
                }
                zzakmVar = (zzakm) arrayDeque.removeFirst();
                int i210 = this.zzy;
                i10 = zzakmVar.zzc;
                this.zzy = i210 - i10;
                j2 = zzakmVar.zza;
                if (zzakmVar.zzb) {
                    j2 += jZzd;
                }
                j3 = j2;
                while (i11 < r3) {
                    zzaghVar4.zze(j3, 1, i10, this.zzy, null);
                }
            }
            if (!zzaknVar.zzh()) {
                this.zzC = null;
            }
            i9 = 3;
        }
        this.zzs = i9;
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzaeu
    public final void zze(long j2, long j3) {
        SparseArray sparseArray = this.zzf;
        int size = sparseArray.size();
        for (int i2 = 0; i2 < size; i2++) {
            ((zzakn) sparseArray.valueAt(i2)).zzc();
        }
        this.zzo.clear();
        this.zzy = 0;
        this.zzp.zzd();
        this.zzz = j3;
        this.zzn.clear();
        zzi();
    }

    @Override // com.google.android.gms.internal.ads.zzaeu
    public final void zzf() {
    }

    final /* synthetic */ void zzh(long j2, zzer zzerVar) {
        zzaeh.zza(j2, zzerVar, this.zzK);
    }
}
