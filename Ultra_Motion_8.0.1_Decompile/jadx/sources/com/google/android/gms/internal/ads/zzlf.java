package com.google.android.gms.internal.ads;

import android.content.Context;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import androidx.annotation.CheckResult;
import androidx.annotation.Nullable;
import androidx.media3.exoplayer.MediaPeriodQueue;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes9.dex */
final class zzlf implements Handler.Callback, zzwh, zzaai, zzmb, zzit, zzmf, zzcc, zzacp {
    private static final long zza = zzfj.zzp(10000);
    private zzmt zzA;
    private boolean zzC;
    private boolean zzD;

    @Nullable
    private zzle zzE;
    private int zzF;
    private zzmd zzG;
    private zzlc zzH;
    private boolean zzI;
    private boolean zzK;
    private boolean zzL;
    private boolean zzN;
    private boolean zzQ;
    private int zzR;

    @Nullable
    private zzle zzS;
    private long zzT;
    private long zzU;
    private int zzV;
    private boolean zzW;

    @Nullable
    private zziw zzX;
    private zzjg zzZ;
    private boolean zzab;
    private final zzip zzad;
    private final zzmp[] zzb;
    private final zzmn[] zzc;
    private final boolean[] zzd;
    private final zzaaj zze;
    private final zzaak zzf;
    private final zzlj zzg;
    private final zzaas zzh;
    private final zzdx zzi;
    private final zzme zzj;
    private final Looper zzk;
    private final zzbe zzl;
    private final zzbd zzm;
    private final long zzn;
    private final zziu zzo;
    private final ArrayList zzp;
    private final zzdn zzq;
    private final zzld zzr;
    private final zzlq zzs;
    private final zzmc zzt;
    private final long zzu;
    private final zzpq zzv;
    private final zzmx zzw;
    private final zzdx zzx;
    private final boolean zzy;
    private final zzcd zzz;
    private long zzaa = -9223372036854775807L;
    private int zzO = 0;
    private boolean zzP = false;
    private boolean zzJ = false;
    private float zzac = 1.0f;
    private zzms zzB = zzms.zza;
    private long zzY = -9223372036854775807L;
    private long zzM = -9223372036854775807L;

    public zzlf(Context context, zzml[] zzmlVarArr, zzml[] zzmlVarArr2, zzaaj zzaajVar, zzaak zzaakVar, zzlj zzljVar, zzaas zzaasVar, int i2, boolean z2, zzmx zzmxVar, zzmt zzmtVar, zzip zzipVar, long j2, boolean z3, boolean z4, Looper looper, zzdn zzdnVar, zzld zzldVar, zzpq zzpqVar, @Nullable zzme zzmeVar, zzjg zzjgVar, final zzacp zzacpVar) {
        this.zzr = zzldVar;
        this.zze = zzaajVar;
        this.zzf = zzaakVar;
        this.zzg = zzljVar;
        this.zzh = zzaasVar;
        int i3 = 0;
        this.zzA = zzmtVar;
        this.zzad = zzipVar;
        this.zzu = j2;
        this.zzq = zzdnVar;
        this.zzv = zzpqVar;
        this.zzZ = zzjgVar;
        this.zzw = zzmxVar;
        this.zzn = zzljVar.zzf(zzpqVar);
        zzljVar.zzg(zzpqVar);
        zzbf zzbfVar = zzbf.zza;
        zzmd zzmdVarZza = zzmd.zza(zzaakVar);
        this.zzG = zzmdVarZza;
        this.zzH = new zzlc(zzmdVarZza);
        int length = zzmlVarArr.length;
        this.zzc = new zzmn[2];
        this.zzd = new boolean[2];
        zzmm zzmmVarZzg = zzaajVar.zzg();
        this.zzb = new zzmp[2];
        boolean z5 = false;
        for (int i5 = 2; i3 < i5; i5 = 2) {
            zzmlVarArr[i3].zzc(i3, zzpqVar, zzdnVar);
            this.zzc[i3] = zzmlVarArr[i3].zzb();
            this.zzc[i3].zzv(zzmmVarZzg);
            zzml zzmlVar = zzmlVarArr2[i3];
            if (zzmlVar != null) {
                zzmlVar.zzc(i3, zzpqVar, zzdnVar);
                z5 = true;
            }
            this.zzb[i3] = new zzmp(zzmlVarArr[i3], zzmlVarArr2[i3], i3);
            i3++;
        }
        this.zzy = z5;
        this.zzo = new zziu(this, zzdnVar);
        this.zzp = new ArrayList();
        this.zzl = new zzbe();
        this.zzm = new zzbd();
        zzaajVar.zzr(this, zzaasVar);
        this.zzW = true;
        zzdx zzdxVarZzd = zzdnVar.zzd(looper, null);
        this.zzx = zzdxVarZzd;
        this.zzs = new zzlq(zzmxVar, zzdxVarZzd, new zzky(this), zzjgVar);
        this.zzt = new zzmc(this, zzmxVar, zzdxVarZzd, zzpqVar);
        zzme zzmeVar2 = new zzme(null);
        this.zzj = zzmeVar2;
        Looper looperZza = zzmeVar2.zza();
        this.zzk = looperZza;
        zzdx zzdxVarZzd2 = zzdnVar.zzd(looperZza, this);
        this.zzi = zzdxVarZzd2;
        this.zzz = new zzcd(context, looperZza, this);
        zzdxVarZzd2.zzd(35, new zzacp() { // from class: com.google.android.gms.internal.ads.zzku
            @Override // com.google.android.gms.internal.ads.zzacp
            public final /* synthetic */ void zzcS(long j3, long j4, zzv zzvVar, MediaFormat mediaFormat) {
                this.zza.zzcS(j3, j4, zzvVar, mediaFormat);
            }
        }).zza();
    }

    private final void zzA(IOException iOException, int i2) {
        zzlq zzlqVar = this.zzs;
        zziw zziwVarZza = zziw.zza(iOException, i2);
        zzln zzlnVarZzm = zzlqVar.zzm();
        if (zzlnVarZzm != null) {
            zziwVarZza = zziwVarZza.zzd(zzlnVarZzm.zzg.zza);
        }
        zzee.zzf("ExoPlayerImplInternal", "Playback error", zziwVarZza);
        zzW(false, false);
        this.zzG = this.zzG.zzf(zziwVarZza);
    }

    private final void zzB(int i2) {
        zzmd zzmdVar = this.zzG;
        if (zzmdVar.zze != i2) {
            if (i2 != 2) {
                this.zzY = -9223372036854775807L;
            }
            this.zzG = zzmdVar.zze(i2);
        }
    }

    private final void zzC() {
        this.zzH.zzb(this.zzG);
        if (this.zzH.zzd()) {
            this.zzr.zza(this.zzH);
            this.zzH = new zzlc(this.zzG);
        }
    }

    private final void zzD(float f3) throws zziw {
        this.zzac = f3;
        float fZza = f3 * this.zzz.zza();
        int i2 = 0;
        while (true) {
            zzmp[] zzmpVarArr = this.zzb;
            if (i2 >= 2) {
                return;
            }
            zzmpVarArr[i2].zzL(fZza);
            i2++;
        }
    }

    private final void zzE(boolean z2, int i2, boolean z3, int i3) throws zziw {
        this.zzH.zza(z3 ? 1 : 0);
        zzG(z2, i2, i3);
    }

    private final void zzF() throws zziw {
        zzmd zzmdVar = this.zzG;
        zzG(zzmdVar.zzl, zzmdVar.zzn, zzmdVar.zzm);
    }

    private final void zzG(boolean z2, int i2, int i3) throws zziw {
        zzH(z2, this.zzz.zzc(z2, this.zzG.zze), i2, i3);
    }

    private final void zzH(boolean z2, int i2, int i3, int i5) throws zziw {
        boolean z3;
        if (!z2) {
            z3 = false;
        } else if (i2 != -1) {
            z3 = true;
        } else {
            i2 = -1;
            z3 = false;
        }
        if (i2 == -1) {
            i5 = 2;
        } else if (i5 == 2) {
            i5 = 1;
        }
        boolean z4 = this.zzC;
        if (i2 == 0) {
            i3 = 1;
        } else if (i3 == 1) {
            i3 = z4 ? 4 : 0;
        }
        zzmd zzmdVar = this.zzG;
        if (zzmdVar.zzl == z3 && zzmdVar.zzn == i3 && zzmdVar.zzm == i5) {
            return;
        }
        this.zzG = zzmdVar.zzi(z3, i5, i3);
        zzaC(false, false);
        zzlq zzlqVar = this.zzs;
        for (zzln zzlnVarZzm = zzlqVar.zzm(); zzlnVarZzm != null; zzlnVarZzm = zzlnVarZzm.zzp()) {
            for (zzaac zzaacVar : zzlnVarZzm.zzr().zzc) {
            }
        }
        if (!zzax()) {
            zzK();
            zzL();
            boolean z5 = this.zzG.zzp;
            zzlqVar.zzf(this.zzT);
            return;
        }
        int i7 = this.zzG.zze;
        if (i7 == 3) {
            this.zzo.zza();
            zzJ();
            this.zzi.zzh(2);
        } else if (i7 == 2) {
            this.zzi.zzh(2);
        }
    }

    private final void zzI(boolean z2) throws zziw {
        zzwk zzwkVar = this.zzs.zzm().zzg.zza;
        long jZzT = zzT(zzwkVar, this.zzG.zzs, true, false);
        if (jZzT != this.zzG.zzs) {
            zzmd zzmdVar = this.zzG;
            this.zzG = zzao(zzwkVar, jZzT, zzmdVar.zzc, zzmdVar.zzd, z2, 5);
        }
    }

    private final void zzJ() throws zziw {
        zzln zzlnVarZzm = this.zzs.zzm();
        if (zzlnVarZzm == null) {
            return;
        }
        zzaak zzaakVarZzr = zzlnVarZzm.zzr();
        int i2 = 0;
        while (true) {
            zzmp[] zzmpVarArr = this.zzb;
            if (i2 >= 2) {
                return;
            }
            if (zzaakVarZzr.zza(i2)) {
                zzmpVarArr[i2].zzv();
            }
            i2++;
        }
    }

