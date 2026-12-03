package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import androidx.media3.container.Mp4Box;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes8.dex */
public final class zzakw implements zzaeu {
    public static final /* synthetic */ int zza = 0;
    private int zzA;

    @Nullable
    private zzahv zzB;
    private final zzamd zzb;
    private final int zzc;
    private final zzer zzd;
    private final zzer zze;
    private final zzer zzf;
    private final zzer zzg;
    private final ArrayDeque zzh;
    private final zzala zzi;
    private final List zzj;
    private zzguf zzk;
    private int zzl;
    private int zzm;
    private long zzn;
    private int zzo;

    @Nullable
    private zzer zzp;
    private int zzq;
    private int zzr;
    private int zzs;
    private int zzt;
    private boolean zzu;
    private boolean zzv;
    private long zzw;
    private zzaex zzx;
    private zzakv[] zzy;

    @Nullable
    private long[][] zzz;

    static {
        int i2 = zzaks.zza;
    }

    @Deprecated
    public zzakw() {
        this(zzamd.zza, 16);
    }

    public zzakw(zzamd zzamdVar, int i2) {
        this.zzb = zzamdVar;
        this.zzc = i2;
        this.zzk = zzguf.zzi();
        this.zzl = (i2 & 4) != 0 ? 3 : 0;
        this.zzi = new zzala();
        this.zzj = new ArrayList();
        this.zzg = new zzer(16);
        this.zzh = new ArrayDeque();
        this.zzd = new zzer(zzgm.zza);
        this.zze = new zzer(6);
        this.zzf = new zzer();
        this.zzq = -1;
        this.zzx = zzaex.zza;
        this.zzy = new zzakv[0];
    }

    static /* synthetic */ long zzh(zzalf zzalfVar, long j2, long j3) {
        int iZzl = zzl(zzalfVar, j2);
        return iZzl == -1 ? j3 : Math.min(zzalfVar.zzc[iZzl], j3);
    }

    private final void zzj() {
        this.zzl = 0;
        this.zzo = 0;
    }

