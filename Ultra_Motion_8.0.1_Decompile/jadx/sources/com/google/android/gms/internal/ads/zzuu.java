package com.google.android.gms.internal.ads;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.media.metrics.LogSessionId;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import androidx.annotation.CallSuper;
import androidx.annotation.Nullable;
import androidx.media3.common.PlaybackException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzuu extends zzij {
    private static final byte[] zzb = {0, 0, 1, 103, 66, -64, 11, -38, 37, -112, 0, 0, 1, 104, -50, 15, 19, 32, 0, 0, 1, 101, -120, -124, 13, -50, 113, 24, -96, 0, 47, -65, 28, 49, -61, 39, 93, 120};
    private float zzA;

    @Nullable
    private ArrayDeque zzB;

    @Nullable
    private zzuq zzC;

    @Nullable
    private zzun zzD;
    private int zzE;
    private boolean zzF;
    private boolean zzG;
    private boolean zzH;
    private boolean zzI;
    private boolean zzJ;
    private long zzK;
    private boolean zzL;
    private long zzM;
    private int zzN;
    private int zzO;

    @Nullable
    private ByteBuffer zzP;
    private boolean zzQ;
    private boolean zzR;
    private boolean zzS;
    private boolean zzT;
    private boolean zzU;
    private boolean zzV;
    private int zzW;
    private int zzX;
    private int zzY;
    private boolean zzZ;
    protected zzin zza;
    private boolean zzaa;
    private boolean zzab;
    private long zzac;
    private boolean zzad;
    private boolean zzae;
    private boolean zzaf;
    private zzut zzag;
    private long zzah;
    private boolean zzai;
    private boolean zzaj;
    private boolean zzak;
    private long zzal;
    private final zzui zzc;
    private final zzuw zzd;
    private final float zze;
    private final zzih zzf;
    private final zzih zzg;
    private final zzih zzh;
    private final zzub zzi;
    private final MediaCodec.BufferInfo zzj;
    private final ArrayDeque zzk;
    private final zztb zzl;
    private final AtomicInteger zzm;

    @Nullable
    private zzv zzn;
    private zzv zzo;

    @Nullable
    private zzth zzp;

    @Nullable
    private zzth zzq;
    private zzmk zzr;

    @Nullable
    private MediaCrypto zzs;
    private long zzt;
    private float zzu;
    private float zzv;

    @Nullable
    private zzuk zzw;

    @Nullable
    private zzv zzx;

    @Nullable
    private MediaFormat zzy;
    private boolean zzz;

    public zzuu(int i2, zzui zzuiVar, zzuw zzuwVar, boolean z2, float f3) {
        super(i2);
        this.zzc = zzuiVar;
        zzuwVar.getClass();
        this.zzd = zzuwVar;
        this.zze = f3;
        this.zzm = new AtomicInteger();
        this.zzf = new zzih(0, 0);
        this.zzg = new zzih(0, 0);
        this.zzh = new zzih(2, 0);
        zzub zzubVar = new zzub();
        this.zzi = zzubVar;
        this.zzj = new MediaCodec.BufferInfo();
        this.zzu = 1.0f;
        this.zzv = 1.0f;
        this.zzt = -9223372036854775807L;
        this.zzk = new ArrayDeque();
        this.zzag = zzut.zza;
        zzubVar.zzj(0);
        zzubVar.zzc.order(ByteOrder.nativeOrder());
        this.zzl = new zztb();
        this.zzA = -1.0f;
        this.zzE = 0;
        this.zzW = 0;
        this.zzN = -1;
        this.zzO = -1;
        this.zzM = -9223372036854775807L;
        this.zzac = -9223372036854775807L;
        this.zzah = -9223372036854775807L;
        this.zzK = -9223372036854775807L;
        this.zzX = 0;
        this.zzY = 0;
        this.zza = new zzin();
        this.zzak = false;
        this.zzal = 0L;
    }

    private final void zzao() {
        this.zzS = false;
        zzat();
    }

    private final void zzat() {
        zzaw();
        this.zzU = false;
        this.zzi.zza();
        this.zzh.zza();
        this.zzT = false;
        this.zzl.zzb();
    }

    private final boolean zzau() {
        if (this.zzw == null) {
            return false;
        }
        if (zzaK()) {
            zzaI();
            return true;
        }
        if (zzaL()) {
            zzav();
            return false;
        }
        this.zzak = true;
        return false;
    }

    private final void zzav() {
        try {
            zzuk zzukVar = this.zzw;
            if (zzukVar == null) {
                throw null;
            }
            zzukVar.zzk();
            zzaN();
        } catch (Throwable th) {
            zzaN();
            throw th;
        }
    }

    private final void zzaw() {
        this.zzac = -9223372036854775807L;
        zzbo().zzf = -9223372036854775807L;
        this.zzah = -9223372036854775807L;
    }

    private final boolean zzax(int i2) throws zziw {
        zzlh zzlhVarZzH = zzH();
        zzih zzihVar = this.zzf;
        zzihVar.zza();
        int iZzO = zzO(zzlhVarZzH, zzihVar, i2 | 4);
        if (iZzO == -5) {
            zzam(zzlhVarZzH);
            return true;
        }
        if (iZzO != -4 || !zzihVar.zzb()) {
            return false;
        }
        this.zzad = true;
        zzbm();
        return false;
    }

    private final boolean zzay(long j2) {
        return this.zzt == -9223372036854775807L || zzL().zzb() - j2 < this.zzt;
    }

    protected static boolean zzbd(zzv zzvVar) {
        return zzvVar.zzN == 0;
    }

    private final boolean zzbg() {
        return this.zzO >= 0;
    }

    private final void zzbh() {
        this.zzN = -1;
        this.zzg.zzc = null;
    }

    private final void zzbi() {
        this.zzO = -1;
        this.zzP = null;
    }

    private final boolean zzbj(@Nullable zzv zzvVar) throws zziw {
        if (this.zzw != null && this.zzY != 3 && zze() != 0) {
            float f3 = this.zzv;
            zzvVar.getClass();
            float fZzai = zzai(f3, zzvVar, zzI());
            float f4 = this.zzA;
            if (f4 != fZzai) {
                if (fZzai == -1.0f) {
                    zzbl();
                    return false;
                }
                if (f4 != -1.0f || fZzai > this.zze) {
                    Bundle bundle = new Bundle();
                    bundle.putFloat("operating-rate", fZzai);
                    zzuk zzukVar = this.zzw;
                    zzukVar.getClass();
                    zzukVar.zzp(bundle);
                    this.zzA = fZzai;
                }
            }
        }
        return true;
    }

    private final boolean zzbk() throws zziw {
        if (this.zzZ) {
            this.zzX = 1;
            if (this.zzG) {
                this.zzY = 3;
                return false;
            }
            this.zzY = 2;
        } else {
            zzbp();
        }
        return true;
    }

    private final void zzbl() throws zziw {
        if (this.zzZ) {
            this.zzX = 1;
            this.zzY = 3;
        } else {
            zzaI();
            zzaA();
        }
    }

    private final void zzbm() throws zziw {
        int i2 = this.zzY;
        if (i2 == 1) {
            zzav();
            return;
        }
        if (i2 == 2) {
            zzav();
            zzbp();
        } else if (i2 != 3) {
            this.zzae = true;
            zzar();
        } else {
            zzaI();
            zzaA();
        }
    }

    private final void zzbn(zzut zzutVar) {
        this.zzag = zzutVar;
        if (zzutVar.zzd != -9223372036854775807L) {
            this.zzai = true;
        }
    }

    private final zzut zzbo() {
        ArrayDeque arrayDeque = this.zzk;
        return !arrayDeque.isEmpty() ? (zzut) arrayDeque.getLast() : this.zzag;
    }

    private final void zzbp() throws zziw {
        zzth zzthVar = this.zzq;
        zzthVar.getClass();
        this.zzp = zzthVar;
        this.zzX = 0;
        this.zzY = 0;
    }

    private final boolean zzbq(long j2, long j3) {
        if (j3 >= j2) {
            return false;
        }
        zzv zzvVar = this.zzo;
        return (zzvVar != null && Objects.equals(zzvVar.zzo, "audio/opus") && zzafu.zzf(j2, j3)) ? false : true;
    }

    @Override // com.google.android.gms.internal.ads.zzij
    protected void zzA(long j2, boolean z2, boolean z3) throws zziw {
        ArrayDeque arrayDeque = this.zzk;
        if (!arrayDeque.isEmpty()) {
            this.zzag = (zzut) arrayDeque.getLast();
        }
        arrayDeque.clear();
        if (z3) {
            this.zzad = false;
            this.zzae = false;
            if (this.zzS) {
                zzat();
            } else {
                zzaJ();
            }
            zzff zzffVar = this.zzag.zze;
            if (zzffVar.zzc() > 0) {
                this.zzaf = true;
            }
            zzffVar.zzb();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzij
    protected void zzD() {
        this.zzn = null;
        zzbn(zzut.zza);
        this.zzk.clear();
        if (this.zzS) {
            zzao();
        } else {
            zzau();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzij
    protected void zzE() {
        try {
            zzao();
            zzaI();
        } finally {
            this.zzq = null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzml
    public final long zzT(long j2, long j3) {
        return zzah(j2, j3, this.zzL);
    }

    @Override // com.google.android.gms.internal.ads.zzml
    public void zzV(float f3, float f4) throws zziw {
        this.zzu = f3;
        this.zzv = f4;
        zzbj(this.zzx);
    }

    /* JADX WARN: Code duplicated, block: B:230:0x0369 A[LOOP:0: B:126:0x01fa->B:230:0x0369, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:361:0x0584  */
    /* JADX WARN: Code duplicated, block: B:363:0x058b  */
    /* JADX WARN: Code duplicated, block: B:367:0x059e  */
    /* JADX WARN: Code duplicated, block: B:370:0x05a9  */
    /* JADX WARN: Code duplicated, block: B:372:0x05ac  */
    /* JADX WARN: Code duplicated, block: B:375:0x05bb  */
    /* JADX WARN: Code duplicated, block: B:376:0x05be  */
    /* JADX WARN: Code duplicated, block: B:402:0x0368 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r22v0, types: [com.google.android.gms.internal.ads.zzij, com.google.android.gms.internal.ads.zzuu] */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9, types: [android.media.MediaFormat, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    @Override // com.google.android.gms.internal.ads.zzml
    public void zzX(long j2, long j3) throws Throwable {
        boolean z2;
        ?? r12;
        ?? r13;
        boolean z3;
        ?? r2;
        zzum zzumVarZzaP;
        int i2;
        StackTraceElement[] stackTrace;
        boolean z4;
        boolean z5;
        Throwable th;
        long j4;
        boolean z6;
        boolean z7;
        ByteBuffer byteBuffer;
        int i3;
        MediaCodec.BufferInfo bufferInfo;
        long j5;
        int i5;
        long j6;
        boolean z9 = true;
        try {
            try {
                if (this.zzae) {
                    zzar();
                    return;
                }
                int i7 = 2;
                if (this.zzn == null && !zzax(2)) {
                    return;
                }
                zzaA();
                byte b2 = -5;
                ?? r6 = 0;
                try {
                    try {
                        try {
                            try {
                                if (this.zzS) {
                                    try {
                                        try {
                                            Trace.beginSection("bypassRender");
                                            while (true) {
                                                zzgrc.zzi(this.zzae ^ z9);
                                                zzub zzubVar = this.zzi;
                                                try {
                                                    if (zzubVar.zzp()) {
                                                        ByteBuffer byteBuffer2 = zzubVar.zzc;
                                                        int i8 = this.zzO;
                                                        int iZzo = zzubVar.zzo();
                                                        long j7 = zzubVar.zze;
                                                        boolean zZzbq = zzbq(zzG(), zzubVar.zzn());
                                                        boolean zZzb = zzubVar.zzb();
                                                        zzv zzvVar = this.zzo;
                                                        if (zzvVar == null) {
                                                            throw r6;
                                                        }
                                                        if (zzaq(j2, j3, null, byteBuffer2, i8, 0, iZzo, j7, zZzbq, zZzb, zzvVar)) {
                                                            zzaV(zzubVar.zzn());
                                                            zzubVar.zza();
                                                            r6 = 0;
                                                        } else {
                                                            z9 = true;
                                                        }
                                                        z5 = false;
                                                        break;
                                                    }
                                                    r6 = r6;
                                                    if (!this.zzad) {
                                                        z9 = true;
                                                        if (this.zzT) {
                                                            zzgrc.zzi(zzubVar.zzq(this.zzh));
                                                            z5 = false;
                                                            this.zzT = false;
                                                        } else {
                                                            z5 = false;
                                                        }
                                                        if (this.zzU) {
                                                            if (!zzubVar.zzp()) {
                                                                zzao();
                                                                this.zzU = z5;
                                                                zzaA();
                                                                if (!this.zzS) {
                                                                    break;
                                                                }
                                                            }
                                                        }
                                                        zzgrc.zzi(!this.zzad);
                                                        zzlh zzlhVarZzH = zzH();
                                                        zzih zzihVar = this.zzh;
                                                        zzihVar.zza();
                                                        while (true) {
                                                            zzihVar.zza();
                                                            int iZzO = zzO(zzlhVarZzH, zzihVar, z5 ? 1 : 0);
                                                            if (iZzO == -5) {
                                                                zzam(zzlhVarZzH);
                                                                break;
                                                            }
                                                            if (iZzO != -4) {
                                                                if (!zzcW()) {
                                                                    break;
                                                                }
                                                                zzbo().zzf = this.zzac;
                                                                break;
                                                            }
                                                            if (zzihVar.zzb()) {
                                                                this.zzad = true;
                                                                zzbo().zzf = this.zzac;
                                                                break;
                                                            }
                                                            this.zzac = Math.max(this.zzac, zzihVar.zze);
                                                            if (zzcW() || this.zzg.zzd()) {
                                                                zzbo().zzf = this.zzac;
                                                            }
                                                            if (this.zzaf) {
                                                                zzv zzvVar2 = this.zzn;
                                                                if (zzvVar2 == null) {
                                                                    throw r6;
                                                                }
                                                                this.zzo = zzvVar2;
                                                                if (Objects.equals(zzvVar2.zzo, "audio/opus") && !this.zzo.zzr.isEmpty()) {
                                                                    int iZze = zzafu.zze((byte[]) this.zzo.zzr.get(z5 ? 1 : 0));
                                                                    zzt zztVarZza = this.zzo.zza();
                                                                    zztVarZza.zzH(iZze);
                                                                    this.zzo = zztVarZza.zzM();
                                                                }
                                                                zzan(this.zzo, r6);
                                                                this.zzaf = z5;
                                                            }
                                                            zzihVar.zzl();
                                                            zzv zzvVar3 = this.zzo;
                                                            if (zzvVar3 != null && Objects.equals(zzvVar3.zzo, "audio/opus")) {
                                                                if (zzihVar.zze()) {
                                                                    zzihVar.zza = this.zzo;
                                                                    zzas(zzihVar);
                                                                }
                                                                if (zzafu.zzf(zzG(), zzihVar.zze)) {
                                                                    this.zzl.zza(zzihVar, this.zzo.zzr);
                                                                }
                                                            }
                                                            if (zzubVar.zzp()) {
                                                                long jZzG = zzG();
                                                                if (zzbq(jZzG, zzubVar.zzn()) == zzbq(jZzG, zzihVar.zze)) {
                                                                }
                                                                this.zzT = true;
                                                                break;
                                                            }
                                                            if (!zzubVar.zzq(zzihVar)) {
                                                                this.zzT = true;
                                                                break;
                                                            }
                                                        }
                                                        if (zzubVar.zzp()) {
                                                            zzubVar.zzl();
                                                        }
                                                        if (!zzubVar.zzp() && !this.zzad && !this.zzU) {
                                                            break;
                                                        }
                                                    } else {
                                                        z9 = true;
                                                        this.zzae = true;
                                                        z5 = false;
                                                        break;
                                                    }
                                                } catch (IllegalStateException e2) {
                                                    e = e2;
                                                    z9 = true;
                                                    b2 = 0;
                                                    z2 = z9;
                                                    r13 = b2;
                                                    z3 = e instanceof MediaCodec.CodecException;
                                                    if (!z3) {
                                                        stackTrace = e.getStackTrace();
                                                        if (stackTrace.length > 0) {
                                                        }
                                                        throw e;
                                                    }
                                                    zzal(e);
                                                    if (z3) {
                                                        r2 = r13;
                                                    } else {
                                                        r2 = r13;
                                                    }
                                                    if (r2 != 0) {
                                                        zzaI();
                                                    }
                                                    zzumVarZzaP = zzaP(e, this.zzD);
                                                    if (zzumVarZzaP.zza == 1101) {
                                                        i2 = PlaybackException.ERROR_CODE_DECODING_RESOURCES_RECLAIMED;
                                                    } else {
                                                        i2 = 4003;
                                                    }
                                                    throw zzN(zzumVarZzaP, this.zzn, r2, i2);
                                                }
                                            }
                                            Trace.endSection();
                                        } catch (MediaCodec.CryptoException e3) {
                                            e = e3;
                                            b2 = 0;
                                            r12 = b2;
                                            throw zzN(e, this.zzn, r12, zzfj.zzE(e.getErrorCode()));
                                        }
                                    } catch (IllegalStateException e4) {
                                        e = e4;
                                    }
                                } else {
                                    byte b4 = -5;
                                    Throwable th2 = null;
                                    boolean z10 = false;
                                    if (this.zzw != null) {
                                        long jZzb = zzL().zzb();
                                        Trace.beginSection("drainAndFeed");
                                        long j9 = jZzb;
                                        while (true) {
                                            zzuk zzukVar = this.zzw;
                                            if (zzukVar == null) {
                                                throw th2;
                                            }
                                            try {
                                                if (!zzbg()) {
                                                    try {
                                                        MediaCodec.BufferInfo bufferInfo2 = this.zzj;
                                                        int iZzf = zzukVar.zzf(bufferInfo2);
                                                        if (iZzf >= 0) {
                                                            th = th2;
                                                            bufferInfo2.presentationTimeUs -= this.zzal;
                                                            if (!this.zzI) {
                                                                if (bufferInfo2.size == 0 && (bufferInfo2.flags & 4) != 0) {
                                                                    zzbm();
                                                                    j4 = j9;
                                                                    break;
                                                                }
                                                                this.zzO = iZzf;
                                                                ByteBuffer byteBufferZzj = zzukVar.zzj(iZzf);
                                                                this.zzP = byteBufferZzj;
                                                                if (byteBufferZzj != null) {
                                                                    byteBufferZzj.position(bufferInfo2.offset);
                                                                    this.zzP.limit(bufferInfo2.offset + bufferInfo2.size);
                                                                }
                                                                zzv zzvVar4 = (zzv) this.zzag.zze.zze(bufferInfo2.presentationTimeUs);
                                                                if (zzvVar4 == null && this.zzai && this.zzy != null) {
                                                                    zzvVar4 = (zzv) this.zzag.zze.zzd();
                                                                }
                                                                if (zzvVar4 != null) {
                                                                    this.zzo = zzvVar4;
                                                                } else if (this.zzz && this.zzo != null) {
                                                                }
                                                                zzv zzvVar5 = this.zzo;
                                                                if (zzvVar5 == null) {
                                                                    throw th;
                                                                }
                                                                zzan(zzvVar5, this.zzy);
                                                                this.zzz = z10;
                                                                this.zzai = z10;
                                                            } else {
                                                                this.zzI = z10;
                                                                zzukVar.zzc(iZzf, z10);
                                                                j4 = j9;
                                                                if (!zzay(j4)) {
                                                                    break;
                                                                    break;
                                                                }
                                                                j9 = j4;
                                                                th2 = th;
                                                                z9 = true;
                                                                i7 = 2;
                                                                z10 = false;
                                                                b4 = -5;
                                                            }
                                                        } else {
                                                            if (iZzf != -2) {
                                                                if (this.zzJ && (this.zzad || this.zzX == i7)) {
                                                                    zzbm();
                                                                }
                                                                long j10 = this.zzK;
                                                                if (j10 != -9223372036854775807L && j10 + 100 < zzL().zza()) {
                                                                    zzbm();
                                                                }
                                                                th = th2;
                                                                j4 = j9;
                                                                break;
                                                            }
                                                            this.zzab = z9;
                                                            zzuk zzukVar2 = this.zzw;
                                                            if (zzukVar2 == null) {
                                                                throw th2;
                                                            }
                                                            MediaFormat mediaFormatZzg = zzukVar2.zzg();
                                                            if (this.zzE != 0 && mediaFormatZzg.getInteger("width") == 32 && mediaFormatZzg.getInteger("height") == 32) {
                                                                this.zzI = z9;
                                                            } else {
                                                                this.zzy = mediaFormatZzg;
                                                                this.zzz = z9;
                                                            }
                                                            th = th2;
                                                            j4 = j9;
                                                            if (!zzay(j4)) {
                                                                break;
                                                            }
                                                            j9 = j4;
                                                            th2 = th;
                                                            z9 = true;
                                                            i7 = 2;
                                                            z10 = false;
                                                            b4 = -5;
                                                        }
                                                    } catch (IllegalStateException e5) {
                                                        e = e5;
                                                        z4 = z10;
                                                        z2 = true;
                                                        r13 = z4;
                                                    }
                                                    z3 = e instanceof MediaCodec.CodecException;
                                                    if (!z3) {
                                                        stackTrace = e.getStackTrace();
                                                        if (stackTrace.length > 0 || !stackTrace[r13].getClassName().equals("android.media.MediaCodec")) {
                                                            throw e;
                                                        }
                                                    }
                                                    zzal(e);
                                                    if (z3 || !((MediaCodec.CodecException) e).isRecoverable()) {
                                                        r2 = r13;
                                                    } else {
                                                        r2 = z2;
                                                    }
                                                    if (r2 != 0) {
                                                        zzaI();
                                                    }
                                                    zzumVarZzaP = zzaP(e, this.zzD);
                                                    if (zzumVarZzaP.zza == 1101) {
                                                        i2 = PlaybackException.ERROR_CODE_DECODING_RESOURCES_RECLAIMED;
                                                    } else {
                                                        i2 = 4003;
                                                    }
                                                    throw zzN(zzumVarZzaP, this.zzn, r2, i2);
                                                }
                                                th = th2;
                                                zzv zzvVar6 = this.zzo;
                                                if (zzvVar6 == null) {
                                                    throw th;
                                                }
                                                if (zzaq(j2, j3, zzukVar, byteBuffer, i3, i5, 1, j6, z6, z7, zzvVar6)) {
                                                    zzaV(bufferInfo.presentationTimeUs);
                                                    boolean z11 = (bufferInfo.flags & 4) != 0;
                                                    if (!z11 && this.zzaa && this.zzR) {
                                                        this.zzK = zzL().zza();
                                                    }
                                                    zzbi();
                                                    if (z11) {
                                                        zzbm();
                                                    } else {
                                                        j4 = j5;
                                                        if (!zzay(j4)) {
                                                            break;
                                                            break;
                                                        }
                                                        j9 = j4;
                                                        th2 = th;
                                                        z9 = true;
                                                        i7 = 2;
                                                        z10 = false;
                                                        b4 = -5;
                                                    }
                                                }
                                                j4 = j5;
                                                break;
                                            } catch (IllegalStateException e6) {
                                                e = e6;
                                                r13 = z10;
                                                z2 = true;
                                            }
                                            z6 = (this.zzak || this.zzj.presentationTimeUs < zzG()) ? true : z10;
                                            this.zzQ = z6;
                                            long j11 = this.zzag.zzf;
                                            z7 = (j11 == -9223372036854775807L || j11 > this.zzj.presentationTimeUs) ? z10 : true;
                                            this.zzR = z7;
                                            byteBuffer = this.zzP;
                                            i3 = this.zzO;
                                            bufferInfo = this.zzj;
                                            j5 = j9;
                                            i5 = bufferInfo.flags;
                                            j6 = bufferInfo.presentationTimeUs;
                                        }
                                        do {
                                            zzuk zzukVar3 = this.zzw;
                                            if (zzukVar3 != null && this.zzX != 2 && !this.zzad) {
                                                if (this.zzN < 0) {
                                                    int iZze2 = zzukVar3.zze();
                                                    this.zzN = iZze2;
                                                    if (iZze2 >= 0) {
                                                        zzih zzihVar2 = this.zzg;
                                                        zzihVar2.zzc = zzukVar3.zzh(iZze2);
                                                        zzihVar2.zza();
                                                    }
                                                }
                                                z2 = true;
                                                if (this.zzX == 1) {
                                                    if (!this.zzJ) {
                                                        this.zzaa = true;
                                                        zzukVar3.zza(this.zzN, 0, 0, 0L, 4);
                                                        zzbh();
                                                    }
                                                    this.zzX = 2;
                                                    break;
                                                }
                                                try {
                                                    if (this.zzH) {
                                                        this.zzH = false;
                                                        ByteBuffer byteBuffer3 = this.zzg.zzc;
                                                        if (byteBuffer3 == null) {
                                                            throw th;
                                                        }
                                                        byteBuffer3.put(zzb);
                                                        zzukVar3.zza(this.zzN, 0, 38, 0L, 0);
                                                        zzbh();
                                                        this.zzZ = true;
                                                    } else {
                                                        if (this.zzW == 1) {
                                                            int i9 = 0;
                                                            while (true) {
                                                                zzv zzvVar7 = this.zzx;
                                                                if (zzvVar7 == null) {
                                                                    throw th;
                                                                }
                                                                if (i9 >= zzvVar7.zzr.size()) {
                                                                    this.zzW = 2;
                                                                    break;
                                                                }
                                                                byte[] bArr = (byte[]) this.zzx.zzr.get(i9);
                                                                ByteBuffer byteBuffer4 = this.zzg.zzc;
                                                                if (byteBuffer4 == null) {
                                                                    throw th;
                                                                }
                                                                byteBuffer4.put(bArr);
                                                                i9++;
                                                            }
                                                        }
                                                        ByteBuffer byteBuffer5 = this.zzg.zzc;
                                                        if (byteBuffer5 == null) {
                                                            throw th;
                                                        }
                                                        int iPosition = byteBuffer5.position();
                                                        final zzlh zzlhVarZzH2 = zzH();
                                                        try {
                                                            zzukVar3.zzi(new Runnable() { // from class: com.google.android.gms.internal.ads.zzur
                                                                @Override // java.lang.Runnable
                                                                public final /* synthetic */ void run() {
                                                                    this.zza.zzbe(zzlhVarZzH2);
                                                                }
                                                            });
                                                            int i10 = this.zzm.get();
                                                            if (i10 == -3) {
                                                                if (!zzcW()) {
                                                                    break;
                                                                }
                                                                zzbo().zzf = this.zzac;
                                                                break;
                                                            }
                                                            if (i10 == -5) {
                                                                if (this.zzW == 2) {
                                                                    this.zzg.zza();
                                                                    this.zzW = 1;
                                                                }
                                                                zzam(zzlhVarZzH2);
                                                            } else {
                                                                zzih zzihVar3 = this.zzg;
                                                                if (zzihVar3.zzb()) {
                                                                    zzbo().zzf = this.zzac;
                                                                    if (this.zzW == 2) {
                                                                        zzihVar3.zza();
                                                                        this.zzW = 1;
                                                                    }
                                                                    this.zzad = true;
                                                                    if (!this.zzZ) {
                                                                        zzbm();
                                                                        break;
                                                                    } else {
                                                                        if (!this.zzJ) {
                                                                            this.zzaa = true;
                                                                            zzukVar3.zza(this.zzN, 0, 0, 0L, 4);
                                                                            zzbh();
                                                                            break;
                                                                        }
                                                                        break;
                                                                    }
                                                                }
                                                                if (this.zzZ || zzihVar3.zzc()) {
                                                                    long j12 = zzihVar3.zze;
                                                                    if (!zzaT(zzihVar3)) {
                                                                        boolean zZzk = zzihVar3.zzk();
                                                                        if (zZzk) {
                                                                            zzihVar3.zzb.zzc(iPosition);
                                                                        }
                                                                        if (this.zzaf) {
                                                                            zzff zzffVar = zzbo().zze;
                                                                            zzv zzvVar8 = this.zzn;
                                                                            if (zzvVar8 == null) {
                                                                                throw th;
                                                                            }
                                                                            zzffVar.zza(j12, zzvVar8);
                                                                            this.zzaf = false;
                                                                        }
                                                                        this.zzac = Math.max(this.zzac, j12);
                                                                        if (zzcW() || zzihVar3.zzd()) {
                                                                            zzbo().zzf = this.zzac;
                                                                        }
                                                                        zzihVar3.zzl();
                                                                        if (zzihVar3.zze()) {
                                                                            zzas(zzihVar3);
                                                                        }
                                                                        if (this.zzak) {
                                                                            long j13 = this.zzac;
                                                                            if (j12 <= j13) {
                                                                                this.zzal += (j13 - j12) + 1;
                                                                            }
                                                                            this.zzac = j12;
                                                                            this.zzak = false;
                                                                        }
                                                                        zzaR(zzihVar3);
                                                                        int iZzaS = zzaS(zzihVar3);
                                                                        long j14 = j12 + this.zzal;
                                                                        if (zZzk) {
                                                                            zzukVar3.zzb(this.zzN, 0, zzihVar3.zzb, j14, iZzaS);
                                                                        } else {
                                                                            int i11 = this.zzN;
                                                                            ByteBuffer byteBuffer6 = zzihVar3.zzc;
                                                                            if (byteBuffer6 == null) {
                                                                                throw th;
                                                                            }
                                                                            zzukVar3.zza(i11, 0, byteBuffer6.limit(), j14, iZzaS);
                                                                        }
                                                                        zzbh();
                                                                        this.zzZ = true;
                                                                        this.zzW = 0;
                                                                        this.zza.zzc++;
                                                                    }
                                                                } else {
                                                                    zzihVar3.zza();
                                                                    if (this.zzW == 2) {
                                                                        this.zzW = 1;
                                                                    }
                                                                }
                                                            }
                                                        } catch (zzig e7) {
                                                            zzal(e7);
                                                            zzax(0);
                                                            zzav();
                                                        }
                                                    }
                                                } catch (IllegalStateException e8) {
                                                    e = e8;
                                                    r13 = 0;
                                                    z3 = e instanceof MediaCodec.CodecException;
                                                    if (!z3) {
                                                        stackTrace = e.getStackTrace();
                                                        if (stackTrace.length > 0) {
                                                        }
                                                        throw e;
                                                    }
                                                    zzal(e);
                                                    if (z3) {
                                                        r2 = r13;
                                                    } else {
                                                        r2 = r13;
                                                    }
                                                    if (r2 != 0) {
                                                        zzaI();
                                                    }
                                                    zzumVarZzaP = zzaP(e, this.zzD);
                                                    if (zzumVarZzaP.zza == 1101) {
                                                        i2 = PlaybackException.ERROR_CODE_DECODING_RESOURCES_RECLAIMED;
                                                    } else {
                                                        i2 = 4003;
                                                    }
                                                    throw zzN(zzumVarZzaP, this.zzn, r2, i2);
                                                }
                                            }
                                            break;
                                        } while (zzay(j4));
                                        Trace.endSection();
                                    } else {
                                        this.zza.zzd += zzP(j2);
                                        zzax(1);
                                    }
                                }
                                this.zza.zza();
                            } catch (IllegalStateException e9) {
                                e = e9;
                                z4 = false;
                            }
                        } catch (IllegalStateException e10) {
                            e = e10;
                        }
                    } catch (MediaCodec.CryptoException e11) {
                        e = e11;
                    }
                } catch (MediaCodec.CryptoException e12) {
                    e = e12;
                    throw zzN(e, this.zzn, r12, zzfj.zzE(e.getErrorCode()));
                } catch (IllegalStateException e13) {
                    e = e13;
                }
            } catch (MediaCodec.CryptoException e14) {
                e = e14;
                r12 = 0;
            }
        } catch (IllegalStateException e15) {
            e = e15;
            z2 = true;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzml
    public boolean zzY() {
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzml
    public boolean zzZ() {
        return this.zzae;
    }

    /* JADX WARN: Code duplicated, block: B:140:0x026d A[Catch: zzuq -> 0x0082, TryCatch #4 {zzuq -> 0x0082, blocks: (B:25:0x0055, B:27:0x005c, B:29:0x0060, B:31:0x0076, B:36:0x0087, B:40:0x0093, B:42:0x009b, B:44:0x009f, B:46:0x00a3, B:48:0x00ac, B:138:0x0254, B:140:0x026d, B:142:0x0276, B:145:0x027d, B:146:0x027f, B:141:0x0270, B:148:0x0281, B:149:0x0282, B:151:0x0287, B:152:0x0288, B:153:0x0292, B:38:0x008a, B:39:0x0092, B:155:0x0295), top: B:166:0x0055, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:141:0x0270 A[Catch: zzuq -> 0x0082, TryCatch #4 {zzuq -> 0x0082, blocks: (B:25:0x0055, B:27:0x005c, B:29:0x0060, B:31:0x0076, B:36:0x0087, B:40:0x0093, B:42:0x009b, B:44:0x009f, B:46:0x00a3, B:48:0x00ac, B:138:0x0254, B:140:0x026d, B:142:0x0276, B:145:0x027d, B:146:0x027f, B:141:0x0270, B:148:0x0281, B:149:0x0282, B:151:0x0287, B:152:0x0288, B:153:0x0292, B:38:0x008a, B:39:0x0092, B:155:0x0295), top: B:166:0x0055, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:144:0x027c  */
    /* JADX WARN: Code duplicated, block: B:174:0x027d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x0197  */
    /* JADX WARN: Code duplicated, block: B:96:0x01bc  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v30, types: [com.google.android.gms.internal.ads.zzui] */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3, types: [com.google.android.gms.internal.ads.zzun] */
    /* JADX WARN: Type inference failed for: r10v6, types: [com.google.android.gms.internal.ads.zzuh] */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r17v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r24v0, types: [com.google.android.gms.internal.ads.zzij, com.google.android.gms.internal.ads.zzuu] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.ArrayDeque] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    protected final void zzaA() throws zziw {
        zzv zzvVar;
        boolean z2;
        ?? r10;
        zzuq zzuqVar;
        zzuq zzuqVar2;
        long j2;
        int i2;
        boolean z3;
        if (this.zzw != null || this.zzS || (zzvVar = this.zzn) == null) {
            return;
        }
        boolean z4 = true;
        if (zzaB(zzvVar)) {
            zzao();
            String str = zzvVar.zzo;
            if ("audio/mp4a-latm".equals(str) || "audio/mpeg".equals(str) || "audio/opus".equals(str)) {
                this.zzi.zzm(32);
            } else {
                this.zzi.zzm(1);
            }
            this.zzS = true;
            return;
        }
        zzth zzthVar = this.zzq;
        this.zzp = zzthVar;
        if (zzthVar != null) {
            zzgrc.zzi(true);
            this.zzp.zza();
        }
        try {
            zzv zzvVar2 = this.zzn;
            MediaCrypto mediaCrypto = null;
            if (zzvVar2 == null) {
                throw null;
            }
            if (this.zzB == null) {
                try {
                    List listZzad = zzad(this.zzd, zzvVar2, false);
                    listZzad.isEmpty();
                    this.zzB = new ArrayDeque();
                    if (!listZzad.isEmpty()) {
                        this.zzB.add((zzun) listZzad.get(0));
                    }
                    this.zzC = null;
                } catch (zzuy e2) {
                    throw new zzuq(zzvVar2, (Throwable) e2, false, -49998);
                }
            }
            if (this.zzB.isEmpty()) {
                throw new zzuq(zzvVar2, (Throwable) null, false, -49999);
            }
            ArrayDeque arrayDeque = this.zzB;
            if (arrayDeque == null) {
                throw null;
            }
            while (this.zzw == null) {
                zzun zzunVar = (zzun) arrayDeque.peekFirst();
                if (zzunVar == null) {
                    throw mediaCrypto;
                }
                zzaQ(zzvVar2);
                if (!zzaC(zzunVar)) {
                    return;
                }
                try {
                    this.zzD = zzunVar;
                    zzv zzvVar3 = this.zzn;
                    if (zzvVar3 == null) {
                        throw mediaCrypto;
                    }
                    String str2 = zzunVar.zza;
                    float fZzai = zzai(this.zzv, zzvVar3, zzI());
                    if (fZzai <= this.zze) {
                        fZzai = -1.0f;
                    }
                    long jZzb = zzL().zzb();
                    z2 = z4;
                    try {
                        ?? Zzaf = zzaf(zzunVar, zzvVar3, mediaCrypto, fZzai);
                        int i3 = Build.VERSION.SDK_INT;
                        if (i3 >= 31) {
                            LogSessionId logSessionIdZza = zzK().zza();
                            j2 = jZzb;
                            if (!logSessionIdZza.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
                                Zzaf.zzb.setString("log-session-id", logSessionIdZza.getStringId());
                            }
                        } else {
                            j2 = jZzb;
                        }
                        try {
                            StringBuilder sb = new StringBuilder(str2.length() + 12);
                            sb.append("createCodec:");
                            sb.append(str2);
                            Trace.beginSection(sb.toString());
                            zzuk zzukVarZzb = this.zzc.zzb(Zzaf);
                            this.zzw = zzukVarZzb;
                            this.zzL = zzukVarZzb.zzm(new zzus(this, null));
                            Trace.endSection();
                            long jZzb2 = zzL().zzb();
                            if (!zzunVar.zzc(zzvVar3)) {
                                Object[] objArr = {zzv.zze(zzvVar3), str2};
                                String str3 = zzfj.zza;
                                zzee.zzc("MediaCodecRenderer", String.format(Locale.US, "Format exceeds selected codec's capabilities [%s, %s]", objArr));
                            }
                            this.zzA = fZzai;
                            this.zzx = zzvVar3;
                            if (i3 > 25 || !"OMX.Exynos.avc.dec.secure".equals(str2)) {
                                i2 = 0;
                            } else {
                                String str4 = Build.MODEL;
                                if (str4.startsWith("SM-T585") || str4.startsWith("SM-A510") || str4.startsWith("SM-A520") || str4.startsWith("SM-J700")) {
                                    i2 = 2;
                                } else {
                                    i2 = 0;
                                }
                            }
                            this.zzE = i2;
                            this.zzF = (i3 == 29 && "c2.android.aac.decoder".equals(str2)) ? z2 : false;
                            this.zzG = false;
                            String str5 = zzunVar.zza;
                            if (i3 <= 25 && "OMX.rk.video_decoder.avc".equals(str5)) {
                                z3 = z2;
                            } else if ((i3 > 29 || !("OMX.broadcom.video_decoder.tunnel".equals(str5) || "OMX.broadcom.video_decoder.tunnel.secure".equals(str5) || "OMX.bcm.vdec.avc.tunnel".equals(str5) || "OMX.bcm.vdec.avc.tunnel.secure".equals(str5) || "OMX.bcm.vdec.hevc.tunnel".equals(str5) || "OMX.bcm.vdec.hevc.tunnel.secure".equals(str5))) && !("Amazon".equals(Build.MANUFACTURER) && "AFTS".equals(Build.MODEL) && zzunVar.zzf)) {
                                z3 = false;
                            } else {
                                z3 = z2;
                            }
                            this.zzJ = z3;
                            if (this.zzw == null) {
                                throw null;
                            }
                            if (zze() == 2) {
                                this.zzM = zzL().zzb() + 1000;
                            }
                            this.zza.zza++;
                            Zzaf = zzunVar;
                            try {
                                zzaj(str2, Zzaf, jZzb2, jZzb2 - j2);
                            } catch (Exception e3) {
                                e = e3;
                                r10 = Zzaf;
                                zzee.zzd("MediaCodecRenderer", "Failed to initialize decoder: ".concat(r10.zza), e);
                                arrayDeque.removeFirst();
                                zzuqVar = new zzuq(zzvVar2, (Throwable) e, false, (zzun) r10);
                                zzal(zzuqVar);
                                zzuqVar2 = this.zzC;
                                if (zzuqVar2 == null) {
                                    this.zzC = zzuqVar;
                                } else {
                                    this.zzC = zzuqVar2.zza(zzuqVar);
                                }
                                if (!arrayDeque.isEmpty()) {
                                    throw this.zzC;
                                }
                            }
                            z4 = z2;
                            mediaCrypto = null;
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    } catch (Exception e4) {
                        e = e4;
                        r10 = zzunVar;
                    }
                } catch (Exception e5) {
                    e = e5;
                    z2 = z4;
                }
                r10 = zzunVar;
                zzee.zzd("MediaCodecRenderer", "Failed to initialize decoder: ".concat(r10.zza), e);
                arrayDeque.removeFirst();
                zzuqVar = new zzuq(zzvVar2, (Throwable) e, false, (zzun) r10);
                zzal(zzuqVar);
                zzuqVar2 = this.zzC;
                if (zzuqVar2 == null) {
                    this.zzC = zzuqVar;
                } else {
                    this.zzC = zzuqVar2.zza(zzuqVar);
                }
                if (!arrayDeque.isEmpty()) {
                    throw this.zzC;
                }
                z4 = z2;
                mediaCrypto = null;
            }
            this.zzB = mediaCrypto;
        } catch (zzuq e6) {
            throw zzN(e6, zzvVar, false, 4001);
        }
    }

    protected final boolean zzaB(zzv zzvVar) {
        return this.zzq == null && zzae(zzvVar);
    }

    protected boolean zzaC(zzun zzunVar) {
        return true;
    }

    protected final boolean zzaD() {
        return this.zzS;
    }

    @Nullable
    protected final zzuk zzaE() {
        return this.zzw;
    }

    @Nullable
    protected final zzv zzaF() {
        return this.zzx;
    }

    @Nullable
    protected final MediaFormat zzaG() {
        return this.zzy;
    }

    @Nullable
    protected final zzun zzaH() {
        return this.zzD;
    }

    protected final void zzaI() {
        try {
            zzuk zzukVar = this.zzw;
            if (zzukVar != null) {
                zzukVar.zzl();
                this.zza.zzb++;
                zzun zzunVar = this.zzD;
                if (zzunVar == null) {
                    throw null;
                }
                zzak(zzunVar.zza);
            }
            this.zzw = null;
            this.zzs = null;
            this.zzp = null;
            zzaO();
        } catch (Throwable th) {
            this.zzw = null;
            this.zzs = null;
            this.zzp = null;
            zzaO();
            throw th;
        }
    }

    protected final boolean zzaJ() throws zziw {
        boolean zZzau = zzau();
        if (zZzau) {
            zzaA();
        }
        return zZzau;
    }

    protected boolean zzaK() {
        int i2 = this.zzY;
        if (i2 == 3 || ((this.zzF && !this.zzab) || (this.zzG && this.zzaa))) {
            return true;
        }
        if (i2 != 2) {
            return false;
        }
        try {
            zzbp();
            return false;
        } catch (zziw e2) {
            zzee.zzd("MediaCodecRenderer", "Failed to update the DRM session, releasing the codec instead.", e2);
            return true;
        }
    }

    protected boolean zzaL() {
        return true;
    }

    protected final long zzaM() {
        return this.zzal;
    }

    @CallSuper
    protected void zzaN() {
        zzbh();
        zzbi();
        zzaw();
        this.zzM = -9223372036854775807L;
        this.zzaa = false;
        this.zzK = -9223372036854775807L;
        this.zzZ = false;
        this.zzH = false;
        this.zzI = false;
        this.zzQ = false;
        this.zzR = false;
        this.zzX = 0;
        this.zzY = 0;
        this.zzW = this.zzV ? 1 : 0;
        this.zzak = false;
        this.zzal = 0L;
    }

    @CallSuper
    protected final void zzaO() {
        zzaN();
        this.zzB = null;
        this.zzD = null;
        this.zzx = null;
        this.zzy = null;
        this.zzz = false;
        this.zzab = false;
        this.zzA = -1.0f;
        this.zzE = 0;
        this.zzF = false;
        this.zzG = false;
        this.zzJ = false;
        this.zzL = false;
        this.zzV = false;
        this.zzW = 0;
    }

    protected zzum zzaP(Throwable th, @Nullable zzun zzunVar) {
        return new zzum(th, zzunVar);
    }

    protected boolean zzaQ(zzv zzvVar) throws zziw {
        return true;
    }

    protected void zzaR(zzih zzihVar) throws zziw {
    }

    protected int zzaS(zzih zzihVar) {
        return 0;
    }

    protected boolean zzaT(zzih zzihVar) {
        return false;
    }

    protected final long zzaU() {
        return this.zzah;
    }

    @CallSuper
    protected void zzaV(long j2) {
        this.zzah = j2;
        while (true) {
            ArrayDeque arrayDeque = this.zzk;
            if (arrayDeque.isEmpty() || j2 < ((zzut) arrayDeque.peek()).zzb) {
                return;
            }
            zzut zzutVar = (zzut) arrayDeque.poll();
            zzutVar.getClass();
            zzbn(zzutVar);
            zzap();
        }
    }

    protected final boolean zzaW() {
        if (this.zzn == null) {
            return false;
        }
        if (zzQ() || zzbg()) {
            return true;
        }
        return this.zzM != -9223372036854775807L && zzL().zzb() < this.zzM;
    }

    protected final float zzaX() {
        return this.zzu;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Nullable
    public final zzmk zzaY() {
        return this.zzr;
    }

    protected final boolean zzaZ() throws zziw {
        return zzbj(this.zzx);
    }

    @Override // com.google.android.gms.internal.ads.zzmn
    public final int zzab(zzv zzvVar) throws zziw {
        try {
            return zzac(this.zzd, zzvVar);
        } catch (zzuy e2) {
            throw zzN(e2, zzvVar, false, 4002);
        }
    }

    protected abstract int zzac(zzuw zzuwVar, zzv zzvVar) throws zzuy;

    protected abstract List zzad(zzuw zzuwVar, zzv zzvVar, boolean z2) throws zzuy;

    protected boolean zzae(zzv zzvVar) {
        return false;
    }

    protected abstract zzuh zzaf(zzun zzunVar, zzv zzvVar, @Nullable MediaCrypto mediaCrypto, float f3);

    protected zzio zzag(zzun zzunVar, zzv zzvVar, zzv zzvVar2) {
        throw null;
    }

    protected long zzah(long j2, long j3, boolean z2) {
        return super.zzT(j2, j3);
    }

    protected float zzai(float f3, zzv zzvVar, zzv[] zzvVarArr) {
        throw null;
    }

    protected void zzaj(String str, zzuh zzuhVar, long j2, long j3) {
        throw null;
    }

    protected void zzak(String str) {
        throw null;
    }

    protected void zzal(Exception exc) {
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x006f  */
    @Nullable
    @CallSuper
    protected zzio zzam(zzlh zzlhVar) throws zziw {
        int i2;
        boolean z2 = true;
        this.zzaf = true;
        zzv zzvVarZzM = zzlhVar.zzb;
        zzvVarZzM.getClass();
        String str = zzvVarZzM.zzo;
        if (str == null) {
            throw zzN(new IllegalArgumentException("Sample MIME type is null."), zzvVarZzM, false, 4005);
        }
        if ((str.equals("video/av01") || str.equals("video/x-vnd.on2.vp9")) && !zzvVarZzM.zzr.isEmpty()) {
            zzt zztVarZza = zzvVarZzM.zza();
            zztVarZza.zzp(null);
            zzvVarZzM = zztVarZza.zzM();
        }
        zzv zzvVar = zzvVarZzM;
        this.zzq = zzlhVar.zza;
        this.zzn = zzvVar;
        if (this.zzS) {
            this.zzU = true;
            return null;
        }
        zzuk zzukVar = this.zzw;
        if (zzukVar == null) {
            this.zzB = null;
            zzaA();
            return null;
        }
        zzun zzunVar = this.zzD;
        zzunVar.getClass();
        zzv zzvVar2 = this.zzx;
        zzvVar2.getClass();
        zzth zzthVar = this.zzp;
        zzth zzthVar2 = this.zzq;
        if (zzthVar != zzthVar2) {
            zzbl();
            return new zzio(zzunVar.zza, zzvVar2, zzvVar, 0, 128);
        }
        zzio zzioVarZzag = zzag(zzunVar, zzvVar2, zzvVar);
        int i3 = zzioVarZzag.zzd;
        if (i3 != 0) {
            i2 = 2;
            if (i3 != 1) {
                if (i3 != 2) {
                    if (zzbj(zzvVar)) {
                        this.zzx = zzvVar;
                        if (zzthVar2 == zzthVar || zzbk()) {
                        }
                    } else {
                        i2 = 16;
                    }
                } else if (zzbj(zzvVar)) {
                    this.zzV = true;
                    this.zzW = 1;
                    int i5 = this.zzE;
                    if (i5 != 2 && (i5 != 1 || zzvVar.zzv != zzvVar2.zzv || zzvVar.zzw != zzvVar2.zzw)) {
                        z2 = false;
                    }
                    this.zzH = z2;
                    this.zzx = zzvVar;
                    if (zzthVar2 == zzthVar || zzbk()) {
                    }
                } else {
                    i2 = 16;
                }
            } else if (zzbj(zzvVar)) {
                this.zzx = zzvVar;
                if (zzthVar2 != zzthVar) {
                    if (zzbk()) {
                    }
                } else if (this.zzZ) {
                    this.zzX = 1;
                    if (this.zzG) {
                        this.zzY = 3;
                    } else {
                        this.zzY = 1;
                    }
                }
            } else {
                i2 = 16;
            }
            return (i3 != 0 || (this.zzw == zzukVar && this.zzY != 3)) ? zzioVarZzag : new zzio(zzunVar.zza, zzvVar2, zzvVar, 0, i2);
        }
        zzbl();
        i2 = 0;
        if (i3 != 0) {
        }
    }

    protected void zzan(zzv zzvVar, @Nullable MediaFormat mediaFormat) throws zziw {
        throw null;
    }

    protected void zzap() {
    }

    protected abstract boolean zzaq(long j2, long j3, @Nullable zzuk zzukVar, @Nullable ByteBuffer byteBuffer, int i2, int i3, int i5, long j4, boolean z2, boolean z3, zzv zzvVar) throws zziw;

    protected void zzar() throws zziw {
        throw null;
    }

    protected void zzas(zzih zzihVar) throws zziw {
        throw null;
    }

    public final void zzaz() {
        this.zzaj = true;
    }

    protected final long zzba() {
        return this.zzag.zzf;
    }

    protected final long zzbb() {
        return this.zzag.zzd;
    }

    protected final long zzbc() {
        return this.zzag.zzc;
    }

    final /* synthetic */ void zzbe(zzlh zzlhVar) {
        this.zzm.set(zzO(zzlhVar, this.zzg, 0));
    }

    final /* synthetic */ zzmk zzbf() {
        return this.zzr;
    }

    @Override // com.google.android.gms.internal.ads.zzij, com.google.android.gms.internal.ads.zzmn
    public final int zzu() {
        return 8;
    }

    @Override // com.google.android.gms.internal.ads.zzij, com.google.android.gms.internal.ads.zzmg
    public void zzx(int i2, @Nullable Object obj) throws zziw {
        if (i2 == 11) {
            zzmk zzmkVar = (zzmk) obj;
            zzmkVar.getClass();
            this.zzr = zzmkVar;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzij
    protected void zzy(boolean z2, boolean z3) throws zziw {
        this.zza = new zzin();
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003a, code lost:
    
        if (r4 >= r0) goto L16;
     */
    @Override // com.google.android.gms.internal.ads.zzij
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    protected void zzz(com.google.android.gms.internal.ads.zzv[] r12, long r13, long r15, com.google.android.gms.internal.ads.zzwk r17) throws com.google.android.gms.internal.ads.zziw {
        /*
            r11 = this;
            com.google.android.gms.internal.ads.zzut r12 = r11.zzag
            long r0 = r12.zzd
            r2 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r12 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r12 != 0) goto L24
            com.google.android.gms.internal.ads.zzut r4 = new com.google.android.gms.internal.ads.zzut
            r5 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r7 = r13
            r9 = r15
            r4.<init>(r5, r7, r9)
            r11.zzbn(r4)
            boolean r12 = r11.zzaj
            if (r12 == 0) goto L56
            r11.zzap()
            return
        L24:
            java.util.ArrayDeque r12 = r11.zzk
            boolean r0 = r12.isEmpty()
            if (r0 == 0) goto L57
            long r0 = r11.zzac
            int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r4 == 0) goto L3c
            long r4 = r11.zzah
            int r6 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r6 == 0) goto L57
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 < 0) goto L57
        L3c:
            com.google.android.gms.internal.ads.zzut r4 = new com.google.android.gms.internal.ads.zzut
            r5 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r7 = r13
            r9 = r15
            r4.<init>(r5, r7, r9)
            r11.zzbn(r4)
            com.google.android.gms.internal.ads.zzut r12 = r11.zzag
            long r12 = r12.zzd
            int r12 = (r12 > r2 ? 1 : (r12 == r2 ? 0 : -1))
            if (r12 == 0) goto L56
            r11.zzap()
        L56:
            return
        L57:
            com.google.android.gms.internal.ads.zzut r0 = new com.google.android.gms.internal.ads.zzut
            long r1 = r11.zzac
            r3 = r13
            r5 = r15
            r0.<init>(r1, r3, r5)
            r12.add(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzuu.zzz(com.google.android.gms.internal.ads.zzv[], long, long, com.google.android.gms.internal.ads.zzwk):void");
    }
}