    private final void zzK() throws zziw {
        this.zzo.zzb();
        int i2 = 0;
        while (true) {
            zzmp[] zzmpVarArr = this.zzb;
            if (i2 >= 2) {
                return;
            }
            zzmpVarArr[i2].zzw();
            i2++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x00a9, code lost:
    
        r13 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void zzL() throws com.google.android.gms.internal.ads.zziw {
        /*
            Method dump skipped, instruction units count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzlf.zzL():void");
    }

    private final void zzM(zzav zzavVar) {
        this.zzi.zzk(16);
        this.zzo.zzi(zzavVar);
    }

    private final void zzN(final int i2, final boolean z2) {
        boolean[] zArr = this.zzd;
        if (zArr[i2] != z2) {
            zArr[i2] = z2;
            this.zzx.zzn(new Runnable() { // from class: com.google.android.gms.internal.ads.zzkv
                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    this.zza.zzu(i2, z2);
                }
            });
        }
    }

    private final long zzO(zzbf zzbfVar, Object obj, long j2) {
        int i2 = zzbfVar.zzo(obj, this.zzm).zzc;
        zzbe zzbeVar = this.zzl;
        zzbfVar.zzb(i2, zzbeVar, 0L);
        if (zzbeVar.zzf == -9223372036854775807L || !zzbeVar.zzb() || !zzbeVar.zzi) {
            return -9223372036854775807L;
        }
        long j3 = zzbeVar.zzg;
        String str = zzfj.zza;
        return zzfj.zzq((j3 == -9223372036854775807L ? System.currentTimeMillis() : j3 + SystemClock.elapsedRealtime()) - zzbeVar.zzf) - j2;
    }

    private final boolean zzP(zzbf zzbfVar, zzwk zzwkVar) {
        if (!zzwkVar.zzb() && !zzbfVar.zzg()) {
            int i2 = zzbfVar.zzo(zzwkVar.zza, this.zzm).zzc;
            zzbe zzbeVar = this.zzl;
            zzbfVar.zzb(i2, zzbeVar, 0L);
            if (zzbeVar.zzb() && zzbeVar.zzi && zzbeVar.zzf != -9223372036854775807L) {
                return true;
            }
        }
        return false;
    }

    private final void zzQ(long j2) {
        long jMin = 1000;
        if (zzw()) {
            jMin = this.zzG.zze != 3 ? zza : 1000L;
            zzmp[] zzmpVarArr = this.zzb;
            for (int i2 = 0; i2 < 2; i2++) {
                jMin = Math.min(jMin, zzfj.zzp(zzmpVarArr[i2].zzk(this.zzT, this.zzU)));
            }
            if (this.zzG.zzj()) {
                zzlq zzlqVar = this.zzs;
                zzln zzlnVarZzp = zzlqVar.zzm() != null ? zzlqVar.zzm().zzp() : null;
                if (zzlnVarZzp != null) {
                    if (this.zzT + (zzfj.zzq(jMin) * this.zzG.zzo.zzb) >= zzlnVarZzp.zzc()) {
                        jMin = Math.min(jMin, zza);
                    }
                }
            }
        } else if (this.zzG.zze != 3 || zzax()) {
            jMin = zza;
        }
        this.zzi.zzj(2, j2 + jMin);
    }

    private final void zzR(zzle zzleVar) throws Throwable {
        long jLongValue;
        zzwk zzwkVarZzy;
        boolean z2;
        boolean z3;
        long j2;
        long j3;
        long j4;
        long j5;
        long jZzk;
        zzmd zzmdVar;
        int i2;
        if (this.zzD) {
            if (this.zzE != null) {
                this.zzF++;
                this.zzH.zza(1);
            }
            this.zzE = zzleVar;
            return;
        }
        this.zzH.zza(1);
        zzbf zzbfVar = this.zzG.zza;
        int i3 = this.zzO;
        boolean z4 = this.zzP;
        zzbe zzbeVar = this.zzl;
        zzbd zzbdVar = this.zzm;
        Pair pairZzaD = zzaD(zzbfVar, zzleVar, true, i3, z4, zzbeVar, zzbdVar);
        long jMax = -9223372036854775807L;
        if (pairZzaD == null) {
            Pair pairZzY = zzY(this.zzG.zza);
            zzwk zzwkVar = (zzwk) pairZzY.first;
            jLongValue = ((Long) pairZzY.second).longValue();
            z2 = !this.zzG.zza.zzg();
            zzwkVarZzy = zzwkVar;
            jMax = -9223372036854775807L;
        } else {
            Object obj = pairZzaD.first;
            jLongValue = ((Long) pairZzaD.second).longValue();
            long j6 = zzleVar.zzc;
            if (j6 != -9223372036854775807L) {
                jMax = jLongValue;
            }
            zzwkVarZzy = this.zzs.zzy(this.zzG.zza, obj, jLongValue);
            if (zzwkVarZzy.zzb()) {
                this.zzG.zza.zzo(zzwkVarZzy.zza, zzbdVar);
                int i5 = zzwkVarZzy.zzb;
                if (zzbdVar.zzd(i5) == zzwkVarZzy.zzc) {
                    zzbdVar.zzj();
                }
                long j7 = zzbdVar.zzg.zza(i5).zza;
                jMax = Math.max(jMax, 0L);
                jLongValue = 0;
            } else if (j6 != -9223372036854775807L) {
                z2 = false;
            }
            z2 = true;
        }
        try {
            if (this.zzG.zza.zzg()) {
                this.zzS = zzleVar;
            } else if (pairZzaD == null) {
                if (this.zzG.zze != 1) {
                    zzB(4);
                }
                zzX(false, true, false, true);
            } else {
                if (zzwkVarZzy.equals(this.zzG.zzb)) {
                    zzln zzlnVarZzm = this.zzs.zzm();
                    if (zzlnVarZzm == null || !zzlnVarZzm.zze || jLongValue == 0) {
                        jZzk = jLongValue;
                    } else {
                        zzwi zzwiVar = zzlnVarZzm.zza;
                        long j9 = zzbeVar.zzm;
                        if (this.zzC && j9 != jMax) {
                            Double d2 = this.zzB.zzc;
                        }
                        jZzk = zzwiVar.zzk(jLongValue, this.zzA);
                    }
                    long j10 = jZzk;
                    if (zzfj.zzp(jZzk) == zzfj.zzp(this.zzG.zzs) && ((i2 = (zzmdVar = this.zzG).zze) == 2 || i2 == 3)) {
                        jLongValue = zzmdVar.zzs;
                    } else {
                        j3 = j10;
                    }
                } else {
                    j3 = jLongValue;
                }
                if (this.zzC) {
                    zzmp[] zzmpVarArr = this.zzb;
                    for (int i7 = 0; i7 < 2; i7++) {
                        zzmp zzmpVar = zzmpVarArr[i7];
                        if (zzmpVar.zzM() && zzmpVar.zze() == 2) {
                            this.zzD = true;
                            break;
                        }
                    }
                }
                long jZzS = zzS(zzwkVarZzy, j3, this.zzG.zze == 4);
                z3 = (jLongValue != jZzS) | z2;
                try {
                    zzmd zzmdVar2 = this.zzG;
                    zzwk zzwkVar2 = zzwkVarZzy;
                    try {
                        zzbf zzbfVar2 = zzmdVar2.zza;
                        long j11 = jMax;
                        try {
                            zzag(zzbfVar2, zzwkVar2, zzbfVar2, zzmdVar2.zzb, j11, true);
                            zzwkVarZzy = zzwkVar2;
                            j4 = j11;
                            j5 = jZzS;
                            this.zzG = zzao(zzwkVarZzy, j5, j4, j5, z3, 2);
                        } catch (Throwable th) {
                            th = th;
                            zzwkVarZzy = zzwkVar2;
                            jMax = j11;
                            j2 = jZzS;
                            this.zzG = zzao(zzwkVarZzy, j2, jMax, j2, z3, 2);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        zzwkVarZzy = zzwkVar2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
            }
            z3 = z2;
            j4 = jMax;
            j5 = jLongValue;
            this.zzG = zzao(zzwkVarZzy, j5, j4, j5, z3, 2);
        } catch (Throwable th4) {
            th = th4;
            z3 = z2;
            j2 = jLongValue;
        }
    }

    private final long zzS(zzwk zzwkVar, long j2, boolean z2) throws zziw {
        zzlq zzlqVar = this.zzs;
        return zzT(zzwkVar, j2, zzlqVar.zzm() != zzlqVar.zzn(), z2);
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00c6  */
    private final long zzT(zzwk zzwkVar, long j2, boolean z2, boolean z3) throws zziw {
        zzK();
        boolean z4 = true;
        zzaC(false, true);
        if (z3 || this.zzG.zze == 3) {
            zzB(2);
        }
        zzlq zzlqVar = this.zzs;
        zzln zzlnVarZzm = zzlqVar.zzm();
        zzln zzlnVarZzp = zzlnVarZzm;
        while (zzlnVarZzp != null && !zzwkVar.equals(zzlnVarZzp.zzg.zza)) {
            zzlnVarZzp = zzlnVarZzp.zzp();
        }
        if (z2 || zzlnVarZzm != zzlnVarZzp || (zzlnVarZzp != null && zzlnVarZzp.zza() + j2 < 0)) {
            zzaa();
            if (zzlnVarZzp != null) {
                while (zzlqVar.zzm() != zzlnVarZzp) {
                    zzlqVar.zzr();
                }
                zzlqVar.zzs(zzlnVarZzp);
                zzlnVarZzp.zzb(MediaPeriodQueue.INITIAL_RENDERER_POSITION_OFFSET_US);
                zzap();
                zzlnVarZzp.zzh = true;
            }
        }
        zzab();
        if (zzlnVarZzp != null) {
            zzlqVar.zzs(zzlnVarZzp);
            if (!zzlnVarZzp.zze) {
                zzlnVarZzp.zzg = zzlnVarZzp.zzg.zza(j2);
            } else if (zzlnVarZzp.zzf) {
                if (this.zzC) {
                    boolean z5 = this.zzB.zzi;
                    if (this.zzG.zza.zzg() || !zzlnVarZzp.zzg.zza.equals(this.zzG.zzb)) {
                        zzwi zzwiVar = zzlnVarZzp.zza;
                        j2 = zzwiVar.zzj(j2);
                        zzwiVar.zzf(j2 - this.zzn, false);
                    } else {
                        zzmp[] zzmpVarArr = this.zzb;
                        boolean zZzF = true;
                        for (int i2 = 0; i2 < 2; i2++) {
                            zzmp zzmpVar = zzmpVarArr[i2];
                            if (zzmpVar.zzM()) {
                                zZzF &= zzmpVar.zzF(zzlnVarZzp, j2);
                            }
                        }
                        if (zZzF) {
                            zzwi zzwiVar2 = zzlnVarZzp.zza;
                            long j3 = this.zzG.zzs;
                            zzmt zzmtVar = zzmt.zzb;
                            if (zzwiVar2.zzk(j3, zzmtVar) == zzwiVar2.zzk(j2, zzmtVar)) {
                                z4 = false;
                            } else {
                                zzwi zzwiVar3 = zzlnVarZzp.zza;
                                j2 = zzwiVar3.zzj(j2);
                                zzwiVar3.zzf(j2 - this.zzn, false);
                            }
                        } else {
                            zzwi zzwiVar4 = zzlnVarZzp.zza;
                            j2 = zzwiVar4.zzj(j2);
                            zzwiVar4.zzf(j2 - this.zzn, false);
                        }
                    }
                } else {
                    zzwi zzwiVar5 = zzlnVarZzp.zza;
                    j2 = zzwiVar5.zzj(j2);
                    zzwiVar5.zzf(j2 - this.zzn, false);
                }
            }
            zzU(j2, z4);
            zzam();
        } else {
            zzlqVar.zzv();
            zzU(j2, true);
        }
        zzas(false);
        this.zzi.zzh(2);
        return j2;
    }

    private final void zzU(long j2, boolean z2) throws zziw {
        zzln zzlnVarZzm = this.zzs.zzm();
        long jZza = j2 + (zzlnVarZzm == null ? MediaPeriodQueue.INITIAL_RENDERER_POSITION_OFFSET_US : zzlnVarZzm.zza());
        this.zzT = jZza;
        this.zzo.zzc(jZza);
        zzmp[] zzmpVarArr = this.zzb;
        for (int i2 = 0; i2 < 2; i2++) {
            zzmpVarArr[i2].zzE(zzlnVarZzm, this.zzT, z2);
        }
        for (zzln zzlnVarZzm2 = r0.zzm(); zzlnVarZzm2 != null; zzlnVarZzm2 = zzlnVarZzm2.zzp()) {
            for (zzaac zzaacVar : zzlnVarZzm2.zzr().zzc) {
            }
        }
    }

    private final void zzV() throws zziw {
        int i2 = 0;
        while (true) {
            zzmp[] zzmpVarArr = this.zzb;
            if (i2 >= 2) {
                return;
            }
            zzmpVarArr[i2].zzz(this.zzC ? this.zzB : null);
            i2++;
        }
    }

    private final void zzW(boolean z2, boolean z3) {
        zzX(z2 || !this.zzQ, false, true, false);
        this.zzH.zza(z3 ? 1 : 0);
        this.zzg.zzc(this.zzv);
        this.zzz.zzc(this.zzG.zzl, 1);
        zzB(1);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x009d A[PHI: r2 r7 r9
      0x009d: PHI (r2v2 com.google.android.gms.internal.ads.zzwk) = (r2v1 com.google.android.gms.internal.ads.zzwk), (r2v11 com.google.android.gms.internal.ads.zzwk) binds: [B:28:0x0073, B:30:0x0098] A[DONT_GENERATE, DONT_INLINE]
      0x009d: PHI (r7v3 long) = (r7v2 long), (r7v11 long) binds: [B:28:0x0073, B:30:0x0098] A[DONT_GENERATE, DONT_INLINE]
      0x009d: PHI (r9v2 long) = (r9v1 long), (r9v7 long) binds: [B:28:0x0073, B:30:0x0098] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:42:0x00e1 A[PHI: r3
      0x00e1: PHI (r3v3 com.google.android.gms.internal.ads.zzbf) = 
      (r3v2 com.google.android.gms.internal.ads.zzbf)
      (r3v2 com.google.android.gms.internal.ads.zzbf)
      (r3v12 com.google.android.gms.internal.ads.zzbf)
      (r3v12 com.google.android.gms.internal.ads.zzbf)
     binds: [B:34:0x00aa, B:36:0x00ae, B:38:0x00bf, B:40:0x00d5] A[DONT_GENERATE, DONT_INLINE]] */
    private final void zzX(boolean z2, boolean z3, boolean z4, boolean z5) {
        boolean z6;
        zzwk zzwkVar;
        zzbf zzbfVar;
        this.zzi.zzk(2);
        this.zzD = false;
        if (this.zzE != null) {
            this.zzH.zza(1);
            this.zzE = null;
        }
        this.zzX = null;
        zzaC(false, true);
        this.zzo.zzb();
        this.zzT = MediaPeriodQueue.INITIAL_RENDERER_POSITION_OFFSET_US;
        try {
            zzaa();
        } catch (zziw | RuntimeException e2) {
            zzee.zzf("ExoPlayerImplInternal", "Disable failed.", e2);
        }
        if (z2) {
            zzmp[] zzmpVarArr = this.zzb;
            for (int i2 = 0; i2 < 2; i2++) {
                try {
                    zzmpVarArr[i2].zzG();
                } catch (RuntimeException e3) {
                    zzee.zzf("ExoPlayerImplInternal", "Reset failed.", e3);
                }
            }
        }
        this.zzR = 0;
        zzmd zzmdVar = this.zzG;
        zzwk zzwkVar2 = zzmdVar.zzb;
        long jLongValue = zzmdVar.zzs;
        long j2 = (this.zzG.zzb.zzb() || zzaB(this.zzG, this.zzm)) ? this.zzG.zzc : this.zzG.zzs;
        if (z3) {
            this.zzS = null;
            Pair pairZzY = zzY(this.zzG.zza);
            zzwkVar2 = (zzwk) pairZzY.first;
            jLongValue = ((Long) pairZzY.second).longValue();
            j2 = -9223372036854775807L;
            z6 = zzwkVar2.equals(this.zzG.zzb) ? false : true;
        }
        long j3 = jLongValue;
        long j4 = j2;
        zzlq zzlqVar = this.zzs;
        zzlqVar.zzv();
        this.zzN = false;
        zzbf zzbfVarZzx = this.zzG.zza;
        if (z4 && (zzbfVarZzx instanceof zzmj)) {
            zzbfVarZzx = ((zzmj) zzbfVarZzx).zzx(this.zzt.zzq());
            if (zzwkVar2.zzb != -1) {
                Object obj = zzwkVar2.zza;
                zzbd zzbdVar = this.zzm;
                zzbfVarZzx.zzo(obj, zzbdVar);
                zzbe zzbeVar = this.zzl;
                zzbfVarZzx.zzb(zzbdVar.zzc, zzbeVar, 0L);
                if (zzbeVar.zzb()) {
                    zzbfVar = zzbfVarZzx;
                    zzwkVar = new zzwk(obj, zzwkVar2.zzd);
                } else {
                    zzwkVar = zzwkVar2;
                    zzbfVar = zzbfVarZzx;
                }
            } else {
                zzwkVar = zzwkVar2;
                zzbfVar = zzbfVarZzx;
            }
        } else {
            zzwkVar = zzwkVar2;
            zzbfVar = zzbfVarZzx;
        }
        zzmd zzmdVar2 = this.zzG;
        int i3 = zzmdVar2.zze;
        zziw zziwVar = z5 ? null : zzmdVar2.zzf;
        zzyn zzynVar = z6 ? zzyn.zza : zzmdVar2.zzh;
        zzaak zzaakVar = z6 ? this.zzf : zzmdVar2.zzi;
        List listZzi = z6 ? zzguf.zzi() : zzmdVar2.zzj;
        zzmd zzmdVar3 = this.zzG;
        this.zzG = new zzmd(zzbfVar, zzwkVar, j4, j3, i3, zziwVar, false, zzynVar, zzaakVar, listZzi, zzwkVar, zzmdVar3.zzl, zzmdVar3.zzm, zzmdVar3.zzn, zzmdVar3.zzo, j3, 0L, j3, 0L, false);
        if (z4) {
            zzlqVar.zzj();
            this.zzt.zzg();
        }
    }

    private final Pair zzY(zzbf zzbfVar) {
        long j2 = 0;
        if (zzbfVar.zzg()) {
            return Pair.create(zzmd.zzb(), 0L);
        }
        int iZzk = zzbfVar.zzk(this.zzP);
        zzbe zzbeVar = this.zzl;
        zzbd zzbdVar = this.zzm;
        Pair pairZzm = zzbfVar.zzm(zzbeVar, zzbdVar, iZzk, -9223372036854775807L);
        zzwk zzwkVarZzy = this.zzs.zzy(zzbfVar, pairZzm.first, 0L);
        long jLongValue = ((Long) pairZzm.second).longValue();
        if (zzwkVarZzy.zzb()) {
            zzbfVar.zzo(zzwkVarZzy.zza, zzbdVar);
            if (zzwkVarZzy.zzc == zzbdVar.zzd(zzwkVarZzy.zzb)) {
                zzbdVar.zzj();
            }
        } else {
            j2 = jLongValue;
        }
        return Pair.create(zzwkVarZzy, Long.valueOf(j2));
    }

    private final void zzZ(zzbf zzbfVar, zzbf zzbfVar2) {
        if (zzbfVar.zzg() && zzbfVar2.zzg()) {
            return;
        }
        ArrayList arrayList = this.zzp;
        int size = arrayList.size() - 1;
        if (size < 0) {
            Collections.sort(arrayList);
        } else {
            Object obj = ((zzlb) arrayList.get(size)).zzb;
            String str = zzfj.zza;
            throw null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: zzaA, reason: merged with bridge method [inline-methods] */
    public final boolean zzw() {
        if (!this.zzC) {
            return false;
        }
        boolean z2 = this.zzB.zzg;
        return true;
    }

    private static boolean zzaB(zzmd zzmdVar, zzbd zzbdVar) {
        zzwk zzwkVar = zzmdVar.zzb;
        zzbf zzbfVar = zzmdVar.zza;
        return zzbfVar.zzg() || zzbfVar.zzo(zzwkVar.zza, zzbdVar).zzf;
    }

    private final void zzaC(boolean z2, boolean z3) {
        this.zzL = z2;
        long jElapsedRealtime = -9223372036854775807L;
        if (z2 && !z3) {
            jElapsedRealtime = SystemClock.elapsedRealtime();
        }
        this.zzM = jElapsedRealtime;
    }

    @Nullable
    private static Pair zzaD(zzbf zzbfVar, zzle zzleVar, boolean z2, int i2, boolean z3, zzbe zzbeVar, zzbd zzbdVar) {
        zzbf zzbfVar2 = zzleVar.zza;
        if (zzbfVar.zzg()) {
            return null;
        }
        boolean zZzg = zzbfVar2.zzg();
        zzbf zzbfVar3 = zzbfVar2;
        if (true == zZzg) {
            zzbfVar3 = zzbfVar;
        }
        try {
            Pair pairZzm = zzbfVar3.zzm(zzbeVar, zzbdVar, zzleVar.zzb, zzleVar.zzc);
            zzbf zzbfVar4 = zzbfVar3;
            if (zzbfVar.equals(zzbfVar4)) {
                return pairZzm;
            }
            if (zzbfVar.zze(pairZzm.first) != -1) {
                return (zzbfVar4.zzo(pairZzm.first, zzbdVar).zzf && zzbfVar4.zzb(zzbdVar.zzc, zzbeVar, 0L).zzn == zzbfVar4.zze(pairZzm.first)) ? zzbfVar.zzm(zzbeVar, zzbdVar, zzbfVar.zzo(pairZzm.first, zzbdVar).zzc, zzleVar.zzc) : pairZzm;
            }
            int iZzr = zzr(zzbeVar, zzbdVar, i2, z3, pairZzm.first, zzbfVar4, zzbfVar);
            if (iZzr != -1) {
                return zzbfVar.zzm(zzbeVar, zzbdVar, iZzr, -9223372036854775807L);
            }
            return null;
        } catch (IndexOutOfBoundsException unused) {
        }
    }

    private static final void zzaE(zzmh zzmhVar) throws zziw {
        zzmhVar.zzh();
        try {
            zzmhVar.zza().zzx(zzmhVar.zzc(), zzmhVar.zze());
        } finally {
            zzmhVar.zzi(true);
        }
    }

    private static final boolean zzaF(@Nullable zzln zzlnVar) {
        if (zzlnVar != null) {
            try {
                if (zzlnVar.zze) {
                    zzyc[] zzycVarArr = zzlnVar.zzc;
                    for (int i2 = 0; i2 < 2; i2++) {
                        zzyc zzycVar = zzycVarArr[i2];
                        if (zzycVar != null) {
                            zzycVar.zzc();
                        }
                    }
                } else {
                    zzlnVar.zza.zzc();
                }
                if (zzlnVar.zzg() != Long.MIN_VALUE) {
                    return true;
                }
            } catch (IOException unused) {
            }
        }
        return false;
    }

    private final void zzaa() throws zziw {
        int i2 = 0;
        while (true) {
            zzmp[] zzmpVarArr = this.zzb;
            if (i2 >= 2) {
                this.zzaa = -9223372036854775807L;
                return;
            }
            int iZzd = zzmpVarArr[i2].zzd();
            zzmpVarArr[i2].zzA(this.zzo);
            zzN(i2, false);
            this.zzR -= iZzd;
            i2++;
        }
    }

    private final void zzab() {
        if (this.zzy && zzaz()) {
            zzmp[] zzmpVarArr = this.zzb;
            for (int i2 = 0; i2 < 2; i2++) {
                zzmp zzmpVar = zzmpVarArr[i2];
                int iZzd = zzmpVar.zzd();
                zzmpVar.zzC(this.zzo);
                this.zzR -= iZzd - zzmpVar.zzd();
            }
            this.zzaa = -9223372036854775807L;
        }
    }

    private final void zzac() throws zziw {
        zzad();
        zzI(true);
    }

    private final void zzad() throws zziw {
        zzaak zzaakVarZzk;
        zzaak zzaakVar;
        boolean z2;
        zzlf zzlfVar;
        int i2;
        int i3;
        zziu zziuVar = this.zzo;
        float f3 = zziuVar.zzj().zzb;
        zzlq zzlqVar = this.zzs;
        zzln zzlnVarZzm = zzlqVar.zzm();
        zzln zzlnVarZzn = zzlqVar.zzn();
        zzaak zzaakVar2 = null;
        boolean z3 = true;
        loop0: while (true) {
            if (zzlnVarZzm == null || !zzlnVarZzm.zze) {
                return;
            }
            zzmd zzmdVar = this.zzG;
            zzaakVarZzk = zzlnVarZzm.zzk(f3, zzmdVar.zza, zzmdVar.zzl);
            zzaakVar = zzlnVarZzm == zzlqVar.zzm() ? zzaakVarZzk : zzaakVar2;
            zzaak zzaakVarZzr = zzlnVarZzm.zzr();
            z2 = false;
            if (zzaakVarZzr == null) {
                break;
            }
            zzaac[] zzaacVarArr = zzaakVarZzk.zzc;
            if (zzaakVarZzr.zzc.length != zzaacVarArr.length) {
                break;
            }
            for (int i5 = 0; i5 < zzaacVarArr.length; i5++) {
                if (!zzaakVarZzk.zzb(zzaakVarZzr, i5)) {
                    break loop0;
                }
            }
            if (zzlnVarZzm != zzlnVarZzn) {
                z2 = true;
            }
            z3 &= z2;
            zzlnVarZzm = zzlnVarZzm.zzp();
            zzaakVar2 = zzaakVar;
        }
        if (z3) {
            zzln zzlnVarZzm2 = zzlqVar.zzm();
            int iZzs = zzlqVar.zzs(zzlnVarZzm2) & 1;
            zzmp[] zzmpVarArr = this.zzb;
            boolean[] zArr = new boolean[2];
            zzaakVar.getClass();
            long jZzm = zzlnVarZzm2.zzm(zzaakVar, this.zzG.zzs, 1 == iZzs, zArr);
            zzmd zzmdVar2 = this.zzG;
            if (zzmdVar2.zze != 4 && jZzm != zzmdVar2.zzs) {
                z2 = true;
            }
            zzmd zzmdVar3 = this.zzG;
            i2 = 4;
            i3 = 2;
            zzlfVar = this;
            zzlfVar.zzG = zzao(zzmdVar3.zzb, jZzm, zzmdVar3.zzc, zzmdVar3.zzd, z2, 5);
            if (z2) {
                zzlfVar.zzU(jZzm, true);
            }
            zzlfVar.zzab();
            boolean[] zArr2 = new boolean[2];
            int i7 = 0;
            while (i7 < 2) {
                int iZzd = zzmpVarArr[i7].zzd();
                zArr2[i7] = zzmpVarArr[i7].zzM();
                zziu zziuVar2 = zziuVar;
                zzmpVarArr[i7].zzD(zzlnVarZzm2.zzc[i7], zziuVar2, zzlfVar.zzT, zArr[i7]);
                if (iZzd - zzmpVarArr[i7].zzd() > 0) {
                    zzlfVar.zzN(i7, false);
                }
                zzlfVar.zzR -= iZzd - zzmpVarArr[i7].zzd();
                i7++;
                zziuVar = zziuVar2;
            }
            zzlfVar.zzaq(zArr2, zzlfVar.zzT);
            zzlnVarZzm2.zzh = true;
        } else {
            zzlfVar = this;
            i2 = 4;
            i3 = 2;
            zzlqVar.zzs(zzlnVarZzm);
            if (zzlnVarZzm.zze) {
                long jMax = Math.max(zzlnVarZzm.zzg.zzb, zzlfVar.zzT - zzlnVarZzm.zza());
                if (zzlfVar.zzy && zzlfVar.zzaz() && zzlqVar.zzo() == zzlnVarZzm) {
                    zzlfVar.zzab();
                }
                zzlnVarZzm.zzl(zzaakVarZzk, jMax, false);
            }
        }
        zzlfVar.zzas(true);
        if (zzlfVar.zzG.zze != i2) {
            zzlfVar.zzam();
            zzlfVar.zzL();
            zzlfVar.zzi.zzh(i3);
        }
    }

    private final boolean zzae() {
        zzln zzlnVarZzm = this.zzs.zzm();
        long j2 = zzlnVarZzm.zzg.zze;
        if (zzlnVarZzm.zze) {
            return j2 == -9223372036854775807L || this.zzG.zzs < j2 || !zzax();
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:217:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:218:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:221:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:223:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:225:0x03d1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:231:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:233:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:234:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:237:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:239:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:243:0x041c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v39 */
    /* JADX WARN: Type inference failed for: r5v40, types: [int] */
    /* JADX WARN: Type inference failed for: r5v45 */
    private final void zzaf(zzbf zzbfVar, boolean z2) throws Throwable {
        long j2;
        boolean zZzaB;
        zzbe zzbeVar;
        zzbf zzbfVar2;
        long j3;
        int i2;
        long j4;
        long jMax;
        boolean z3;
        boolean z4;
        int iZzk;
        boolean z5;
        boolean z6;
        long j5;
        long jMin;
        long j6;
        zzwk zzwkVarZzb;
        long jZzS;
        boolean z7;
        boolean z9;
        boolean z10;
        int i3;
        Object obj;
        long jLongValue;
        int iZzk2;
        boolean z11;
        boolean z12;
        boolean z13;
        int i5;
        boolean z14;
        int i7;
        long j7;
        zzwk zzwkVar;
        Object obj2;
        boolean z15;
        long j9;
        int i8;
        zzmd zzmdVar = this.zzG;
        zzle zzleVar = this.zzS;
        int i9 = this.zzO;
        boolean z16 = this.zzP;
        if (zzbfVar.zzg()) {
            zzbfVar2 = zzbfVar;
            zzwkVarZzb = zzmd.zzb();
            z7 = true;
            z10 = false;
            z9 = false;
            jZzS = 0;
            j2 = -9223372036854775807L;
            j6 = 0;
            j5 = -9223372036854775807L;
        } else {
            zzbd zzbdVar = this.zzm;
            zzwk zzwkVar2 = zzmdVar.zzb;
            j2 = -9223372036854775807L;
            Object obj3 = zzwkVar2.zza;
            zZzaB = zzaB(zzmdVar, zzbdVar);
            long j10 = (zzwkVar2.zzb() || zZzaB) ? zzmdVar.zzc : zzmdVar.zzs;
            zzbe zzbeVar2 = this.zzl;
            if (zzleVar != null) {
                zzbfVar2 = zzbfVar;
                Pair pairZzaD = zzaD(zzbfVar2, zzleVar, true, i9, z16, zzbeVar2, zzbdVar);
                if (pairZzaD == null) {
                    iZzk2 = zzbfVar2.zzk(z16);
                    obj = obj3;
                    jLongValue = j10;
                    z13 = true;
                    z12 = false;
                    z11 = false;
                } else {
                    if (zzleVar.zzc == -9223372036854775807L) {
                        iZzk2 = zzbfVar2.zzo(pairZzaD.first, zzbdVar).zzc;
                        obj = obj3;
                        jLongValue = j10;
                        z11 = false;
                    } else {
                        obj = pairZzaD.first;
                        jLongValue = ((Long) pairZzaD.second).longValue();
                        iZzk2 = -1;
                        z11 = true;
                    }
                    z12 = zzmdVar.zze == 4;
                    z13 = false;
                }
                int i10 = iZzk2;
                obj3 = obj;
                zzbeVar = zzbeVar2;
                j4 = jLongValue;
                i2 = i10;
                boolean z17 = z11;
                z3 = z13;
                z6 = z12;
                z4 = z17;
                j3 = j10;
            } else {
                zzbeVar = zzbeVar2;
                zzbfVar2 = zzbfVar;
                zzbf zzbfVar3 = zzmdVar.zza;
                if (zzbfVar3.zzg()) {
                    iZzk = zzbfVar2.zzk(z16);
                } else {
                    if (zzbfVar2.zze(obj3) == -1) {
                        int iZzr = zzr(zzbeVar, zzbdVar, i9, z16, obj3, zzbfVar3, zzbfVar2);
                        zzbeVar = zzbeVar;
                        zzbfVar2 = zzbfVar2;
                        zzbdVar = zzbdVar;
                        obj3 = obj3;
                        if (iZzr == -1) {
                            iZzr = zzbfVar2.zzk(z16);
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        i2 = iZzr;
                        z3 = z5;
                        obj3 = obj3;
                        j4 = j10;
                        j3 = j4;
                        z4 = false;
                    } else if (j10 == -9223372036854775807L) {
                        iZzk = zzbfVar2.zzo(obj3, zzbdVar).zzc;
                    } else if (zZzaB) {
                        zzbfVar3.zzo(obj3, zzbdVar);
                        if (zzbfVar3.zzb(zzbdVar.zzc, zzbeVar, 0L).zzn == zzbfVar3.zze(obj3)) {
                            Pair pairZzm = zzbfVar2.zzm(zzbeVar, zzbdVar, zzbfVar2.zzo(obj3, zzbdVar).zzc, j10);
                            j3 = j10;
                            obj3 = pairZzm.first;
                            jMax = ((Long) pairZzm.second).longValue();
                        } else {
                            j3 = j10;
                            if (zzbfVar2.zzo(obj3, zzbdVar).zzd != -9223372036854775807L) {
                                long j11 = zzbdVar.zzd - 1;
                                String str = zzfj.zza;
                                jMax = Math.max(0L, Math.min(j3, j11));
                            } else {
                                jMax = j3;
                            }
                            obj3 = obj3;
                        }
                        i2 = -1;
                        j4 = jMax;
                        z3 = false;
                        z4 = true;
                    } else {
                        j3 = j10;
                        i2 = -1;
                        j4 = j3;
                        z3 = false;
                        z4 = false;
                    }
                    z6 = false;
                }
                i2 = iZzk;
                j4 = j10;
                j3 = j4;
                z3 = false;
                z4 = false;
                z6 = false;
            }
            if (i2 != -1) {
                Pair pairZzm2 = zzbfVar2.zzm(zzbeVar, zzbdVar, i2, -9223372036854775807L);
                obj3 = pairZzm2.first;
                jMin = ((Long) pairZzm2.second).longValue();
                j5 = -9223372036854775807L;
            } else {
                j5 = j4;
                jMin = j5;
            }
            zzwk zzwkVarZzy = this.zzs.zzy(zzbfVar2, obj3, jMin);
            int i11 = zzwkVarZzy.zze;
            boolean z18 = i11 == -1 || ((i3 = zzwkVar2.zze) != -1 && i11 >= i3);
            boolean zEquals = obj3.equals(obj3);
            boolean z19 = zEquals && !zzwkVar2.zzb() && !zzwkVarZzy.zzb() && z18;
            zzbd zzbdVarZzo = zzbfVar2.zzo(obj3, zzbdVar);
            if (!zZzaB && j3 == j5 && obj3.equals(zzwkVarZzy.zza)) {
                if (zzwkVar2.zzb()) {
                    zzbdVarZzo.zzk(zzwkVar2.zzb);
                }
                if (zzwkVarZzy.zzb()) {
                    zzbdVarZzo.zzk(zzwkVarZzy.zzb);
                }
            }
            if (true == z19) {
                zzwkVarZzy = zzwkVar2;
            }
            if (!zzwkVarZzy.zzb()) {
                if (zEquals && zzwkVar2.zzb()) {
                    zza zzaVarZza = zzbfVar2.zzo(obj3, zzbdVar).zzg.zza(zzwkVar2.zzb);
                    long j12 = zzaVarZza.zzi;
                    long j13 = zzmdVar.zzc;
                    j6 = 0;
                    if (j13 == -9223372036854775807L || j13 < 0) {
                        int i12 = zzaVarZza.zzb;
                        int i13 = zzwkVar2.zzc;
                        if (i12 > i13 && zzaVarZza.zze[i13] == 2) {
                            long j14 = zzbfVar2.zzo(obj3, zzbdVar).zzd;
                            if (j14 != -9223372036854775807L) {
                                jMin = Math.min(j14 - 1, jMin);
                            }
                            j5 = jMin;
                        }
                    }
                }
                zzwkVarZzb = zzwkVarZzy;
                jZzS = jMin;
                z7 = z3;
                z9 = z4;
                z10 = z6;
            } else if (zzwkVarZzy.equals(zzwkVar2)) {
                jMin = zzmdVar.zzs;
            } else {
                zzbfVar2.zzo(zzwkVarZzy.zza, zzbdVar);
                if (zzwkVarZzy.zzc == zzbdVar.zzd(zzwkVarZzy.zzb)) {
                    zzbdVar.zzj();
                }
                jMin = 0;
            }
            j6 = 0;
            zzwkVarZzb = zzwkVarZzy;
            jZzS = jMin;
            z7 = z3;
            z9 = z4;
            z10 = z6;
        }
        boolean z20 = (this.zzG.zzb.equals(zzwkVarZzb) && jZzS == this.zzG.zzs) ? false : true;
        if (z7) {
            try {
                if (this.zzG.zze != 1) {
                    i5 = 4;
                    try {
                        zzB(4);
                    } catch (Throwable th) {
                        th = th;
                        i7 = 4;
                        zZzaB = false;
                        zzmd zzmdVar2 = this.zzG;
                        zzbf zzbfVar4 = zzmdVar2.zza;
                        zzwk zzwkVar3 = zzmdVar2.zzb;
                        if (true != z9) {
                            j7 = j2;
                        } else {
                            j7 = jZzS;
                        }
                        zzwkVar = zzwkVarZzb;
                        zzag(zzbfVar, zzwkVar, zzbfVar4, zzwkVar3, j7, false);
                        if (z20) {
                            zzmd zzmdVar3 = this.zzG;
                            obj2 = zzmdVar3.zzb.zza;
                            zzbf zzbfVar5 = zzmdVar3.zza;
                            if (z20) {
                            }
                            if (z15) {
                                j9 = jZzS;
                            } else {
                                j9 = this.zzG.zzd;
                            }
                            if (zzbfVar.zze(obj2) == -1) {
                                i8 = i7;
                            } else {
                                i8 = 3;
                            }
                            this.zzG = zzao(zzwkVar, jZzS, j5, j9, z15, i8);
                        } else {
                            zzmd zzmdVar4 = this.zzG;
                            obj2 = zzmdVar4.zzb.zza;
                            zzbf zzbfVar6 = zzmdVar4.zza;
                            if (z20) {
                            }
                            if (z15) {
                                j9 = jZzS;
                            } else {
                                j9 = this.zzG.zzd;
                            }
                            if (zzbfVar.zze(obj2) == -1) {
                                i8 = i7;
                            } else {
                                i8 = 3;
                            }
                            this.zzG = zzao(zzwkVar, jZzS, j5, j9, z15, i8);
                        }
                        zzaj();
                        zzZ(zzbfVar, this.zzG.zza);
                        this.zzG = this.zzG.zzd(zzbfVar);
                        if (!zzbfVar.zzg()) {
                            this.zzS = null;
                        }
                        zzas(zZzaB);
                        this.zzi.zzh(2);
                        throw th;
                    }
                } else {
                    i5 = 4;
                }
                z14 = false;
                try {
                    zzX(false, false, false, true);
                } catch (Throwable th2) {
                    th = th2;
                    i7 = i5;
                    zZzaB = z14;
                    zzmd zzmdVar5 = this.zzG;
                    zzbf zzbfVar7 = zzmdVar5.zza;
                    zzwk zzwkVar4 = zzmdVar5.zzb;
                    if (true != z9) {
                        j7 = j2;
                    } else {
                        j7 = jZzS;
                    }
                    zzwkVar = zzwkVarZzb;
                    zzag(zzbfVar, zzwkVar, zzbfVar7, zzwkVar4, j7, false);
                    if (z20) {
                        zzmd zzmdVar6 = this.zzG;
                        obj2 = zzmdVar6.zzb.zza;
                        zzbf zzbfVar8 = zzmdVar6.zza;
                        if (z20) {
                        }
                        if (z15) {
                            j9 = jZzS;
                        } else {
                            j9 = this.zzG.zzd;
                        }
                        if (zzbfVar.zze(obj2) == -1) {
                            i8 = i7;
                        } else {
                            i8 = 3;
                        }
                        this.zzG = zzao(zzwkVar, jZzS, j5, j9, z15, i8);
                    } else {
                        zzmd zzmdVar7 = this.zzG;
                        obj2 = zzmdVar7.zzb.zza;
                        zzbf zzbfVar9 = zzmdVar7.zza;
                        if (z20) {
                        }
                        if (z15) {
                            j9 = jZzS;
                        } else {
                            j9 = this.zzG.zzd;
                        }
                        if (zzbfVar.zze(obj2) == -1) {
                            i8 = i7;
                        } else {
                            i8 = 3;
                        }
                        this.zzG = zzao(zzwkVar, jZzS, j5, j9, z15, i8);
                    }
                    zzaj();
                    zzZ(zzbfVar, this.zzG.zza);
                    this.zzG = this.zzG.zzd(zzbfVar);
                    if (!zzbfVar.zzg()) {
                        this.zzS = null;
                    }
                    zzas(zZzaB);
                    this.zzi.zzh(2);
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                i5 = 4;
                z14 = false;
                i7 = i5;
                zZzaB = z14;
                zzmd zzmdVar8 = this.zzG;
                zzbf zzbfVar10 = zzmdVar8.zza;
                zzwk zzwkVar5 = zzmdVar8.zzb;
                if (true != z9) {
                    j7 = j2;
                } else {
                    j7 = jZzS;
                }
                zzwkVar = zzwkVarZzb;
                zzag(zzbfVar, zzwkVar, zzbfVar10, zzwkVar5, j7, false);
                if (z20) {
                    zzmd zzmdVar9 = this.zzG;
                    obj2 = zzmdVar9.zzb.zza;
                    zzbf zzbfVar11 = zzmdVar9.zza;
                    if (z20) {
                    }
                    if (z15) {
                        j9 = jZzS;
                    } else {
                        j9 = this.zzG.zzd;
                    }
                    if (zzbfVar.zze(obj2) == -1) {
                        i8 = i7;
                    } else {
                        i8 = 3;
                    }
                    this.zzG = zzao(zzwkVar, jZzS, j5, j9, z15, i8);
                } else {
                    zzmd zzmdVar10 = this.zzG;
                    obj2 = zzmdVar10.zzb.zza;
                    zzbf zzbfVar12 = zzmdVar10.zza;
                    if (z20) {
                    }
                    if (z15) {
                        j9 = jZzS;
                    } else {
                        j9 = this.zzG.zzd;
                    }
                    if (zzbfVar.zze(obj2) == -1) {
                        i8 = i7;
                    } else {
                        i8 = 3;
                    }
                    this.zzG = zzao(zzwkVar, jZzS, j5, j9, z15, i8);
                }
                zzaj();
                zzZ(zzbfVar, this.zzG.zza);
                this.zzG = this.zzG.zzd(zzbfVar);
                if (!zzbfVar.zzg()) {
                    this.zzS = null;
                }
                zzas(zZzaB);
                this.zzi.zzh(2);
                throw th;
            }
        } else {
            i5 = 4;
            z14 = false;
        }
        zzmp[] zzmpVarArr = this.zzb;
        for (?? r6 = z14; r6 < 2; r6++) {
            zzmpVarArr[r6].zzn(zzbfVar2);
        }
        try {
            if (z20) {
                i7 = i5;
                zZzaB = z14;
                if (!zzbfVar2.zzg()) {
                    zzlq zzlqVar = this.zzs;
                    for (zzln zzlnVarZzm = zzlqVar.zzm(); zzlnVarZzm != null; zzlnVarZzm = zzlnVarZzm.zzp()) {
                        if (zzlnVarZzm.zzg.zza.equals(zzwkVarZzb)) {
                            zzlnVarZzm.zzg = zzlqVar.zzx(zzbfVar2, zzlnVarZzm.zzg);
                            zzlnVarZzm.zzs();
                        }
                    }
                    jZzS = zzS(zzwkVarZzb, jZzS, z10);
                }
            } else {
                try {
                    zzlq zzlqVar2 = this.zzs;
                    try {
                        i7 = i5;
                        zZzaB = z14;
                        try {
                            int iZzw = zzlqVar2.zzw(zzbfVar, this.zzT, zzlqVar2.zzn() == null ? j6 : zzah(zzlqVar2.zzn()), (!zzaz() || zzlqVar2.zzo() == null) ? j6 : zzah(zzlqVar2.zzo()));
                            zzbfVar2 = zzbfVar;
                            if ((iZzw & 1) != 0) {
                                zzI(zZzaB);
                            } else if ((iZzw & 2) != 0) {
                                zzab();
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            zzmd zzmdVar11 = this.zzG;
                            zzbf zzbfVar13 = zzmdVar11.zza;
                            zzwk zzwkVar6 = zzmdVar11.zzb;
                            if (true != z9) {
                                j7 = j2;
                            } else {
                                j7 = jZzS;
                            }
                            zzwkVar = zzwkVarZzb;
                            zzag(zzbfVar, zzwkVar, zzbfVar13, zzwkVar6, j7, false);
                            if (z20) {
                                zzmd zzmdVar12 = this.zzG;
                                obj2 = zzmdVar12.zzb.zza;
                                zzbf zzbfVar14 = zzmdVar12.zza;
                                if (z20) {
                                }
                                if (z15) {
                                    j9 = jZzS;
                                } else {
                                    j9 = this.zzG.zzd;
                                }
                                if (zzbfVar.zze(obj2) == -1) {
                                    i8 = i7;
                                } else {
                                    i8 = 3;
                                }
                                this.zzG = zzao(zzwkVar, jZzS, j5, j9, z15, i8);
                            } else {
                                zzmd zzmdVar13 = this.zzG;
                                obj2 = zzmdVar13.zzb.zza;
                                zzbf zzbfVar15 = zzmdVar13.zza;
                                if (z20) {
                                }
                                if (z15) {
                                    j9 = jZzS;
                                } else {
                                    j9 = this.zzG.zzd;
                                }
                                if (zzbfVar.zze(obj2) == -1) {
                                    i8 = i7;
                                } else {
                                    i8 = 3;
                                }
                                this.zzG = zzao(zzwkVar, jZzS, j5, j9, z15, i8);
                            }
                            zzaj();
                            zzZ(zzbfVar, this.zzG.zza);
                            this.zzG = this.zzG.zzd(zzbfVar);
                            if (!zzbfVar.zzg()) {
                                this.zzS = null;
                            }
                            zzas(zZzaB);
                            this.zzi.zzh(2);
                            throw th;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        i7 = i5;
                        zZzaB = z14;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    i7 = i5;
                    zZzaB = z14;
                    zzmd zzmdVar14 = this.zzG;
                    zzbf zzbfVar16 = zzmdVar14.zza;
                    zzwk zzwkVar7 = zzmdVar14.zzb;
                    if (true != z9) {
                        j7 = j2;
                    } else {
                        j7 = jZzS;
                    }
                    zzwkVar = zzwkVarZzb;
                    zzag(zzbfVar, zzwkVar, zzbfVar16, zzwkVar7, j7, false);
                    if (z20 || j5 != this.zzG.zzc) {
                        zzmd zzmdVar15 = this.zzG;
                        obj2 = zzmdVar15.zzb.zza;
                        zzbf zzbfVar17 = zzmdVar15.zza;
                        z15 = (z20 || !z2 || zzbfVar17.zzg() || zzbfVar17.zzo(obj2, this.zzm).zzf) ? zZzaB : true;
                        if (z15) {
                            j9 = jZzS;
                        } else {
                            j9 = this.zzG.zzd;
                        }
                        if (zzbfVar.zze(obj2) == -1) {
                            i8 = i7;
                        } else {
                            i8 = 3;
                        }
                        this.zzG = zzao(zzwkVar, jZzS, j5, j9, z15, i8);
                    }
                    zzaj();
                    zzZ(zzbfVar, this.zzG.zza);
                    this.zzG = this.zzG.zzd(zzbfVar);
                    if (!zzbfVar.zzg()) {
                        this.zzS = null;
                    }
                    zzas(zZzaB);
                    this.zzi.zzh(2);
                    throw th;
                }
            }
            zzmd zzmdVar16 = this.zzG;
            zzwk zzwkVar8 = zzwkVarZzb;
            zzag(zzbfVar2, zzwkVar8, zzmdVar16.zza, zzmdVar16.zzb, true != z9 ? j2 : jZzS, false);
            zzbf zzbfVar18 = zzbfVar2;
            if (z20 || j5 != this.zzG.zzc) {
                zzmd zzmdVar17 = this.zzG;
                Object obj4 = zzmdVar17.zzb.zza;
                zzbf zzbfVar19 = zzmdVar17.zza;
                boolean z21 = (!z20 || !z2 || zzbfVar19.zzg() || zzbfVar19.zzo(obj4, this.zzm).zzf) ? zZzaB : true;
                this.zzG = zzao(zzwkVar8, jZzS, j5, z21 ? jZzS : this.zzG.zzd, z21, zzbfVar18.zze(obj4) == -1 ? i7 : 3);
            }
            zzaj();
            zzZ(zzbfVar18, this.zzG.zza);
            this.zzG = this.zzG.zzd(zzbfVar18);
            if (!zzbfVar18.zzg()) {
                this.zzS = null;
            }
            zzas(zZzaB);
            this.zzi.zzh(2);
        } catch (Throwable th7) {
            th = th7;
        }
    }

    private final void zzag(zzbf zzbfVar, zzwk zzwkVar, zzbf zzbfVar2, zzwk zzwkVar2, long j2, boolean z2) throws zziw {
        if (!zzP(zzbfVar, zzwkVar)) {
            zzav zzavVar = zzwkVar.zzb() ? zzav.zza : this.zzG.zzo;
            if (this.zzo.zzj().equals(zzavVar)) {
                return;
            }
            zzM(zzavVar);
            zzal(this.zzG.zzo, zzavVar.zzb, false, false);
            return;
        }
        Object obj = zzwkVar.zza;
        zzbd zzbdVar = this.zzm;
        int i2 = zzbfVar.zzo(obj, zzbdVar).zzc;
        zzbe zzbeVar = this.zzl;
        zzbfVar.zzb(i2, zzbeVar, 0L);
        zzip zzipVar = this.zzad;
        zzaf zzafVar = zzbeVar.zzj;
        String str = zzfj.zza;
        zzipVar.zza(zzafVar);
        if (j2 != -9223372036854775807L) {
            zzipVar.zzb(zzO(zzbfVar, obj, j2));
            return;
        }
        if (!Objects.equals(!zzbfVar2.zzg() ? zzbfVar2.zzb(zzbfVar2.zzo(zzwkVar2.zza, zzbdVar).zzc, zzbeVar, 0L).zzb : null, zzbeVar.zzb) || z2) {
            zzipVar.zzb(-9223372036854775807L);
        }
    }

    private final long zzah(zzln zzlnVar) {
        if (zzlnVar == null) {
            return 0L;
        }
        long jZza = zzlnVar.zza();
        if (zzlnVar.zze) {
            int i2 = 0;
            while (true) {
                zzmp[] zzmpVarArr = this.zzb;
                if (i2 >= 2) {
                    break;
                }
                if (zzmpVarArr[i2].zzp(zzlnVar)) {
                    long jZzf = zzmpVarArr[i2].zzf(zzlnVar);
                    if (jZzf == Long.MIN_VALUE) {
                        return Long.MIN_VALUE;
                    }
                    jZza = Math.max(jZzf, jZza);
                }
                i2++;
            }
        }
        return jZza;
    }

    private final void zzai() {
        zzlq zzlqVar = this.zzs;
        zzlqVar.zzt();
        zzln zzlnVarZzl = zzlqVar.zzl();
        if (zzlnVarZzl != null) {
            if (!zzlnVarZzl.zzd || zzlnVarZzl.zze) {
                zzwi zzwiVar = zzlnVarZzl.zza;
                if (zzwiVar.zzn()) {
                    return;
                }
                if (this.zzg.zzj(this.zzv, this.zzG.zza, zzlnVarZzl.zzg.zza, zzlnVarZzl.zze ? zzwiVar.zzi() : 0L)) {
                    if (!zzlnVarZzl.zzd) {
                        zzlnVarZzl.zzt(this, zzlnVarZzl.zzg.zzb);
                        return;
                    }
                    zzlk zzlkVar = new zzlk();
                    zzlkVar.zza(this.zzT - zzlnVarZzl.zza());
                    zzlkVar.zzb(this.zzo.zzj().zzb);
                    zzlkVar.zzc(this.zzM);
                    zzlnVarZzl.zzj(new zzll(zzlkVar, null));
                }
            }
        }
    }

    private final void zzaj() {
        zzln zzlnVarZzm = this.zzs.zzm();
        boolean z2 = false;
        if (zzlnVarZzm != null && zzlnVarZzm.zzg.zzi && this.zzJ) {
            z2 = true;
        }
        this.zzK = z2;
    }

    private final void zzak(zzav zzavVar, boolean z2) throws zziw {
        zzal(zzavVar, zzavVar.zzb, true, z2);
    }

    private final void zzal(zzav zzavVar, float f3, boolean z2, boolean z3) throws zziw {
        int i2;
        if (z2) {
            if (z3) {
                this.zzH.zza(1);
            }
            zzmd zzmdVar = this.zzG;
            this.zzG = new zzmd(zzmdVar.zza, zzmdVar.zzb, zzmdVar.zzc, zzmdVar.zzd, zzmdVar.zze, zzmdVar.zzf, zzmdVar.zzg, zzmdVar.zzh, zzmdVar.zzi, zzmdVar.zzj, zzmdVar.zzk, zzmdVar.zzl, zzmdVar.zzm, zzmdVar.zzn, zzavVar, zzmdVar.zzq, zzmdVar.zzr, zzmdVar.zzs, zzmdVar.zzt, false);
        }
        float f4 = zzavVar.zzb;
        zzln zzlnVarZzm = this.zzs.zzm();
        while (true) {
            i2 = 0;
            if (zzlnVarZzm == null) {
                break;
            }
            zzaac[] zzaacVarArr = zzlnVarZzm.zzr().zzc;
            int length = zzaacVarArr.length;
            while (i2 < length) {
                zzaac zzaacVar = zzaacVarArr[i2];
                i2++;
            }
            zzlnVarZzm = zzlnVarZzm.zzp();
        }
        zzmp[] zzmpVarArr = this.zzb;
        while (i2 < 2) {
            zzmpVarArr[i2].zzm(f3, f4);
            i2++;
        }
    }

    private final void zzam() {
        long jZza;
        long jZza2;
        zzlq zzlqVar = this.zzs;
        boolean zZzh = false;
        if (zzaF(zzlqVar.zzk())) {
            zzln zzlnVarZzk = zzlqVar.zzk();
            long jZzau = zzau(zzlnVarZzk.zzg());
            if (zzlnVarZzk == zzlqVar.zzm()) {
                jZza = this.zzT;
                jZza2 = zzlnVarZzk.zza();
            } else {
                jZza = this.zzT - zzlnVarZzk.zza();
                jZza2 = zzlnVarZzk.zzg.zzb;
            }
            zzli zzliVar = new zzli(this.zzv, this.zzG.zza, zzlnVarZzk.zzg.zza, jZza - jZza2, jZzau, this.zzo.zzj().zzb, this.zzG.zzl, this.zzL, zzP(this.zzG.zza, zzlnVarZzk.zzg.zza) ? this.zzad.zze() : -9223372036854775807L, this.zzM);
            zzlj zzljVar = this.zzg;
            boolean zZzh2 = zzljVar.zzh(zzliVar);
            zzln zzlnVarZzm = zzlqVar.zzm();
            if (zZzh2 || !zzlnVarZzm.zze || jZzau >= 500000 || this.zzn <= 0) {
                zZzh = zZzh2;
            } else {
                zzlnVarZzm.zza.zzf(this.zzG.zzs, false);
                zZzh = zzljVar.zzh(zzliVar);
            }
        }
        this.zzN = zZzh;
        if (zZzh) {
            zzln zzlnVarZzk2 = zzlqVar.zzk();
            zzlnVarZzk2.getClass();
            zzlk zzlkVar = new zzlk();
            zzlkVar.zza(this.zzT - zzlnVarZzk2.zza());
            zzlkVar.zzb(this.zzo.zzj().zzb);
            zzlkVar.zzc(this.zzM);
            zzlnVarZzk2.zzj(new zzll(zzlkVar, null));
        }
        zzan();
    }

    private final void zzan() {
        zzln zzlnVarZzk = this.zzs.zzk();
        boolean z2 = true;
        if (!this.zzN && (zzlnVarZzk == null || !zzlnVarZzk.zza.zzn())) {
            z2 = false;
        }
        zzmd zzmdVar = this.zzG;
        if (z2 != zzmdVar.zzg) {
            this.zzG = zzmdVar.zzg(z2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0098  */
    @CheckResult
    private final zzmd zzao(zzwk zzwkVar, long j2, long j3, long j4, boolean z2, int i2) {
        List list;
        zzaak zzaakVar;
        zzln zzlnVarZzm;
        int i3 = 0;
        this.zzW = (!this.zzW && j2 == this.zzG.zzs && zzwkVar.equals(this.zzG.zzb)) ? false : true;
        zzaj();
        zzmd zzmdVar = this.zzG;
        zzyn zzynVar = zzmdVar.zzh;
        zzaak zzaakVar2 = zzmdVar.zzi;
        List listZzi = zzmdVar.zzj;
        if (this.zzt.zzb()) {
            zzlq zzlqVar = this.zzs;
            zzln zzlnVarZzm2 = zzlqVar.zzm();
            zzyn zzynVarZzq = zzlnVarZzm2 == null ? zzyn.zza : zzlnVarZzm2.zzq();
            zzaak zzaakVarZzr = zzlnVarZzm2 == null ? this.zzf : zzlnVarZzm2.zzr();
            zzaac[] zzaacVarArr = zzaakVarZzr.zzc;
            zzguc zzgucVar = new zzguc();
            boolean z3 = false;
            for (zzaac zzaacVar : zzaacVarArr) {
                if (zzaacVar != null) {
                    zzap zzapVar = zzaacVar.zzb(0).zzl;
                    if (zzapVar == null) {
                        zzgucVar.zzf(new zzap(-9223372036854775807L, new zzao[0]));
                    } else {
                        zzgucVar.zzf(zzapVar);
                        z3 = true;
                    }
                }
            }
            zzguf zzgufVarZzi = z3 ? zzgucVar.zzi() : zzguf.zzi();
            if (zzlnVarZzm2 != null) {
                zzlo zzloVar = zzlnVarZzm2.zzg;
                if (zzloVar.zzc != j3) {
                    zzlnVarZzm2.zzg = zzloVar.zzb(j3);
                }
            }
            if (zzlqVar.zzm() == zzlqVar.zzn() && (zzlnVarZzm = zzlqVar.zzm()) != null) {
                zzaak zzaakVarZzr2 = zzlnVarZzm.zzr();
                while (true) {
                    zzmp[] zzmpVarArr = this.zzb;
                    if (i3 >= 2) {
                        break;
                    }
                    if (zzaakVarZzr2.zza(i3)) {
                        if (zzmpVarArr[i3].zze() != 1) {
                            break;
                        }
                        int i5 = zzaakVarZzr2.zzb[i3].zzb;
                    }
                    i3++;
                }
            }
            list = zzgufVarZzi;
            zzynVar = zzynVarZzq;
            zzaakVar = zzaakVarZzr;
        } else {
            if (!zzwkVar.equals(this.zzG.zzb)) {
                zzaakVar2 = this.zzf;
                zzynVar = zzyn.zza;
                listZzi = zzguf.zzi();
            }
            list = listZzi;
            zzaakVar = zzaakVar2;
        }
        if (z2) {
            this.zzH.zzc(i2);
        }
        return this.zzG.zzc(zzwkVar, j2, j3, j4, zzat(), zzynVar, zzaakVar, list);
    }

    private final void zzap() throws zziw {
        zzaq(new boolean[2], this.zzs.zzn().zzc());
    }

    private final void zzaq(boolean[] zArr, long j2) throws zziw {
        zzmp[] zzmpVarArr;
        long j3;
        zzln zzlnVarZzn = this.zzs.zzn();
        zzaak zzaakVarZzr = zzlnVarZzn.zzr();
        int i2 = 0;
        while (true) {
            zzmpVarArr = this.zzb;
            if (i2 >= 2) {
                break;
            }
            if (!zzaakVarZzr.zza(i2)) {
                zzmpVarArr[i2].zzG();
            }
            i2++;
        }
        int i3 = 0;
        while (i3 < 2) {
            if (!zzaakVarZzr.zza(i3) || zzmpVarArr[i3].zzp(zzlnVarZzn)) {
                j3 = j2;
            } else {
                j3 = j2;
                zzar(zzlnVarZzn, i3, zArr[i3], j3);
            }
            i3++;
            j2 = j3;
        }
    }

    private final void zzar(zzln zzlnVar, int i2, boolean z2, long j2) throws zziw {
        zzmp zzmpVar = this.zzb[i2];
        if (zzmpVar.zzM()) {
            return;
        }
        boolean z3 = zzlnVar == this.zzs.zzm();
        zzaak zzaakVarZzr = zzlnVar.zzr();
        zzmo zzmoVar = zzaakVarZzr.zzb[i2];
        zzaac zzaacVar = zzaakVarZzr.zzc[i2];
        boolean z4 = zzax() && this.zzG.zze == 3;
        boolean z5 = !z2 && z4;
        this.zzR++;
        zzmpVar.zzx(zzmoVar, zzaacVar, zzlnVar.zzc[i2], this.zzT, z5, z3, j2, zzlnVar.zza(), zzlnVar.zzg.zza, this.zzo);
        zzmpVar.zzy(11, new zzkt(this), zzlnVar);
        if (z4 && z3) {
            zzmpVar.zzv();
        }
    }

    private final void zzas(boolean z2) {
        zzln zzlnVarZzk = this.zzs.zzk();
        zzwk zzwkVar = zzlnVarZzk == null ? this.zzG.zzb : zzlnVarZzk.zzg.zza;
        boolean zEquals = this.zzG.zzk.equals(zzwkVar);
        if (!zEquals) {
            this.zzG = this.zzG.zzh(zzwkVar);
        }
        zzmd zzmdVar = this.zzG;
        zzmdVar.zzq = zzlnVarZzk == null ? zzmdVar.zzs : zzlnVarZzk.zzf();
        this.zzG.zzr = zzat();
        if ((!zEquals || z2) && zzlnVarZzk != null && zzlnVarZzk.zze) {
            zzaw(zzlnVarZzk.zzg.zza, zzlnVarZzk.zzq(), zzlnVarZzk.zzr());
        }
    }

    private final long zzat() {
        return zzau(this.zzG.zzq);
    }

    private final long zzau(long j2) {
        zzln zzlnVarZzk = this.zzs.zzk();
        if (zzlnVarZzk == null) {
            return 0L;
        }
        return Math.max(0L, j2 - (this.zzT - zzlnVarZzk.zza()));
    }

    private final long zzav(zzln zzlnVar) {
        zzgrc.zzi(zzlnVar.zze);
        return (long) ((zzlnVar.zzc() - this.zzT) / this.zzo.zzj().zzb);
    }

    private final void zzaw(zzwk zzwkVar, zzyn zzynVar, zzaak zzaakVar) {
        long jZza;
        long jZza2;
        zzlq zzlqVar = this.zzs;
        zzln zzlnVarZzk = zzlqVar.zzk();
        zzlnVarZzk.getClass();
        if (zzlnVarZzk == zzlqVar.zzm()) {
            jZza = this.zzT;
            jZza2 = zzlnVarZzk.zza();
        } else {
            jZza = this.zzT - zzlnVarZzk.zza();
            jZza2 = zzlnVarZzk.zzg.zzb;
        }
        this.zzg.zzb(new zzli(this.zzv, this.zzG.zza, zzwkVar, jZza - jZza2, zzau(zzlnVarZzk.zzf()), this.zzo.zzj().zzb, this.zzG.zzl, this.zzL, zzP(this.zzG.zza, zzlnVarZzk.zzg.zza) ? this.zzad.zze() : -9223372036854775807L, this.zzM), zzynVar, zzaakVar.zzc);
    }

    private final boolean zzax() {
        zzmd zzmdVar = this.zzG;
        return zzmdVar.zzl && zzmdVar.zzn == 0;
    }

    private final void zzay(int i2) throws Throwable {
        zzmp zzmpVar = this.zzb[i2];
        try {
            zzln zzlnVarZzm = this.zzs.zzm();
            if (zzlnVarZzm == null) {
                throw null;
            }
            zzmpVar.zzu(zzlnVarZzm);
        } catch (IOException e2) {
            e = e2;
            zzmpVar.zze();
            throw e;
        } catch (RuntimeException e3) {
            e = e3;
            zzmpVar.zze();
            throw e;
        }
    }

    private final boolean zzaz() {
        if (!this.zzy) {
            return false;
        }
        zzmp[] zzmpVarArr = this.zzb;
        for (int i2 = 0; i2 < 2; i2++) {
            if (zzmpVarArr[i2].zzc()) {
                return true;
            }
        }
        return false;
    }

    static int zzr(zzbe zzbeVar, zzbd zzbdVar, int i2, boolean z2, Object obj, zzbf zzbfVar, zzbf zzbfVar2) {
        zzbf zzbfVar3 = zzbfVar;
        Object obj2 = zzbfVar3.zzb(zzbfVar3.zzo(obj, zzbdVar).zzc, zzbeVar, 0L).zzb;
        for (int i3 = 0; i3 < zzbfVar2.zza(); i3++) {
            if (zzbfVar2.zzb(i3, zzbeVar, 0L).zzb.equals(obj2)) {
                return i3;
            }
        }
        int iZze = zzbfVar3.zze(obj);
        int iZzc = zzbfVar3.zzc();
        int iZze2 = -1;
        int i5 = 0;
        while (i5 < iZzc && iZze2 == -1) {
            zzbf zzbfVar4 = zzbfVar3;
            int iZzl = zzbfVar4.zzl(iZze, zzbdVar, zzbeVar, i2, z2);
            if (iZzl == -1) {
                iZze2 = -1;
                break;
            }
            iZze2 = zzbfVar2.zze(zzbfVar4.zzf(iZzl));
            i5++;
            zzbfVar3 = zzbfVar4;
            iZze = iZzl;
        }
        if (iZze2 == -1) {
            return -1;
        }
        return zzbfVar2.zzd(iZze2, zzbdVar, false).zzc;
    }

    static final /* synthetic */ void zzz(zzmh zzmhVar) {
        try {
            zzaE(zzmhVar);
        } catch (zziw e2) {
            zzee.zzf("ExoPlayerImplInternal", "Unexpected error delivering message on external thread.", e2);
            throw new RuntimeException(e2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:240:0x0511  */
    /* JADX WARN: Code duplicated, block: B:296:0x0609  */
    /* JADX WARN: Code duplicated, block: B:297:0x060e A[Catch: IOException -> 0x0029, zzvk -> 0x002c, zzhc -> 0x002f, zzat -> 0x0032, zztg -> 0x0035, RuntimeException -> 0x05a8, zziw -> 0x05ab, TRY_LEAVE, TryCatch #36 {zziw -> 0x05ab, RuntimeException -> 0x05a8, blocks: (B:277:0x05a4, B:285:0x05c2, B:286:0x05cb, B:288:0x05dc, B:290:0x05ea, B:294:0x0603, B:391:0x0786, B:393:0x078c, B:395:0x0792, B:398:0x0797, B:399:0x07a2, B:401:0x07a6, B:405:0x07cb, B:407:0x07d1, B:409:0x07d9, B:410:0x07e1, B:411:0x07e4, B:413:0x07ed, B:461:0x08b8, B:464:0x08c4, B:469:0x08d1, B:471:0x08d9, B:472:0x08df, B:474:0x08ed, B:475:0x0907, B:477:0x090b, B:479:0x0913, B:493:0x0940, B:480:0x0919, B:482:0x0924, B:486:0x092d, B:492:0x093d, B:496:0x0954, B:498:0x095a, B:502:0x0962, B:504:0x096a, B:506:0x096e, B:507:0x0979, B:509:0x097f, B:560:0x0a8c, B:563:0x0a94, B:565:0x0a98, B:567:0x0aa0, B:568:0x0aa3, B:569:0x0aa7, B:571:0x0aad, B:573:0x0ab6, B:575:0x0ac0, B:577:0x0ac6, B:579:0x0acc, B:586:0x0aee, B:588:0x0af4, B:592:0x0afe, B:603:0x0b17, B:600:0x0b10, B:602:0x0b14, B:580:0x0ad3, B:583:0x0ae1, B:584:0x0ae9, B:585:0x0aea, B:510:0x0988, B:512:0x098f, B:514:0x0993, B:539:0x0a2d, B:541:0x0a39, B:517:0x099d, B:519:0x09a1, B:521:0x09b3, B:523:0x09be, B:525:0x09c8, B:529:0x09d1, B:531:0x09db, B:537:0x09e6, B:542:0x0a46, B:544:0x0a4d, B:546:0x0a51, B:550:0x0a5a, B:552:0x0a6a, B:554:0x0a70, B:556:0x0a7a, B:557:0x0a7f, B:558:0x0a84, B:559:0x0a89, B:495:0x094b, B:416:0x07f7, B:418:0x07fb, B:420:0x0801, B:422:0x0807, B:424:0x0811, B:427:0x0817, B:428:0x081a, B:430:0x0823, B:432:0x0835, B:434:0x083e, B:436:0x0846, B:441:0x0852, B:443:0x087c, B:445:0x0882, B:447:0x0887, B:448:0x088f, B:450:0x0895, B:451:0x0898, B:452:0x08a1, B:454:0x08a5, B:456:0x08ab, B:457:0x08b0, B:460:0x08b7, B:297:0x060e, B:307:0x062a, B:312:0x063b, B:316:0x064d, B:321:0x0663, B:326:0x06a3, B:328:0x06aa, B:330:0x06ae, B:334:0x06be, B:336:0x06c2, B:340:0x06c9, B:342:0x06cf, B:344:0x06ec, B:347:0x06f5, B:349:0x06fa, B:351:0x0701, B:352:0x0709, B:354:0x070f, B:332:0x06b4, B:357:0x071e, B:372:0x074d, B:374:0x0753, B:376:0x0757, B:378:0x075c, B:390:0x0783, B:381:0x0765, B:383:0x076b, B:387:0x0779, B:389:0x0780, B:604:0x0b1c, B:608:0x0b27), top: B:694:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:301:0x0618  */
    /* JADX WARN: Code duplicated, block: B:302:0x061d A[Catch: RuntimeException -> 0x072a, IOException -> 0x072f, zzvk -> 0x0734, zzhc -> 0x0739, zzat -> 0x073e, zztg -> 0x0743, zziw -> 0x0748, TryCatch #16 {zzat -> 0x073e, zzhc -> 0x0739, zziw -> 0x0748, zztg -> 0x0743, zzvk -> 0x0734, IOException -> 0x072f, RuntimeException -> 0x072a, blocks: (B:299:0x0614, B:302:0x061d, B:305:0x0626, B:310:0x0635, B:314:0x0645, B:319:0x065b, B:324:0x066f), top: B:695:0x0614 }] */
    /* JADX WARN: Code duplicated, block: B:304:0x0625  */
    /* JADX WARN: Code duplicated, block: B:307:0x062a A[Catch: IOException -> 0x0029, zzvk -> 0x002c, zzhc -> 0x002f, zzat -> 0x0032, zztg -> 0x0035, RuntimeException -> 0x05a8, zziw -> 0x05ab, TRY_ENTER, TRY_LEAVE, TryCatch #36 {zziw -> 0x05ab, RuntimeException -> 0x05a8, blocks: (B:277:0x05a4, B:285:0x05c2, B:286:0x05cb, B:288:0x05dc, B:290:0x05ea, B:294:0x0603, B:391:0x0786, B:393:0x078c, B:395:0x0792, B:398:0x0797, B:399:0x07a2, B:401:0x07a6, B:405:0x07cb, B:407:0x07d1, B:409:0x07d9, B:410:0x07e1, B:411:0x07e4, B:413:0x07ed, B:461:0x08b8, B:464:0x08c4, B:469:0x08d1, B:471:0x08d9, B:472:0x08df, B:474:0x08ed, B:475:0x0907, B:477:0x090b, B:479:0x0913, B:493:0x0940, B:480:0x0919, B:482:0x0924, B:486:0x092d, B:492:0x093d, B:496:0x0954, B:498:0x095a, B:502:0x0962, B:504:0x096a, B:506:0x096e, B:507:0x0979, B:509:0x097f, B:560:0x0a8c, B:563:0x0a94, B:565:0x0a98, B:567:0x0aa0, B:568:0x0aa3, B:569:0x0aa7, B:571:0x0aad, B:573:0x0ab6, B:575:0x0ac0, B:577:0x0ac6, B:579:0x0acc, B:586:0x0aee, B:588:0x0af4, B:592:0x0afe, B:603:0x0b17, B:600:0x0b10, B:602:0x0b14, B:580:0x0ad3, B:583:0x0ae1, B:584:0x0ae9, B:585:0x0aea, B:510:0x0988, B:512:0x098f, B:514:0x0993, B:539:0x0a2d, B:541:0x0a39, B:517:0x099d, B:519:0x09a1, B:521:0x09b3, B:523:0x09be, B:525:0x09c8, B:529:0x09d1, B:531:0x09db, B:537:0x09e6, B:542:0x0a46, B:544:0x0a4d, B:546:0x0a51, B:550:0x0a5a, B:552:0x0a6a, B:554:0x0a70, B:556:0x0a7a, B:557:0x0a7f, B:558:0x0a84, B:559:0x0a89, B:495:0x094b, B:416:0x07f7, B:418:0x07fb, B:420:0x0801, B:422:0x0807, B:424:0x0811, B:427:0x0817, B:428:0x081a, B:430:0x0823, B:432:0x0835, B:434:0x083e, B:436:0x0846, B:441:0x0852, B:443:0x087c, B:445:0x0882, B:447:0x0887, B:448:0x088f, B:450:0x0895, B:451:0x0898, B:452:0x08a1, B:454:0x08a5, B:456:0x08ab, B:457:0x08b0, B:460:0x08b7, B:297:0x060e, B:307:0x062a, B:312:0x063b, B:316:0x064d, B:321:0x0663, B:326:0x06a3, B:328:0x06aa, B:330:0x06ae, B:334:0x06be, B:336:0x06c2, B:340:0x06c9, B:342:0x06cf, B:344:0x06ec, B:347:0x06f5, B:349:0x06fa, B:351:0x0701, B:352:0x0709, B:354:0x070f, B:332:0x06b4, B:357:0x071e, B:372:0x074d, B:374:0x0753, B:376:0x0757, B:378:0x075c, B:390:0x0783, B:381:0x0765, B:383:0x076b, B:387:0x0779, B:389:0x0780, B:604:0x0b1c, B:608:0x0b27), top: B:694:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:309:0x0632 A[LOOP:15: B:305:0x0626->B:309:0x0632, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:328:0x06aa A[Catch: IOException -> 0x0029, zzvk -> 0x002c, zzhc -> 0x002f, zzat -> 0x0032, zztg -> 0x0035, RuntimeException -> 0x05a8, zziw -> 0x05ab, TryCatch #36 {zziw -> 0x05ab, RuntimeException -> 0x05a8, blocks: (B:277:0x05a4, B:285:0x05c2, B:286:0x05cb, B:288:0x05dc, B:290:0x05ea, B:294:0x0603, B:391:0x0786, B:393:0x078c, B:395:0x0792, B:398:0x0797, B:399:0x07a2, B:401:0x07a6, B:405:0x07cb, B:407:0x07d1, B:409:0x07d9, B:410:0x07e1, B:411:0x07e4, B:413:0x07ed, B:461:0x08b8, B:464:0x08c4, B:469:0x08d1, B:471:0x08d9, B:472:0x08df, B:474:0x08ed, B:475:0x0907, B:477:0x090b, B:479:0x0913, B:493:0x0940, B:480:0x0919, B:482:0x0924, B:486:0x092d, B:492:0x093d, B:496:0x0954, B:498:0x095a, B:502:0x0962, B:504:0x096a, B:506:0x096e, B:507:0x0979, B:509:0x097f, B:560:0x0a8c, B:563:0x0a94, B:565:0x0a98, B:567:0x0aa0, B:568:0x0aa3, B:569:0x0aa7, B:571:0x0aad, B:573:0x0ab6, B:575:0x0ac0, B:577:0x0ac6, B:579:0x0acc, B:586:0x0aee, B:588:0x0af4, B:592:0x0afe, B:603:0x0b17, B:600:0x0b10, B:602:0x0b14, B:580:0x0ad3, B:583:0x0ae1, B:584:0x0ae9, B:585:0x0aea, B:510:0x0988, B:512:0x098f, B:514:0x0993, B:539:0x0a2d, B:541:0x0a39, B:517:0x099d, B:519:0x09a1, B:521:0x09b3, B:523:0x09be, B:525:0x09c8, B:529:0x09d1, B:531:0x09db, B:537:0x09e6, B:542:0x0a46, B:544:0x0a4d, B:546:0x0a51, B:550:0x0a5a, B:552:0x0a6a, B:554:0x0a70, B:556:0x0a7a, B:557:0x0a7f, B:558:0x0a84, B:559:0x0a89, B:495:0x094b, B:416:0x07f7, B:418:0x07fb, B:420:0x0801, B:422:0x0807, B:424:0x0811, B:427:0x0817, B:428:0x081a, B:430:0x0823, B:432:0x0835, B:434:0x083e, B:436:0x0846, B:441:0x0852, B:443:0x087c, B:445:0x0882, B:447:0x0887, B:448:0x088f, B:450:0x0895, B:451:0x0898, B:452:0x08a1, B:454:0x08a5, B:456:0x08ab, B:457:0x08b0, B:460:0x08b7, B:297:0x060e, B:307:0x062a, B:312:0x063b, B:316:0x064d, B:321:0x0663, B:326:0x06a3, B:328:0x06aa, B:330:0x06ae, B:334:0x06be, B:336:0x06c2, B:340:0x06c9, B:342:0x06cf, B:344:0x06ec, B:347:0x06f5, B:349:0x06fa, B:351:0x0701, B:352:0x0709, B:354:0x070f, B:332:0x06b4, B:357:0x071e, B:372:0x074d, B:374:0x0753, B:376:0x0757, B:378:0x075c, B:390:0x0783, B:381:0x0765, B:383:0x076b, B:387:0x0779, B:389:0x0780, B:604:0x0b1c, B:608:0x0b27), top: B:694:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:348:0x06f8  */
    /* JADX WARN: Code duplicated, block: B:357:0x071e A[Catch: IOException -> 0x0029, zzvk -> 0x002c, zzhc -> 0x002f, zzat -> 0x0032, zztg -> 0x0035, RuntimeException -> 0x05a8, zziw -> 0x05ab, LOOP:18: B:356:0x071c->B:357:0x071e, LOOP_END, TryCatch #36 {zziw -> 0x05ab, RuntimeException -> 0x05a8, blocks: (B:277:0x05a4, B:285:0x05c2, B:286:0x05cb, B:288:0x05dc, B:290:0x05ea, B:294:0x0603, B:391:0x0786, B:393:0x078c, B:395:0x0792, B:398:0x0797, B:399:0x07a2, B:401:0x07a6, B:405:0x07cb, B:407:0x07d1, B:409:0x07d9, B:410:0x07e1, B:411:0x07e4, B:413:0x07ed, B:461:0x08b8, B:464:0x08c4, B:469:0x08d1, B:471:0x08d9, B:472:0x08df, B:474:0x08ed, B:475:0x0907, B:477:0x090b, B:479:0x0913, B:493:0x0940, B:480:0x0919, B:482:0x0924, B:486:0x092d, B:492:0x093d, B:496:0x0954, B:498:0x095a, B:502:0x0962, B:504:0x096a, B:506:0x096e, B:507:0x0979, B:509:0x097f, B:560:0x0a8c, B:563:0x0a94, B:565:0x0a98, B:567:0x0aa0, B:568:0x0aa3, B:569:0x0aa7, B:571:0x0aad, B:573:0x0ab6, B:575:0x0ac0, B:577:0x0ac6, B:579:0x0acc, B:586:0x0aee, B:588:0x0af4, B:592:0x0afe, B:603:0x0b17, B:600:0x0b10, B:602:0x0b14, B:580:0x0ad3, B:583:0x0ae1, B:584:0x0ae9, B:585:0x0aea, B:510:0x0988, B:512:0x098f, B:514:0x0993, B:539:0x0a2d, B:541:0x0a39, B:517:0x099d, B:519:0x09a1, B:521:0x09b3, B:523:0x09be, B:525:0x09c8, B:529:0x09d1, B:531:0x09db, B:537:0x09e6, B:542:0x0a46, B:544:0x0a4d, B:546:0x0a51, B:550:0x0a5a, B:552:0x0a6a, B:554:0x0a70, B:556:0x0a7a, B:557:0x0a7f, B:558:0x0a84, B:559:0x0a89, B:495:0x094b, B:416:0x07f7, B:418:0x07fb, B:420:0x0801, B:422:0x0807, B:424:0x0811, B:427:0x0817, B:428:0x081a, B:430:0x0823, B:432:0x0835, B:434:0x083e, B:436:0x0846, B:441:0x0852, B:443:0x087c, B:445:0x0882, B:447:0x0887, B:448:0x088f, B:450:0x0895, B:451:0x0898, B:452:0x08a1, B:454:0x08a5, B:456:0x08ab, B:457:0x08b0, B:460:0x08b7, B:297:0x060e, B:307:0x062a, B:312:0x063b, B:316:0x064d, B:321:0x0663, B:326:0x06a3, B:328:0x06aa, B:330:0x06ae, B:334:0x06be, B:336:0x06c2, B:340:0x06c9, B:342:0x06cf, B:344:0x06ec, B:347:0x06f5, B:349:0x06fa, B:351:0x0701, B:352:0x0709, B:354:0x070f, B:332:0x06b4, B:357:0x071e, B:372:0x074d, B:374:0x0753, B:376:0x0757, B:378:0x075c, B:390:0x0783, B:381:0x0765, B:383:0x076b, B:387:0x0779, B:389:0x0780, B:604:0x0b1c, B:608:0x0b27), top: B:694:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:374:0x0753 A[Catch: IOException -> 0x0029, zzvk -> 0x002c, zzhc -> 0x002f, zzat -> 0x0032, zztg -> 0x0035, RuntimeException -> 0x05a8, zziw -> 0x05ab, TryCatch #36 {zziw -> 0x05ab, RuntimeException -> 0x05a8, blocks: (B:277:0x05a4, B:285:0x05c2, B:286:0x05cb, B:288:0x05dc, B:290:0x05ea, B:294:0x0603, B:391:0x0786, B:393:0x078c, B:395:0x0792, B:398:0x0797, B:399:0x07a2, B:401:0x07a6, B:405:0x07cb, B:407:0x07d1, B:409:0x07d9, B:410:0x07e1, B:411:0x07e4, B:413:0x07ed, B:461:0x08b8, B:464:0x08c4, B:469:0x08d1, B:471:0x08d9, B:472:0x08df, B:474:0x08ed, B:475:0x0907, B:477:0x090b, B:479:0x0913, B:493:0x0940, B:480:0x0919, B:482:0x0924, B:486:0x092d, B:492:0x093d, B:496:0x0954, B:498:0x095a, B:502:0x0962, B:504:0x096a, B:506:0x096e, B:507:0x0979, B:509:0x097f, B:560:0x0a8c, B:563:0x0a94, B:565:0x0a98, B:567:0x0aa0, B:568:0x0aa3, B:569:0x0aa7, B:571:0x0aad, B:573:0x0ab6, B:575:0x0ac0, B:577:0x0ac6, B:579:0x0acc, B:586:0x0aee, B:588:0x0af4, B:592:0x0afe, B:603:0x0b17, B:600:0x0b10, B:602:0x0b14, B:580:0x0ad3, B:583:0x0ae1, B:584:0x0ae9, B:585:0x0aea, B:510:0x0988, B:512:0x098f, B:514:0x0993, B:539:0x0a2d, B:541:0x0a39, B:517:0x099d, B:519:0x09a1, B:521:0x09b3, B:523:0x09be, B:525:0x09c8, B:529:0x09d1, B:531:0x09db, B:537:0x09e6, B:542:0x0a46, B:544:0x0a4d, B:546:0x0a51, B:550:0x0a5a, B:552:0x0a6a, B:554:0x0a70, B:556:0x0a7a, B:557:0x0a7f, B:558:0x0a84, B:559:0x0a89, B:495:0x094b, B:416:0x07f7, B:418:0x07fb, B:420:0x0801, B:422:0x0807, B:424:0x0811, B:427:0x0817, B:428:0x081a, B:430:0x0823, B:432:0x0835, B:434:0x083e, B:436:0x0846, B:441:0x0852, B:443:0x087c, B:445:0x0882, B:447:0x0887, B:448:0x088f, B:450:0x0895, B:451:0x0898, B:452:0x08a1, B:454:0x08a5, B:456:0x08ab, B:457:0x08b0, B:460:0x08b7, B:297:0x060e, B:307:0x062a, B:312:0x063b, B:316:0x064d, B:321:0x0663, B:326:0x06a3, B:328:0x06aa, B:330:0x06ae, B:334:0x06be, B:336:0x06c2, B:340:0x06c9, B:342:0x06cf, B:344:0x06ec, B:347:0x06f5, B:349:0x06fa, B:351:0x0701, B:352:0x0709, B:354:0x070f, B:332:0x06b4, B:357:0x071e, B:372:0x074d, B:374:0x0753, B:376:0x0757, B:378:0x075c, B:390:0x0783, B:381:0x0765, B:383:0x076b, B:387:0x0779, B:389:0x0780, B:604:0x0b1c, B:608:0x0b27), top: B:694:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:376:0x0757 A[Catch: IOException -> 0x0029, zzvk -> 0x002c, zzhc -> 0x002f, zzat -> 0x0032, zztg -> 0x0035, RuntimeException -> 0x05a8, zziw -> 0x05ab, TryCatch #36 {zziw -> 0x05ab, RuntimeException -> 0x05a8, blocks: (B:277:0x05a4, B:285:0x05c2, B:286:0x05cb, B:288:0x05dc, B:290:0x05ea, B:294:0x0603, B:391:0x0786, B:393:0x078c, B:395:0x0792, B:398:0x0797, B:399:0x07a2, B:401:0x07a6, B:405:0x07cb, B:407:0x07d1, B:409:0x07d9, B:410:0x07e1, B:411:0x07e4, B:413:0x07ed, B:461:0x08b8, B:464:0x08c4, B:469:0x08d1, B:471:0x08d9, B:472:0x08df, B:474:0x08ed, B:475:0x0907, B:477:0x090b, B:479:0x0913, B:493:0x0940, B:480:0x0919, B:482:0x0924, B:486:0x092d, B:492:0x093d, B:496:0x0954, B:498:0x095a, B:502:0x0962, B:504:0x096a, B:506:0x096e, B:507:0x0979, B:509:0x097f, B:560:0x0a8c, B:563:0x0a94, B:565:0x0a98, B:567:0x0aa0, B:568:0x0aa3, B:569:0x0aa7, B:571:0x0aad, B:573:0x0ab6, B:575:0x0ac0, B:577:0x0ac6, B:579:0x0acc, B:586:0x0aee, B:588:0x0af4, B:592:0x0afe, B:603:0x0b17, B:600:0x0b10, B:602:0x0b14, B:580:0x0ad3, B:583:0x0ae1, B:584:0x0ae9, B:585:0x0aea, B:510:0x0988, B:512:0x098f, B:514:0x0993, B:539:0x0a2d, B:541:0x0a39, B:517:0x099d, B:519:0x09a1, B:521:0x09b3, B:523:0x09be, B:525:0x09c8, B:529:0x09d1, B:531:0x09db, B:537:0x09e6, B:542:0x0a46, B:544:0x0a4d, B:546:0x0a51, B:550:0x0a5a, B:552:0x0a6a, B:554:0x0a70, B:556:0x0a7a, B:557:0x0a7f, B:558:0x0a84, B:559:0x0a89, B:495:0x094b, B:416:0x07f7, B:418:0x07fb, B:420:0x0801, B:422:0x0807, B:424:0x0811, B:427:0x0817, B:428:0x081a, B:430:0x0823, B:432:0x0835, B:434:0x083e, B:436:0x0846, B:441:0x0852, B:443:0x087c, B:445:0x0882, B:447:0x0887, B:448:0x088f, B:450:0x0895, B:451:0x0898, B:452:0x08a1, B:454:0x08a5, B:456:0x08ab, B:457:0x08b0, B:460:0x08b7, B:297:0x060e, B:307:0x062a, B:312:0x063b, B:316:0x064d, B:321:0x0663, B:326:0x06a3, B:328:0x06aa, B:330:0x06ae, B:334:0x06be, B:336:0x06c2, B:340:0x06c9, B:342:0x06cf, B:344:0x06ec, B:347:0x06f5, B:349:0x06fa, B:351:0x0701, B:352:0x0709, B:354:0x070f, B:332:0x06b4, B:357:0x071e, B:372:0x074d, B:374:0x0753, B:376:0x0757, B:378:0x075c, B:390:0x0783, B:381:0x0765, B:383:0x076b, B:387:0x0779, B:389:0x0780, B:604:0x0b1c, B:608:0x0b27), top: B:694:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:378:0x075c A[Catch: IOException -> 0x0029, zzvk -> 0x002c, zzhc -> 0x002f, zzat -> 0x0032, zztg -> 0x0035, RuntimeException -> 0x05a8, zziw -> 0x05ab, TryCatch #36 {zziw -> 0x05ab, RuntimeException -> 0x05a8, blocks: (B:277:0x05a4, B:285:0x05c2, B:286:0x05cb, B:288:0x05dc, B:290:0x05ea, B:294:0x0603, B:391:0x0786, B:393:0x078c, B:395:0x0792, B:398:0x0797, B:399:0x07a2, B:401:0x07a6, B:405:0x07cb, B:407:0x07d1, B:409:0x07d9, B:410:0x07e1, B:411:0x07e4, B:413:0x07ed, B:461:0x08b8, B:464:0x08c4, B:469:0x08d1, B:471:0x08d9, B:472:0x08df, B:474:0x08ed, B:475:0x0907, B:477:0x090b, B:479:0x0913, B:493:0x0940, B:480:0x0919, B:482:0x0924, B:486:0x092d, B:492:0x093d, B:496:0x0954, B:498:0x095a, B:502:0x0962, B:504:0x096a, B:506:0x096e, B:507:0x0979, B:509:0x097f, B:560:0x0a8c, B:563:0x0a94, B:565:0x0a98, B:567:0x0aa0, B:568:0x0aa3, B:569:0x0aa7, B:571:0x0aad, B:573:0x0ab6, B:575:0x0ac0, B:577:0x0ac6, B:579:0x0acc, B:586:0x0aee, B:588:0x0af4, B:592:0x0afe, B:603:0x0b17, B:600:0x0b10, B:602:0x0b14, B:580:0x0ad3, B:583:0x0ae1, B:584:0x0ae9, B:585:0x0aea, B:510:0x0988, B:512:0x098f, B:514:0x0993, B:539:0x0a2d, B:541:0x0a39, B:517:0x099d, B:519:0x09a1, B:521:0x09b3, B:523:0x09be, B:525:0x09c8, B:529:0x09d1, B:531:0x09db, B:537:0x09e6, B:542:0x0a46, B:544:0x0a4d, B:546:0x0a51, B:550:0x0a5a, B:552:0x0a6a, B:554:0x0a70, B:556:0x0a7a, B:557:0x0a7f, B:558:0x0a84, B:559:0x0a89, B:495:0x094b, B:416:0x07f7, B:418:0x07fb, B:420:0x0801, B:422:0x0807, B:424:0x0811, B:427:0x0817, B:428:0x081a, B:430:0x0823, B:432:0x0835, B:434:0x083e, B:436:0x0846, B:441:0x0852, B:443:0x087c, B:445:0x0882, B:447:0x0887, B:448:0x088f, B:450:0x0895, B:451:0x0898, B:452:0x08a1, B:454:0x08a5, B:456:0x08ab, B:457:0x08b0, B:460:0x08b7, B:297:0x060e, B:307:0x062a, B:312:0x063b, B:316:0x064d, B:321:0x0663, B:326:0x06a3, B:328:0x06aa, B:330:0x06ae, B:334:0x06be, B:336:0x06c2, B:340:0x06c9, B:342:0x06cf, B:344:0x06ec, B:347:0x06f5, B:349:0x06fa, B:351:0x0701, B:352:0x0709, B:354:0x070f, B:332:0x06b4, B:357:0x071e, B:372:0x074d, B:374:0x0753, B:376:0x0757, B:378:0x075c, B:390:0x0783, B:381:0x0765, B:383:0x076b, B:387:0x0779, B:389:0x0780, B:604:0x0b1c, B:608:0x0b27), top: B:694:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:380:0x0764 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:381:0x0765 A[Catch: IOException -> 0x0029, zzvk -> 0x002c, zzhc -> 0x002f, zzat -> 0x0032, zztg -> 0x0035, RuntimeException -> 0x05a8, zziw -> 0x05ab, TryCatch #36 {zziw -> 0x05ab, RuntimeException -> 0x05a8, blocks: (B:277:0x05a4, B:285:0x05c2, B:286:0x05cb, B:288:0x05dc, B:290:0x05ea, B:294:0x0603, B:391:0x0786, B:393:0x078c, B:395:0x0792, B:398:0x0797, B:399:0x07a2, B:401:0x07a6, B:405:0x07cb, B:407:0x07d1, B:409:0x07d9, B:410:0x07e1, B:411:0x07e4, B:413:0x07ed, B:461:0x08b8, B:464:0x08c4, B:469:0x08d1, B:471:0x08d9, B:472:0x08df, B:474:0x08ed, B:475:0x0907, B:477:0x090b, B:479:0x0913, B:493:0x0940, B:480:0x0919, B:482:0x0924, B:486:0x092d, B:492:0x093d, B:496:0x0954, B:498:0x095a, B:502:0x0962, B:504:0x096a, B:506:0x096e, B:507:0x0979, B:509:0x097f, B:560:0x0a8c, B:563:0x0a94, B:565:0x0a98, B:567:0x0aa0, B:568:0x0aa3, B:569:0x0aa7, B:571:0x0aad, B:573:0x0ab6, B:575:0x0ac0, B:577:0x0ac6, B:579:0x0acc, B:586:0x0aee, B:588:0x0af4, B:592:0x0afe, B:603:0x0b17, B:600:0x0b10, B:602:0x0b14, B:580:0x0ad3, B:583:0x0ae1, B:584:0x0ae9, B:585:0x0aea, B:510:0x0988, B:512:0x098f, B:514:0x0993, B:539:0x0a2d, B:541:0x0a39, B:517:0x099d, B:519:0x09a1, B:521:0x09b3, B:523:0x09be, B:525:0x09c8, B:529:0x09d1, B:531:0x09db, B:537:0x09e6, B:542:0x0a46, B:544:0x0a4d, B:546:0x0a51, B:550:0x0a5a, B:552:0x0a6a, B:554:0x0a70, B:556:0x0a7a, B:557:0x0a7f, B:558:0x0a84, B:559:0x0a89, B:495:0x094b, B:416:0x07f7, B:418:0x07fb, B:420:0x0801, B:422:0x0807, B:424:0x0811, B:427:0x0817, B:428:0x081a, B:430:0x0823, B:432:0x0835, B:434:0x083e, B:436:0x0846, B:441:0x0852, B:443:0x087c, B:445:0x0882, B:447:0x0887, B:448:0x088f, B:450:0x0895, B:451:0x0898, B:452:0x08a1, B:454:0x08a5, B:456:0x08ab, B:457:0x08b0, B:460:0x08b7, B:297:0x060e, B:307:0x062a, B:312:0x063b, B:316:0x064d, B:321:0x0663, B:326:0x06a3, B:328:0x06aa, B:330:0x06ae, B:334:0x06be, B:336:0x06c2, B:340:0x06c9, B:342:0x06cf, B:344:0x06ec, B:347:0x06f5, B:349:0x06fa, B:351:0x0701, B:352:0x0709, B:354:0x070f, B:332:0x06b4, B:357:0x071e, B:372:0x074d, B:374:0x0753, B:376:0x0757, B:378:0x075c, B:390:0x0783, B:381:0x0765, B:383:0x076b, B:387:0x0779, B:389:0x0780, B:604:0x0b1c, B:608:0x0b27), top: B:694:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:385:0x0773  */
    /* JADX WARN: Code duplicated, block: B:388:0x077f  */
    /* JADX WARN: Code duplicated, block: B:401:0x07a6 A[Catch: IOException -> 0x0029, zzvk -> 0x002c, zzhc -> 0x002f, zzat -> 0x0032, zztg -> 0x0035, RuntimeException -> 0x05a8, zziw -> 0x05ab, LOOP:5: B:399:0x07a2->B:401:0x07a6, LOOP_END, TryCatch #36 {zziw -> 0x05ab, RuntimeException -> 0x05a8, blocks: (B:277:0x05a4, B:285:0x05c2, B:286:0x05cb, B:288:0x05dc, B:290:0x05ea, B:294:0x0603, B:391:0x0786, B:393:0x078c, B:395:0x0792, B:398:0x0797, B:399:0x07a2, B:401:0x07a6, B:405:0x07cb, B:407:0x07d1, B:409:0x07d9, B:410:0x07e1, B:411:0x07e4, B:413:0x07ed, B:461:0x08b8, B:464:0x08c4, B:469:0x08d1, B:471:0x08d9, B:472:0x08df, B:474:0x08ed, B:475:0x0907, B:477:0x090b, B:479:0x0913, B:493:0x0940, B:480:0x0919, B:482:0x0924, B:486:0x092d, B:492:0x093d, B:496:0x0954, B:498:0x095a, B:502:0x0962, B:504:0x096a, B:506:0x096e, B:507:0x0979, B:509:0x097f, B:560:0x0a8c, B:563:0x0a94, B:565:0x0a98, B:567:0x0aa0, B:568:0x0aa3, B:569:0x0aa7, B:571:0x0aad, B:573:0x0ab6, B:575:0x0ac0, B:577:0x0ac6, B:579:0x0acc, B:586:0x0aee, B:588:0x0af4, B:592:0x0afe, B:603:0x0b17, B:600:0x0b10, B:602:0x0b14, B:580:0x0ad3, B:583:0x0ae1, B:584:0x0ae9, B:585:0x0aea, B:510:0x0988, B:512:0x098f, B:514:0x0993, B:539:0x0a2d, B:541:0x0a39, B:517:0x099d, B:519:0x09a1, B:521:0x09b3, B:523:0x09be, B:525:0x09c8, B:529:0x09d1, B:531:0x09db, B:537:0x09e6, B:542:0x0a46, B:544:0x0a4d, B:546:0x0a51, B:550:0x0a5a, B:552:0x0a6a, B:554:0x0a70, B:556:0x0a7a, B:557:0x0a7f, B:558:0x0a84, B:559:0x0a89, B:495:0x094b, B:416:0x07f7, B:418:0x07fb, B:420:0x0801, B:422:0x0807, B:424:0x0811, B:427:0x0817, B:428:0x081a, B:430:0x0823, B:432:0x0835, B:434:0x083e, B:436:0x0846, B:441:0x0852, B:443:0x087c, B:445:0x0882, B:447:0x0887, B:448:0x088f, B:450:0x0895, B:451:0x0898, B:452:0x08a1, B:454:0x08a5, B:456:0x08ab, B:457:0x08b0, B:460:0x08b7, B:297:0x060e, B:307:0x062a, B:312:0x063b, B:316:0x064d, B:321:0x0663, B:326:0x06a3, B:328:0x06aa, B:330:0x06ae, B:334:0x06be, B:336:0x06c2, B:340:0x06c9, B:342:0x06cf, B:344:0x06ec, B:347:0x06f5, B:349:0x06fa, B:351:0x0701, B:352:0x0709, B:354:0x070f, B:332:0x06b4, B:357:0x071e, B:372:0x074d, B:374:0x0753, B:376:0x0757, B:378:0x075c, B:390:0x0783, B:381:0x0765, B:383:0x076b, B:387:0x0779, B:389:0x0780, B:604:0x0b1c, B:608:0x0b27), top: B:694:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:403:0x07c8  */
    /* JADX WARN: Code duplicated, block: B:405:0x07cb A[Catch: IOException -> 0x0029, zzvk -> 0x002c, zzhc -> 0x002f, zzat -> 0x0032, zztg -> 0x0035, RuntimeException -> 0x05a8, zziw -> 0x05ab, TryCatch #36 {zziw -> 0x05ab, RuntimeException -> 0x05a8, blocks: (B:277:0x05a4, B:285:0x05c2, B:286:0x05cb, B:288:0x05dc, B:290:0x05ea, B:294:0x0603, B:391:0x0786, B:393:0x078c, B:395:0x0792, B:398:0x0797, B:399:0x07a2, B:401:0x07a6, B:405:0x07cb, B:407:0x07d1, B:409:0x07d9, B:410:0x07e1, B:411:0x07e4, B:413:0x07ed, B:461:0x08b8, B:464:0x08c4, B:469:0x08d1, B:471:0x08d9, B:472:0x08df, B:474:0x08ed, B:475:0x0907, B:477:0x090b, B:479:0x0913, B:493:0x0940, B:480:0x0919, B:482:0x0924, B:486:0x092d, B:492:0x093d, B:496:0x0954, B:498:0x095a, B:502:0x0962, B:504:0x096a, B:506:0x096e, B:507:0x0979, B:509:0x097f, B:560:0x0a8c, B:563:0x0a94, B:565:0x0a98, B:567:0x0aa0, B:568:0x0aa3, B:569:0x0aa7, B:571:0x0aad, B:573:0x0ab6, B:575:0x0ac0, B:577:0x0ac6, B:579:0x0acc, B:586:0x0aee, B:588:0x0af4, B:592:0x0afe, B:603:0x0b17, B:600:0x0b10, B:602:0x0b14, B:580:0x0ad3, B:583:0x0ae1, B:584:0x0ae9, B:585:0x0aea, B:510:0x0988, B:512:0x098f, B:514:0x0993, B:539:0x0a2d, B:541:0x0a39, B:517:0x099d, B:519:0x09a1, B:521:0x09b3, B:523:0x09be, B:525:0x09c8, B:529:0x09d1, B:531:0x09db, B:537:0x09e6, B:542:0x0a46, B:544:0x0a4d, B:546:0x0a51, B:550:0x0a5a, B:552:0x0a6a, B:554:0x0a70, B:556:0x0a7a, B:557:0x0a7f, B:558:0x0a84, B:559:0x0a89, B:495:0x094b, B:416:0x07f7, B:418:0x07fb, B:420:0x0801, B:422:0x0807, B:424:0x0811, B:427:0x0817, B:428:0x081a, B:430:0x0823, B:432:0x0835, B:434:0x083e, B:436:0x0846, B:441:0x0852, B:443:0x087c, B:445:0x0882, B:447:0x0887, B:448:0x088f, B:450:0x0895, B:451:0x0898, B:452:0x08a1, B:454:0x08a5, B:456:0x08ab, B:457:0x08b0, B:460:0x08b7, B:297:0x060e, B:307:0x062a, B:312:0x063b, B:316:0x064d, B:321:0x0663, B:326:0x06a3, B:328:0x06aa, B:330:0x06ae, B:334:0x06be, B:336:0x06c2, B:340:0x06c9, B:342:0x06cf, B:344:0x06ec, B:347:0x06f5, B:349:0x06fa, B:351:0x0701, B:352:0x0709, B:354:0x070f, B:332:0x06b4, B:357:0x071e, B:372:0x074d, B:374:0x0753, B:376:0x0757, B:378:0x075c, B:390:0x0783, B:381:0x0765, B:383:0x076b, B:387:0x0779, B:389:0x0780, B:604:0x0b1c, B:608:0x0b27), top: B:694:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:447:0x0887 A[Catch: IOException -> 0x0029, zzvk -> 0x002c, zzhc -> 0x002f, zzat -> 0x0032, zztg -> 0x0035, RuntimeException -> 0x05a8, zziw -> 0x05ab, LOOP:8: B:446:0x0885->B:447:0x0887, LOOP_END, TryCatch #36 {zziw -> 0x05ab, RuntimeException -> 0x05a8, blocks: (B:277:0x05a4, B:285:0x05c2, B:286:0x05cb, B:288:0x05dc, B:290:0x05ea, B:294:0x0603, B:391:0x0786, B:393:0x078c, B:395:0x0792, B:398:0x0797, B:399:0x07a2, B:401:0x07a6, B:405:0x07cb, B:407:0x07d1, B:409:0x07d9, B:410:0x07e1, B:411:0x07e4, B:413:0x07ed, B:461:0x08b8, B:464:0x08c4, B:469:0x08d1, B:471:0x08d9, B:472:0x08df, B:474:0x08ed, B:475:0x0907, B:477:0x090b, B:479:0x0913, B:493:0x0940, B:480:0x0919, B:482:0x0924, B:486:0x092d, B:492:0x093d, B:496:0x0954, B:498:0x095a, B:502:0x0962, B:504:0x096a, B:506:0x096e, B:507:0x0979, B:509:0x097f, B:560:0x0a8c, B:563:0x0a94, B:565:0x0a98, B:567:0x0aa0, B:568:0x0aa3, B:569:0x0aa7, B:571:0x0aad, B:573:0x0ab6, B:575:0x0ac0, B:577:0x0ac6, B:579:0x0acc, B:586:0x0aee, B:588:0x0af4, B:592:0x0afe, B:603:0x0b17, B:600:0x0b10, B:602:0x0b14, B:580:0x0ad3, B:583:0x0ae1, B:584:0x0ae9, B:585:0x0aea, B:510:0x0988, B:512:0x098f, B:514:0x0993, B:539:0x0a2d, B:541:0x0a39, B:517:0x099d, B:519:0x09a1, B:521:0x09b3, B:523:0x09be, B:525:0x09c8, B:529:0x09d1, B:531:0x09db, B:537:0x09e6, B:542:0x0a46, B:544:0x0a4d, B:546:0x0a51, B:550:0x0a5a, B:552:0x0a6a, B:554:0x0a70, B:556:0x0a7a, B:557:0x0a7f, B:558:0x0a84, B:559:0x0a89, B:495:0x094b, B:416:0x07f7, B:418:0x07fb, B:420:0x0801, B:422:0x0807, B:424:0x0811, B:427:0x0817, B:428:0x081a, B:430:0x0823, B:432:0x0835, B:434:0x083e, B:436:0x0846, B:441:0x0852, B:443:0x087c, B:445:0x0882, B:447:0x0887, B:448:0x088f, B:450:0x0895, B:451:0x0898, B:452:0x08a1, B:454:0x08a5, B:456:0x08ab, B:457:0x08b0, B:460:0x08b7, B:297:0x060e, B:307:0x062a, B:312:0x063b, B:316:0x064d, B:321:0x0663, B:326:0x06a3, B:328:0x06aa, B:330:0x06ae, B:334:0x06be, B:336:0x06c2, B:340:0x06c9, B:342:0x06cf, B:344:0x06ec, B:347:0x06f5, B:349:0x06fa, B:351:0x0701, B:352:0x0709, B:354:0x070f, B:332:0x06b4, B:357:0x071e, B:372:0x074d, B:374:0x0753, B:376:0x0757, B:378:0x075c, B:390:0x0783, B:381:0x0765, B:383:0x076b, B:387:0x0779, B:389:0x0780, B:604:0x0b1c, B:608:0x0b27), top: B:694:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:450:0x0895 A[Catch: IOException -> 0x0029, zzvk -> 0x002c, zzhc -> 0x002f, zzat -> 0x0032, zztg -> 0x0035, RuntimeException -> 0x05a8, zziw -> 0x05ab, TryCatch #36 {zziw -> 0x05ab, RuntimeException -> 0x05a8, blocks: (B:277:0x05a4, B:285:0x05c2, B:286:0x05cb, B:288:0x05dc, B:290:0x05ea, B:294:0x0603, B:391:0x0786, B:393:0x078c, B:395:0x0792, B:398:0x0797, B:399:0x07a2, B:401:0x07a6, B:405:0x07cb, B:407:0x07d1, B:409:0x07d9, B:410:0x07e1, B:411:0x07e4, B:413:0x07ed, B:461:0x08b8, B:464:0x08c4, B:469:0x08d1, B:471:0x08d9, B:472:0x08df, B:474:0x08ed, B:475:0x0907, B:477:0x090b, B:479:0x0913, B:493:0x0940, B:480:0x0919, B:482:0x0924, B:486:0x092d, B:492:0x093d, B:496:0x0954, B:498:0x095a, B:502:0x0962, B:504:0x096a, B:506:0x096e, B:507:0x0979, B:509:0x097f, B:560:0x0a8c, B:563:0x0a94, B:565:0x0a98, B:567:0x0aa0, B:568:0x0aa3, B:569:0x0aa7, B:571:0x0aad, B:573:0x0ab6, B:575:0x0ac0, B:577:0x0ac6, B:579:0x0acc, B:586:0x0aee, B:588:0x0af4, B:592:0x0afe, B:603:0x0b17, B:600:0x0b10, B:602:0x0b14, B:580:0x0ad3, B:583:0x0ae1, B:584:0x0ae9, B:585:0x0aea, B:510:0x0988, B:512:0x098f, B:514:0x0993, B:539:0x0a2d, B:541:0x0a39, B:517:0x099d, B:519:0x09a1, B:521:0x09b3, B:523:0x09be, B:525:0x09c8, B:529:0x09d1, B:531:0x09db, B:537:0x09e6, B:542:0x0a46, B:544:0x0a4d, B:546:0x0a51, B:550:0x0a5a, B:552:0x0a6a, B:554:0x0a70, B:556:0x0a7a, B:557:0x0a7f, B:558:0x0a84, B:559:0x0a89, B:495:0x094b, B:416:0x07f7, B:418:0x07fb, B:420:0x0801, B:422:0x0807, B:424:0x0811, B:427:0x0817, B:428:0x081a, B:430:0x0823, B:432:0x0835, B:434:0x083e, B:436:0x0846, B:441:0x0852, B:443:0x087c, B:445:0x0882, B:447:0x0887, B:448:0x088f, B:450:0x0895, B:451:0x0898, B:452:0x08a1, B:454:0x08a5, B:456:0x08ab, B:457:0x08b0, B:460:0x08b7, B:297:0x060e, B:307:0x062a, B:312:0x063b, B:316:0x064d, B:321:0x0663, B:326:0x06a3, B:328:0x06aa, B:330:0x06ae, B:334:0x06be, B:336:0x06c2, B:340:0x06c9, B:342:0x06cf, B:344:0x06ec, B:347:0x06f5, B:349:0x06fa, B:351:0x0701, B:352:0x0709, B:354:0x070f, B:332:0x06b4, B:357:0x071e, B:372:0x074d, B:374:0x0753, B:376:0x0757, B:378:0x075c, B:390:0x0783, B:381:0x0765, B:383:0x076b, B:387:0x0779, B:389:0x0780, B:604:0x0b1c, B:608:0x0b27), top: B:694:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:454:0x08a5 A[Catch: IOException -> 0x0029, zzvk -> 0x002c, zzhc -> 0x002f, zzat -> 0x0032, zztg -> 0x0035, RuntimeException -> 0x05a8, zziw -> 0x05ab, TryCatch #36 {zziw -> 0x05ab, RuntimeException -> 0x05a8, blocks: (B:277:0x05a4, B:285:0x05c2, B:286:0x05cb, B:288:0x05dc, B:290:0x05ea, B:294:0x0603, B:391:0x0786, B:393:0x078c, B:395:0x0792, B:398:0x0797, B:399:0x07a2, B:401:0x07a6, B:405:0x07cb, B:407:0x07d1, B:409:0x07d9, B:410:0x07e1, B:411:0x07e4, B:413:0x07ed, B:461:0x08b8, B:464:0x08c4, B:469:0x08d1, B:471:0x08d9, B:472:0x08df, B:474:0x08ed, B:475:0x0907, B:477:0x090b, B:479:0x0913, B:493:0x0940, B:480:0x0919, B:482:0x0924, B:486:0x092d, B:492:0x093d, B:496:0x0954, B:498:0x095a, B:502:0x0962, B:504:0x096a, B:506:0x096e, B:507:0x0979, B:509:0x097f, B:560:0x0a8c, B:563:0x0a94, B:565:0x0a98, B:567:0x0aa0, B:568:0x0aa3, B:569:0x0aa7, B:571:0x0aad, B:573:0x0ab6, B:575:0x0ac0, B:577:0x0ac6, B:579:0x0acc, B:586:0x0aee, B:588:0x0af4, B:592:0x0afe, B:603:0x0b17, B:600:0x0b10, B:602:0x0b14, B:580:0x0ad3, B:583:0x0ae1, B:584:0x0ae9, B:585:0x0aea, B:510:0x0988, B:512:0x098f, B:514:0x0993, B:539:0x0a2d, B:541:0x0a39, B:517:0x099d, B:519:0x09a1, B:521:0x09b3, B:523:0x09be, B:525:0x09c8, B:529:0x09d1, B:531:0x09db, B:537:0x09e6, B:542:0x0a46, B:544:0x0a4d, B:546:0x0a51, B:550:0x0a5a, B:552:0x0a6a, B:554:0x0a70, B:556:0x0a7a, B:557:0x0a7f, B:558:0x0a84, B:559:0x0a89, B:495:0x094b, B:416:0x07f7, B:418:0x07fb, B:420:0x0801, B:422:0x0807, B:424:0x0811, B:427:0x0817, B:428:0x081a, B:430:0x0823, B:432:0x0835, B:434:0x083e, B:436:0x0846, B:441:0x0852, B:443:0x087c, B:445:0x0882, B:447:0x0887, B:448:0x088f, B:450:0x0895, B:451:0x0898, B:452:0x08a1, B:454:0x08a5, B:456:0x08ab, B:457:0x08b0, B:460:0x08b7, B:297:0x060e, B:307:0x062a, B:312:0x063b, B:316:0x064d, B:321:0x0663, B:326:0x06a3, B:328:0x06aa, B:330:0x06ae, B:334:0x06be, B:336:0x06c2, B:340:0x06c9, B:342:0x06cf, B:344:0x06ec, B:347:0x06f5, B:349:0x06fa, B:351:0x0701, B:352:0x0709, B:354:0x070f, B:332:0x06b4, B:357:0x071e, B:372:0x074d, B:374:0x0753, B:376:0x0757, B:378:0x075c, B:390:0x0783, B:381:0x0765, B:383:0x076b, B:387:0x0779, B:389:0x0780, B:604:0x0b1c, B:608:0x0b27), top: B:694:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:456:0x08ab A[Catch: IOException -> 0x0029, zzvk -> 0x002c, zzhc -> 0x002f, zzat -> 0x0032, zztg -> 0x0035, RuntimeException -> 0x05a8, zziw -> 0x05ab, TryCatch #36 {zziw -> 0x05ab, RuntimeException -> 0x05a8, blocks: (B:277:0x05a4, B:285:0x05c2, B:286:0x05cb, B:288:0x05dc, B:290:0x05ea, B:294:0x0603, B:391:0x0786, B:393:0x078c, B:395:0x0792, B:398:0x0797, B:399:0x07a2, B:401:0x07a6, B:405:0x07cb, B:407:0x07d1, B:409:0x07d9, B:410:0x07e1, B:411:0x07e4, B:413:0x07ed, B:461:0x08b8, B:464:0x08c4, B:469:0x08d1, B:471:0x08d9, B:472:0x08df, B:474:0x08ed, B:475:0x0907, B:477:0x090b, B:479:0x0913, B:493:0x0940, B:480:0x0919, B:482:0x0924, B:486:0x092d, B:492:0x093d, B:496:0x0954, B:498:0x095a, B:502:0x0962, B:504:0x096a, B:506:0x096e, B:507:0x0979, B:509:0x097f, B:560:0x0a8c, B:563:0x0a94, B:565:0x0a98, B:567:0x0aa0, B:568:0x0aa3, B:569:0x0aa7, B:571:0x0aad, B:573:0x0ab6, B:575:0x0ac0, B:577:0x0ac6, B:579:0x0acc, B:586:0x0aee, B:588:0x0af4, B:592:0x0afe, B:603:0x0b17, B:600:0x0b10, B:602:0x0b14, B:580:0x0ad3, B:583:0x0ae1, B:584:0x0ae9, B:585:0x0aea, B:510:0x0988, B:512:0x098f, B:514:0x0993, B:539:0x0a2d, B:541:0x0a39, B:517:0x099d, B:519:0x09a1, B:521:0x09b3, B:523:0x09be, B:525:0x09c8, B:529:0x09d1, B:531:0x09db, B:537:0x09e6, B:542:0x0a46, B:544:0x0a4d, B:546:0x0a51, B:550:0x0a5a, B:552:0x0a6a, B:554:0x0a70, B:556:0x0a7a, B:557:0x0a7f, B:558:0x0a84, B:559:0x0a89, B:495:0x094b, B:416:0x07f7, B:418:0x07fb, B:420:0x0801, B:422:0x0807, B:424:0x0811, B:427:0x0817, B:428:0x081a, B:430:0x0823, B:432:0x0835, B:434:0x083e, B:436:0x0846, B:441:0x0852, B:443:0x087c, B:445:0x0882, B:447:0x0887, B:448:0x088f, B:450:0x0895, B:451:0x0898, B:452:0x08a1, B:454:0x08a5, B:456:0x08ab, B:457:0x08b0, B:460:0x08b7, B:297:0x060e, B:307:0x062a, B:312:0x063b, B:316:0x064d, B:321:0x0663, B:326:0x06a3, B:328:0x06aa, B:330:0x06ae, B:334:0x06be, B:336:0x06c2, B:340:0x06c9, B:342:0x06cf, B:344:0x06ec, B:347:0x06f5, B:349:0x06fa, B:351:0x0701, B:352:0x0709, B:354:0x070f, B:332:0x06b4, B:357:0x071e, B:372:0x074d, B:374:0x0753, B:376:0x0757, B:378:0x075c, B:390:0x0783, B:381:0x0765, B:383:0x076b, B:387:0x0779, B:389:0x0780, B:604:0x0b1c, B:608:0x0b27), top: B:694:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:695:0x0614 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:708:0x07c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:723:0x08b0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:737:0x0635 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:738:0x0609 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:414:0x07f1
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.addCases(SwitchRegionMaker.java:127)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.process(SwitchRegionMaker.java:75)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:115)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(android.os.Message r43) {
        /*
            Method dump skipped, instruction units count: 3296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzlf.handleMessage(android.os.Message):boolean");
    }

    @Override // com.google.android.gms.internal.ads.zzcc
    public final void zza(float f3) {
        this.zzi.zzh(34);
    }

    @Override // com.google.android.gms.internal.ads.zzcc
    public final void zzb(int i2) {
        this.zzi.zze(33, i2, 0).zza();
    }

    @Override // com.google.android.gms.internal.ads.zzit
    public final void zzc(zzav zzavVar) {
        this.zzi.zzd(16, zzavVar).zza();
    }

    @Override // com.google.android.gms.internal.ads.zzacp
    public final void zzcS(long j2, long j3, zzv zzvVar, @Nullable MediaFormat mediaFormat) {
        if (this.zzD) {
            this.zzi.zzc(37).zza();
        }
    }

    public final void zzd() {
        this.zzi.zzc(29).zza();
    }

    public final void zze(boolean z2, int i2, int i3) {
        this.zzi.zze(1, z2 ? 1 : 0, (i3 << 4) | 1).zza();
    }

    public final void zzf(zzbf zzbfVar, int i2, long j2) {
        this.zzi.zzd(3, new zzle(zzbfVar, i2, j2)).zza();
    }

    public final void zzg(zzms zzmsVar) {
        this.zzi.zzd(38, zzmsVar).zza();
    }

    public final void zzh() {
        this.zzi.zzc(6).zza();
    }

    public final void zzi(zzd zzdVar, boolean z2) {
        this.zzi.zzf(31, 0, 0, zzdVar).zza();
    }

    public final void zzj(float f3) {
        this.zzi.zzd(32, Float.valueOf(f3)).zza();
    }

    @Override // com.google.android.gms.internal.ads.zzmf
    public final void zzk(zzmh zzmhVar) {
        if (!this.zzI && this.zzk.getThread().isAlive()) {
            this.zzi.zzd(14, zzmhVar).zza();
        } else {
            zzee.zzc("ExoPlayerImplInternal", "Ignoring messages sent after release.");
            zzmhVar.zzi(false);
        }
    }

    public final boolean zzl(@Nullable Object obj, long j2) {
        if (this.zzI || !this.zzk.getThread().isAlive()) {
            return true;
        }
        zzdq zzdqVar = new zzdq(this.zzq);
        this.zzi.zzd(30, new Pair(obj, zzdqVar)).zza();
        if (j2 != -9223372036854775807L) {
            return zzdqVar.zze(j2);
        }
        return true;
    }

    public final boolean zzm() {
        if (this.zzI || !this.zzk.getThread().isAlive()) {
            return true;
        }
        this.zzI = true;
        zzdq zzdqVar = new zzdq(this.zzq);
        this.zzi.zzd(7, zzdqVar).zza();
        return zzdqVar.zze(this.zzu);
    }

    public final Looper zzn() {
        return this.zzk;
    }

    @Override // com.google.android.gms.internal.ads.zzmb
    public final void zzo() {
        zzdx zzdxVar = this.zzi;
        zzdxVar.zzk(2);
        zzdxVar.zzh(22);
    }

    @Override // com.google.android.gms.internal.ads.zzwh
    public final void zzp(zzwi zzwiVar) {
        this.zzi.zzd(8, zzwiVar).zza();
    }

    @Override // com.google.android.gms.internal.ads.zzaai
    public final void zzq() {
        this.zzi.zzh(10);
    }

    @Override // com.google.android.gms.internal.ads.zzyd
    public final /* bridge */ /* synthetic */ void zzs(zzye zzyeVar) {
        this.zzi.zzd(9, (zzwi) zzyeVar).zza();
    }

    final /* synthetic */ zzln zzt(zzlo zzloVar, long j2) {
        zzaan zzaanVarZze = this.zzg.zze(this.zzv);
        long j3 = this.zzZ.zzb;
        zzaak zzaakVar = this.zzf;
        zzmc zzmcVar = this.zzt;
        return new zzln(this.zzc, j2, this.zze, zzaanVarZze, zzmcVar, zzloVar, zzaakVar, -9223372036854775807L);
    }

    final /* synthetic */ void zzu(int i2, boolean z2) {
        this.zzw.zzB(i2, this.zzb[i2].zze(), z2);
    }

    final /* synthetic */ void zzv(int i2) {
        this.zzw.zzW(i2);
    }

    final /* synthetic */ zzdx zzx() {
        return this.zzi;
    }

    public final void zzy(List list, int i2, long j2, zzyf zzyfVar) {
        this.zzi.zzd(17, new zzkz(list, zzyfVar, i2, j2, null)).zza();
    }
}