    /* JADX WARN: Code duplicated, block: B:82:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:83:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:86:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:88:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:91:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:93:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:99:0x020d  */
    /* JADX WARN: Multi-variable type inference failed */
    private final void zzk(long j2) throws zzat {
        int i2;
        int i3;
        zzap zzapVarZzc;
        long j3;
        int i5;
        int i7;
        int i8;
        zzakv zzakvVar;
        zzagh zzaghVar;
        long j4;
        int i9;
        long j5;
        zzap zzapVar;
        List list;
        zzap zzapVar2;
        zzap zzapVar3;
        int i10;
        int size;
        int i11 = 0;
        int i12 = 1;
        while (true) {
            ArrayDeque arrayDeque = this.zzh;
            if (arrayDeque.isEmpty() || ((zzfu) arrayDeque.peek()).zza != j2) {
                break;
            }
            zzfu zzfuVar = (zzfu) arrayDeque.pop();
            if (zzfuVar.zzd == 1836019574) {
                zzfu zzfuVarZzd = zzfuVar.zzd(Mp4Box.TYPE_meta);
                new ArrayList();
                zzap zzapVarZze = zzfuVarZzd != null ? zzakh.zze(zzfuVarZzd) : null;
                ArrayList arrayList = new ArrayList();
                boolean z2 = this.zzA == i12 ? i12 : i11;
                zzafn zzafnVar = new zzafn();
                zzfv zzfvVarZzc = zzfuVar.zzc(Mp4Box.TYPE_udta);
                if (zzfvVarZzc != null) {
                    zzapVarZzc = zzakh.zzc(zzfvVarZzc);
                    zzafnVar.zza(zzapVarZzc);
                } else {
                    zzapVarZzc = null;
                }
                zzfv zzfvVarZzc2 = zzfuVar.zzc(Mp4Box.TYPE_mvhd);
                zzfvVarZzc2.getClass();
                zzao[] zzaoVarArr = new zzao[i12];
                zzaoVarArr[i11] = zzakh.zzd(zzfvVarZzc2.zza);
                zzap zzapVar4 = new zzap(-9223372036854775807L, zzaoVarArr);
                int i13 = this.zzc;
                zzap zzapVar5 = zzapVarZzc;
                int i14 = i11;
                int i15 = i12;
                zzap zzapVar6 = zzapVar4;
                ArrayList arrayList2 = arrayList;
                List listZzb = zzakh.zzb(zzfuVar, zzafnVar, -9223372036854775807L, null, i12 != (i13 & 1) ? i11 : i12, z2, zzakt.zza, false);
                String strZza = zzakr.zza(listZzb);
                long j6 = -9223372036854775807L;
                long j7 = -9223372036854775807L;
                int i16 = i14;
                int i17 = i16;
                int i18 = -1;
                while (true) {
                    j3 = 0;
                    if (i16 >= listZzb.size()) {
                        break;
                    }
                    zzalf zzalfVar = (zzalf) listZzb.get(i16);
                    int i19 = zzalfVar.zzb;
                    if (i19 == 0) {
                        i7 = i16;
                        i5 = i17;
                        j5 = j7;
                        zzapVar3 = zzapVar6;
                    } else {
                        zzalc zzalcVar = zzalfVar.zza;
                        zzaex zzaexVar = this.zzx;
                        i5 = i17 + 1;
                        int i20 = zzalcVar.zzb;
                        zzakv zzakvVar2 = new zzakv(zzalcVar, zzalfVar, zzaexVar.zzu(i17, i20));
                        int i21 = i16;
                        long j9 = zzalcVar.zze;
                        if (j9 == j7) {
                            j9 = zzalfVar.zzi;
                        }
                        i7 = i21;
                        zzagh zzaghVar2 = zzakvVar2.zzc;
                        zzaghVar2.zzN(j9);
                        long jMax = Math.max(j6, j9);
                        zzv zzvVar = zzalcVar.zzg;
                        String str = zzvVar.zzo;
                        int i22 = "audio/true-hd".equals(str) ? zzalfVar.zze * 16 : zzalfVar.zze + 30;
                        ArrayList arrayList3 = arrayList2;
                        zzt zztVarZza = zzvVar.zza();
                        zztVarZza.zzn(i22);
                        if (i20 == 2) {
                            int i23 = zzvVar.zzf;
                            if ((i13 & 8) != 0) {
                                i23 |= i18 == -1 ? i15 : 2;
                            }
                            zztVarZza.zzg(i23);
                            i20 = 2;
                        }
                        if (zzas.zzb(str)) {
                            boolean z3 = zzalfVar.zzj;
                            i8 = i18;
                            int iMin = Math.min(!z3 ? zzalfVar.zzh.length : i19, 20);
                            zzgrc.zzi(j9 != j7 ? i15 : i14);
                            zzakvVar = zzakvVar2;
                            zzaghVar = zzaghVar2;
                            long jMin = Math.min(j9, 10000000L);
                            int i24 = i14;
                            int i25 = -1;
                            for (int i26 = i24; i26 < iMin; i26++) {
                                int i27 = z3 ? i26 : zzalfVar.zzh[i26];
                                long j10 = zzalfVar.zzf[i27];
                                if (j10 > jMin) {
                                    break;
                                }
                                if (j10 >= 0 && (i9 = zzalfVar.zzd[i27]) > i24) {
                                    i24 = i9;
                                    i25 = i27;
                                }
                            }
                            if (i25 != -1) {
                                j4 = zzalfVar.zzf[i25];
                            }
                            if (j4 != j7) {
                                zzao[] zzaoVarArr2 = new zzao[i15];
                                zzaoVarArr2[i14] = new zzahx(j4);
                                j5 = j7;
                                zzapVar = new zzap(j5, zzaoVarArr2);
                            } else {
                                j5 = j7;
                                zzapVar = null;
                            }
                            zzakq.zzb(i20, zzafnVar, zztVarZza);
                            zzap zzapVar7 = zzvVar.zzl;
                            list = this.zzj;
                            if (list.isEmpty()) {
                                zzapVar2 = null;
                            } else {
                                zzapVar2 = new zzap(list);
                            }
                            zzapVar3 = zzapVar6;
                            zzakq.zza(i20, zzapVarZze, zztVarZza, zzapVar7, zzapVar2, zzapVar5, zzapVar3, zzapVar);
                            zztVarZza.zzl(strZza);
                            if (Objects.equals(str, "audio/mpeg")) {
                                zzakvVar.zzf = zztVarZza.zzM();
                            } else {
                                zzaghVar.zzz(zztVarZza.zzM());
                            }
                            i10 = i8;
                            if (i20 == 2 || i10 != -1) {
                                size = i10;
                            } else {
                                size = arrayList3.size();
                            }
                            arrayList2 = arrayList3;
                            arrayList2.add(zzakvVar);
                            i18 = size;
                            j6 = jMax;
                        } else {
                            zzaghVar = zzaghVar2;
                            i8 = i18;
                            zzakvVar = zzakvVar2;
                        }
                        j4 = j7;
                        if (j4 != j7) {
                            zzao[] zzaoVarArr3 = new zzao[i15];
                            zzaoVarArr3[i14] = new zzahx(j4);
                            j5 = j7;
                            zzapVar = new zzap(j5, zzaoVarArr3);
                        } else {
                            j5 = j7;
                            zzapVar = null;
                        }
                        zzakq.zzb(i20, zzafnVar, zztVarZza);
                        zzap zzapVar8 = zzvVar.zzl;
                        list = this.zzj;
                        if (list.isEmpty()) {
                            zzapVar2 = null;
                        } else {
                            zzapVar2 = new zzap(list);
                        }
                        zzapVar3 = zzapVar6;
                        zzakq.zza(i20, zzapVarZze, zztVarZza, zzapVar8, zzapVar2, zzapVar5, zzapVar3, zzapVar);
                        zztVarZza.zzl(strZza);
                        if (Objects.equals(str, "audio/mpeg")) {
                            zzakvVar.zzf = zztVarZza.zzM();
                        } else {
                            zzaghVar.zzz(zztVarZza.zzM());
                        }
                        i10 = i8;
                        if (i20 == 2) {
                            size = i10;
                        } else {
                            size = i10;
                        }
                        arrayList2 = arrayList3;
                        arrayList2.add(zzakvVar);
                        i18 = size;
                        j6 = jMax;
                    }
                    zzapVar6 = zzapVar3;
                    j7 = j5;
                    arrayDeque = arrayDeque;
                    i17 = i5;
                    listZzb = listZzb;
                    i15 = 1;
                    i16 = i7 + 1;
                }
                ArrayDeque arrayDeque2 = arrayDeque;
                int i28 = i18;
                int i29 = -1;
                zzakv[] zzakvVarArr = (zzakv[]) arrayList2.toArray(new zzakv[i14]);
                this.zzy = zzakvVarArr;
                int length = zzakvVarArr.length;
                long[][] jArr = new long[length][];
                int[] iArr = new int[length];
                long[] jArr2 = new long[length];
                boolean[] zArr = new boolean[length];
                for (int i30 = 0; i30 < zzakvVarArr.length; i30++) {
                    jArr[i30] = new long[zzakvVarArr[i30].zzb.zzb];
                    jArr2[i30] = zzakvVarArr[i30].zzb.zzf[0];
                }
                i2 = 0;
                int i31 = 0;
                while (i31 < zzakvVarArr.length) {
                    long j11 = Long.MAX_VALUE;
                    int i32 = i29;
                    for (int i33 = 0; i33 < zzakvVarArr.length; i33++) {
                        if (!zArr[i33]) {
                            long j12 = jArr2[i33];
                            if (j12 <= j11) {
                                i32 = i33;
                                j11 = j12;
                            }
                        }
                    }
                    int i34 = iArr[i32];
                    long[] jArr3 = jArr[i32];
                    jArr3[i34] = j3;
                    zzalf zzalfVar2 = zzakvVarArr[i32].zzb;
                    zzakv[] zzakvVarArr2 = zzakvVarArr;
                    j3 += (long) zzalfVar2.zzd[i34];
                    int i35 = i34 + 1;
                    iArr[i32] = i35;
                    if (i35 < jArr3.length) {
                        jArr2[i32] = zzalfVar2.zzf[i35];
                    } else {
                        zArr[i32] = true;
                        i31++;
                    }
                    zzakvVarArr = zzakvVarArr2;
                    i29 = -1;
                }
                i3 = 1;
                this.zzz = jArr;
                this.zzx.zzv();
                this.zzx.zzw(new zzaku(j6, this.zzy, i28));
                arrayDeque2.clear();
                this.zzl = 2;
            } else {
                i2 = i11;
                i3 = i12;
                if (!arrayDeque.isEmpty()) {
                    ((zzfu) arrayDeque.peek()).zzb(zzfuVar);
                }
            }
            i11 = i2;
            i12 = i3;
        }
        if (this.zzl != 2) {
            zzj();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static int zzl(zzalf zzalfVar, long j2) {
        int iZza = zzalfVar.zza(j2);
        return iZza == -1 ? zzalfVar.zzb(j2) : iZza;
    }

    private static int zzm(int i2) {
        if (i2 != 1751476579) {
            return i2 != 1903435808 ? 0 : 1;
        }
        return 2;
    }

    @Override // com.google.android.gms.internal.ads.zzaeu
    public final boolean zza(zzaev zzaevVar) throws IOException {
        zzagc zzagcVarZzb = zzalb.zzb(zzaevVar, (this.zzc & 2) != 0);
        this.zzk = zzagcVarZzb != null ? zzguf.zzj(zzagcVarZzb) : zzguf.zzi();
        return zzagcVarZzb == null;
    }

    @Override // com.google.android.gms.internal.ads.zzaeu
    public final /* synthetic */ List zzb() {
        return this.zzk;
    }

    @Override // com.google.android.gms.internal.ads.zzaeu
    public final void zzc(zzaex zzaexVar) {
        if ((this.zzc & 16) == 0) {
            zzaexVar = new zzamg(zzaexVar, this.zzb);
        }
        this.zzx = zzaexVar;
    }

    /* JADX WARN: Code duplicated, block: B:321:0x0096 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x0081  */
    /* JADX WARN: Code duplicated, block: B:37:0x0090  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r21v1 */
    /* JADX WARN: Type inference failed for: r21v2 */
    /* JADX WARN: Type inference failed for: r21v3 */
    /* JADX WARN: Type inference failed for: r21v4 */
    /* JADX WARN: Type inference failed for: r21v6 */
    /* JADX WARN: Type inference failed for: r21v7 */
    /* JADX WARN: Type inference failed for: r28v0 */
    /* JADX WARN: Type inference failed for: r28v1 */
    /* JADX WARN: Type inference failed for: r28v2 */
    /* JADX WARN: Type inference failed for: r28v3 */
    /* JADX WARN: Type inference failed for: r28v4 */
    /* JADX WARN: Type inference failed for: r28v5 */
    /* JADX WARN: Type inference failed for: r28v7 */
    /* JADX WARN: Type inference failed for: r38v0, types: [com.google.android.gms.internal.ads.zzaev, com.google.android.gms.internal.ads.zzj] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v31 */
    @Override // com.google.android.gms.internal.ads.zzaeu
    public final int zzd(zzaev zzaevVar, zzafv zzafvVar) throws IOException {
        int i2;
        long j2;
        long j3;
        long j4;
        zzagh zzaghVar;
        int i3;
        int i5;
        int i7;
        int iZzc;
        ?? r11;
        boolean z2;
        while (true) {
            ?? r6 = 1;
            while (true) {
                i2 = this.zzl;
                j2 = 0;
                if (i2 != 0) {
                    break;
                }
                if (this.zzo == 0) {
                    zzer zzerVar = this.zzg;
                    if (!zzaevVar.zzb(zzerVar.zzi(), 0, 8, r6)) {
                        if (this.zzA != 2 || (this.zzc & 2) == 0) {
                            return -1;
                        }
                        zzagh zzaghVarZzu = this.zzx.zzu(0, 4);
                        zzahv zzahvVar = this.zzB;
                        zzap zzapVar = zzahvVar == null ? null : new zzap(-9223372036854775807L, zzahvVar);
                        zzt zztVar = new zzt();
                        zztVar.zzk(zzapVar);
                        zzaghVarZzu.zzz(zztVar.zzM());
                        this.zzx.zzv();
                        this.zzx.zzw(new zzafx(-9223372036854775807L, 0L));
                        return -1;
                    }
                    this.zzo = 8;
                    zzerVar.zzh(0);
                    this.zzn = zzerVar.zzz();
                    this.zzm = zzerVar.zzB();
                }
                long j5 = this.zzn;
                if (j5 == 1) {
                    zzer zzerVar2 = this.zzg;
                    zzaevVar.zzc(zzerVar2.zzi(), 8, 8);
                    this.zzo += 8;
                    this.zzn = zzerVar2.zzJ();
                } else if (j5 == 0) {
                    long jZzo = zzaevVar.zzo();
                    if (jZzo == -1) {
                        zzfu zzfuVar = (zzfu) this.zzh.peek();
                        jZzo = zzfuVar != null ? zzfuVar.zza : -1L;
                    }
                    if (jZzo != -1) {
                        this.zzn = (jZzo - zzaevVar.zzn()) + ((long) this.zzo);
                    }
                }
                long j6 = this.zzn;
                int i8 = this.zzo;
                long j7 = i8;
                if (j6 < j7) {
                    if (this.zzm != 1718773093 || i8 != 8) {
                        throw zzat.zzc("Atom size less than header length (unsupported).");
                    }
                    this.zzn = j7;
                    i8 = 8;
                }
                int i9 = this.zzm;
                if (i9 == 1836019574 || i9 == 1953653099 || i9 == 1835297121 || i9 == 1835626086 || i9 == 1937007212 || i9 == 1701082227 || i9 == 1835365473 || i9 == 1635284069) {
                    r6 = 1;
                    r6 = 1;
                    long jZzn = zzaevVar.zzn();
                    long j9 = this.zzn;
                    long j10 = jZzn + j9;
                    long j11 = this.zzo;
                    if (j9 != j11 && this.zzm == 1835365473) {
                        zzer zzerVar3 = this.zzf;
                        zzerVar3.zza(8);
                        zzaevVar.zzi(zzerVar3.zzi(), 0, 8);
                        zzakh.zzf(zzerVar3);
                        zzaevVar.zzf(zzerVar3.zzg());
                        zzaevVar.zzl();
                    }
                    long j12 = j10 - j11;
                    this.zzh.push(new zzfu(this.zzm, j12));
                    if (this.zzn == this.zzo) {
                        zzk(j12);
                    } else {
                        zzj();
                    }
                } else if (i9 == 1835296868 || i9 == 1836476516 || i9 == 1751411826 || i9 == 1937011556 || i9 == 1937011827 || i9 == 1937011571 || i9 == 1668576371 || i9 == 1701606260 || i9 == 1937011555 || i9 == 1937011578 || i9 == 1937013298 || i9 == 1937007471 || i9 == 1668232756 || i9 == 1953196132 || i9 == 1718909296 || i9 == 1969517665 || i9 == 1801812339 || i9 == 1768715124) {
                    zzgrc.zzi(i8 == 8);
                    zzgrc.zzi(this.zzn <= 2147483647L);
                    zzer zzerVar4 = new zzer((int) this.zzn);
                    System.arraycopy(this.zzg.zzi(), 0, zzerVar4.zzi(), 0, 8);
                    this.zzp = zzerVar4;
                    r6 = 1;
                    this.zzl = 1;
                } else {
                    long jZzn2 = zzaevVar.zzn();
                    long j13 = this.zzo;
                    long j14 = jZzn2 - j13;
                    if (this.zzm == 1836086884) {
                        this.zzB = new zzahv(0L, j14, -9223372036854775807L, j14 + j13, this.zzn - j13);
                    }
                    this.zzp = null;
                    r6 = 1;
                    this.zzl = 1;
                }
            }
            if (i2 != r6) {
                if (i2 != 2) {
                    this.zzi.zzb(zzaevVar, zzafvVar, this.zzj);
                    if (zzafvVar.zza == 0) {
                        zzj();
                    }
                    return r6;
                }
                long jZzn3 = zzaevVar.zzn();
                int i10 = this.zzq;
                if (i10 == -1) {
                    ?? r21 = r6;
                    ?? r28 = r21 == true ? 1 : 0;
                    int i11 = -1;
                    int i12 = -1;
                    long j15 = Long.MAX_VALUE;
                    long j16 = Long.MAX_VALUE;
                    long j17 = Long.MAX_VALUE;
                    int i13 = 0;
                    j4 = 262144;
                    ?? r22 = r21;
                    while (true) {
                        zzakv[] zzakvVarArr = this.zzy;
                        j3 = j2;
                        if (i13 >= zzakvVarArr.length) {
                            break;
                        }
                        zzakv zzakvVar = zzakvVarArr[i13];
                        int i14 = zzakvVar.zze;
                        zzalf zzalfVar = zzakvVar.zzb;
                        if (i14 != zzalfVar.zzb) {
                            long j18 = zzalfVar.zzc[i14];
                            long[][] jArr = this.zzz;
                            jArr.getClass();
                            long j19 = jArr[i13][i14];
                            long j20 = j18 - jZzn3;
                            ?? r10 = (j20 < j3 || j20 >= 262144) ? r6 : 0;
                            if (r10 == 0) {
                                if (r28 == 0) {
                                    r11 = 0;
                                } else {
                                    r28 = r10;
                                    i12 = i13;
                                    j17 = j20;
                                    j16 = j19;
                                }
                                if (j19 < j15) {
                                    r22 = r10;
                                    i11 = i13;
                                    j15 = j19;
                                }
                            } else {
                                r11 = r28;
                            }
                            if (r10 != r11 || j20 >= j17) {
                                r28 = r11;
                            } else {
                                r28 = r10;
                                i12 = i13;
                                j17 = j20;
                                j16 = j19;
                            }
                            if (j19 < j15) {
                                r22 = r10;
                                i11 = i13;
                                j15 = j19;
                            }
                        }
                        i13 += r6;
                        j2 = j3;
                        r22 = r22;
                        r28 = r28;
                    }
                    i10 = (j15 == Long.MAX_VALUE || r22 == 0 || j16 < j15 + 10485760) ? i12 : i11;
                    this.zzq = i10;
                    if (i10 == -1) {
                        return -1;
                    }
                } else {
                    j3 = 0;
                    j4 = 262144;
                }
                zzakv zzakvVar2 = this.zzy[i10];
                zzagh zzaghVar2 = zzakvVar2.zzc;
                int i15 = zzakvVar2.zze;
                zzalf zzalfVar2 = zzakvVar2.zzb;
                zzagh zzaghVar3 = zzaghVar2;
                long j21 = zzalfVar2.zzc[i15] + this.zzw;
                int[] iArr = zzalfVar2.zzd;
                int i16 = iArr[i15];
                boolean z3 = false;
                zzagi zzagiVar = zzakvVar2.zzd;
                int i17 = 4;
                long j22 = (j21 - jZzn3) + ((long) this.zzr);
                if (j22 < j3 || j22 >= j4) {
                    zzafvVar.zza = j21;
                    return 1;
                }
                zzalc zzalcVar = zzakvVar2.zza;
                if (zzalcVar.zzh == 1) {
                    j22 += 8;
                    i16 -= 8;
                }
                int i18 = i16;
                zzaevVar.zzf((int) j22);
                zzv zzvVar = zzalcVar.zzg;
                String str = zzvVar.zzo;
                if (!Objects.equals(str, "video/avc")) {
                    Objects.equals(str, "video/hevc");
                }
                this.zzu = true;
                int i19 = zzalcVar.zzk;
                if (i19 == 0) {
                    zzaghVar = zzaghVar3;
                    if ("audio/ac4".equals(str)) {
                        if (this.zzs == 0) {
                            zzer zzerVar5 = this.zzf;
                            zzady.zzc(i18, zzerVar5);
                            i3 = 7;
                            zzaghVar.zzc(zzerVar5, 7);
                            this.zzs += 7;
                        } else {
                            i3 = 7;
                        }
                        i18 += i3;
                    } else if (zzakvVar2.zzf != null && Objects.equals(str, "audio/mpeg")) {
                        zzv zzvVarZzM = zzakvVar2.zzf;
                        zzer zzerVar6 = this.zzf;
                        zzerVar6.zza(4);
                        zzaevVar.zzi(zzerVar6.zzi(), 0, 4);
                        zzaevVar.zzl();
                        zzafr zzafrVar = new zzafr();
                        if (zzafrVar.zza(zzerVar6.zzB()) && !Objects.equals(zzvVarZzM.zzo, zzafrVar.zzb)) {
                            zzt zztVarZza = zzvVarZzM.zza();
                            String str2 = zzafrVar.zzb;
                            str2.getClass();
                            zztVarZza.zzm(str2);
                            zzvVarZzM = zztVarZza.zzM();
                        }
                        zzaghVar.zzz(zzvVarZzM);
                        zzakvVar2.zzf = null;
                    } else if (zzagiVar != null) {
                        zzagiVar.zzb(zzaevVar);
                    }
                    while (true) {
                        int i20 = this.zzs;
                        if (i20 >= i18) {
                            break;
                        }
                        int iZza = zzaghVar.zza(zzaevVar, i18 - i20, false);
                        this.zzr += iZza;
                        this.zzs += iZza;
                        this.zzt -= iZza;
                    }
                } else {
                    zzer zzerVar7 = this.zze;
                    byte[] bArrZzi = zzerVar7.zzi();
                    bArrZzi[0] = 0;
                    bArrZzi[1] = 0;
                    bArrZzi[2] = 0;
                    int i21 = 4 - i19;
                    i18 += i21;
                    while (this.zzs < i18) {
                        int i22 = this.zzt;
                        if (i22 == 0) {
                            if (this.zzu || zzgm.zzc(zzvVar) + i19 > iArr[i15] - this.zzr) {
                                i7 = i19;
                                iZzc = z3;
                            } else {
                                iZzc = zzgm.zzc(zzvVar);
                                i7 = i19 + iZzc;
                            }
                            zzaevVar.zzc(bArrZzi, i21, i7);
                            this.zzr += i7;
                            int i23 = z3;
                            zzerVar7.zzh(i23);
                            int iZzB = zzerVar7.zzB();
                            if (iZzB < 0) {
                                throw zzat.zzb("Invalid NAL length", null);
                            }
                            this.zzt = iZzB - iZzc;
                            zzer zzerVar8 = this.zzd;
                            zzerVar8.zzh(i23);
                            i5 = i19;
                            zzagh zzaghVar4 = zzaghVar3;
                            int i24 = i17;
                            zzaghVar4.zzc(zzerVar8, i24);
                            this.zzs += i24;
                            if (iZzc > 0) {
                                zzaghVar4.zzc(zzerVar7, iZzc);
                                this.zzs += iZzc;
                                if (zzgm.zzd(bArrZzi, i24, iZzc, zzvVar)) {
                                    this.zzu = true;
                                }
                                zzaghVar3 = zzaghVar4;
                            } else {
                                i17 = i24;
                                zzaghVar3 = zzaghVar4;
                                i19 = i5;
                            }
                            z3 = false;
                        } else {
                            i5 = i19;
                            int iZza2 = zzaghVar3.zza(zzaevVar, i22, z3);
                            this.zzr += iZza2;
                            this.zzs += iZza2;
                            this.zzt -= iZza2;
                        }
                        i19 = i5;
                        i17 = 4;
                        z3 = false;
                    }
                    zzaghVar = zzaghVar3;
                }
                int i25 = i18;
                long j23 = zzalfVar2.zzf[i15];
                int i26 = zzalfVar2.zzg[i15];
                if (!this.zzu) {
                    i26 |= androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                }
                if (zzagiVar != null) {
                    zzagh zzaghVar5 = zzaghVar;
                    zzagiVar.zzc(zzaghVar5, j23, i26, i25, 0, null);
                    if (i15 + 1 == zzalfVar2.zzb) {
                        zzagiVar.zzd(zzaghVar5, null);
                    }
                } else {
                    zzaghVar.zze(j23, i26, i25, 0, null);
                }
                zzakvVar2.zze++;
                this.zzq = -1;
                this.zzr = 0;
                this.zzs = 0;
                this.zzt = 0;
                this.zzu = false;
                return 0;
            }
            long j24 = this.zzn - ((long) this.zzo);
            long jZzn4 = zzaevVar.zzn() + j24;
            zzer zzerVar9 = this.zzp;
            if (zzerVar9 != null) {
                zzaevVar.zzc(zzerVar9.zzi(), this.zzo, (int) j24);
                if (this.zzm == 1718909296) {
                    this.zzv = true;
                    zzerVar9.zzh(8);
                    int iZzm = zzm(zzerVar9.zzB());
                    if (iZzm == 0) {
                        zzerVar9.zzk(4);
                        do {
                            if (zzerVar9.zzd() <= 0) {
                                iZzm = 0;
                                break;
                            }
                            iZzm = zzm(zzerVar9.zzB());
                        } while (iZzm == 0);
                    }
                    this.zzA = iZzm;
                } else {
                    ArrayDeque arrayDeque = this.zzh;
                    if (!arrayDeque.isEmpty()) {
                        ((zzfu) arrayDeque.peek()).zza(new zzfv(this.zzm, zzerVar9));
                    }
                }
            } else {
                if (!this.zzv && this.zzm == 1835295092) {
                    this.zzA = 1;
                }
                if (j24 < 262144) {
                    zzaevVar.zzf((int) j24);
                } else {
                    zzafvVar.zza = zzaevVar.zzn() + j24;
                    z2 = true;
                }
                zzk(jZzn4);
                if (!z2 && this.zzl != 2) {
                    return 1;
                }
            }
            z2 = false;
            zzk(jZzn4);
            if (!z2) {
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaeu
    public final void zze(long j2, long j3) {
        this.zzh.clear();
        this.zzo = 0;
        this.zzq = -1;
        this.zzr = 0;
        this.zzs = 0;
        this.zzt = 0;
        this.zzu = false;
        if (j2 == 0) {
            if (this.zzl != 3) {
                zzj();
                return;
            } else {
                this.zzi.zza();
                this.zzj.clear();
                return;
            }
        }
        for (zzakv zzakvVar : this.zzy) {
            zzalf zzalfVar = zzakvVar.zzb;
            int iZza = zzalfVar.zza(j3);
            if (iZza == -1) {
                iZza = zzalfVar.zzb(j3);
            }
            zzakvVar.zze = iZza;
            zzagi zzagiVar = zzakvVar.zzd;
            if (zzagiVar != null) {
                zzagiVar.zza();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaeu
    public final void zzf() {
    }
}
