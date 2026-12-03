package com.google.android.gms.internal.ads;

import GJW.vd;
import androidx.p016datastore.core.DataStore;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class zzgaf implements zzfyv {
    private final vd zza;
    private final yB.j zzb;
    private final yB.j zzc;
    private final yB.j zzd;
    private boolean zze;
    private zzfyt zzf;
    private boolean zzg;
    private final DataStore zzh;
    private final zzdvj zzi;

    public zzgaf(DataStore adQualityDataStore, zzfzh coroutineScopeProvider, zzdvj dataPinger, zzfze clock) {
        Intrinsics.checkNotNullParameter(adQualityDataStore, "adQualityDataStore");
        Intrinsics.checkNotNullParameter(coroutineScopeProvider, "coroutineScopeProvider");
        Intrinsics.checkNotNullParameter(dataPinger, "dataPinger");
        Intrinsics.checkNotNullParameter(clock, "clock");
        this.zzi = dataPinger;
        this.zza = coroutineScopeProvider.zza();
        this.zzb = yB.CN3.rl(false, 1, null);
        this.zzc = yB.CN3.rl(false, 1, null);
        this.zzd = yB.CN3.rl(false, 1, null);
        this.zzh = adQualityDataStore;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzs(String str, Continuation continuation) throws Throwable {
        zzfzk zzfzkVar;
        yB.j jVar;
        Throwable th;
        yB.j jVar2;
        if (continuation instanceof zzfzk) {
            zzfzkVar = (zzfzk) continuation;
            int i2 = zzfzkVar.zze;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                zzfzkVar.zze = i2 - Integer.MIN_VALUE;
            } else {
                zzfzkVar = new zzfzk(this, continuation);
            }
        } else {
            zzfzkVar = new zzfzk(this, continuation);
        }
        Object obj = zzfzkVar.zzc;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = zzfzkVar.zze;
        try {
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                jVar = this.zzd;
                zzfzkVar.zza = str;
                zzfzkVar.zzb = jVar;
                zzfzkVar.zze = 1;
                if (jVar.Z(null, zzfzkVar) != coroutine_suspended) {
                }
                return coroutine_suspended;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jVar2 = (yB.j) zzfzkVar.zza;
                try {
                    ResultKt.throwOnFailure(obj);
                    jVar2.T(null);
                    return Unit.INSTANCE;
                } catch (Throwable th2) {
                    th = th2;
                    jVar2.T(null);
                    throw th;
                }
            }
            yB.j jVar3 = (yB.j) zzfzkVar.zzb;
            String str2 = (String) zzfzkVar.zza;
            ResultKt.throwOnFailure(obj);
            jVar = jVar3;
            str = str2;
            DataStore dataStore = this.zzh;
            zzfzl zzfzlVar = new zzfzl(str, null);
            zzfzkVar.zza = jVar;
            zzfzkVar.zzb = null;
            zzfzkVar.zze = 2;
            Object objN = dataStore.n(zzfzlVar, zzfzkVar);
            if (objN != coroutine_suspended) {
                yB.j jVar4 = jVar;
                obj = objN;
                jVar2 = jVar4;
                jVar2.T(null);
                return Unit.INSTANCE;
            }
            return coroutine_suspended;
        } catch (Throwable th3) {
            yB.j jVar5 = jVar;
            th = th3;
            jVar2 = jVar5;
            jVar2.T(null);
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzt(Continuation continuation) throws Throwable {
        zzfzn zzfznVar;
        yB.j jVar;
        yB.j jVar2;
        Throwable th;
        if (continuation instanceof zzfzn) {
            zzfznVar = (zzfzn) continuation;
            int i2 = zzfznVar.zzd;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                zzfznVar.zzd = i2 - Integer.MIN_VALUE;
            } else {
                zzfznVar = new zzfzn(this, continuation);
            }
        } else {
            zzfznVar = new zzfzn(this, continuation);
        }
        Object obj = zzfznVar.zzb;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = zzfznVar.zzd;
        try {
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                jVar = this.zzd;
                zzfznVar.zza = jVar;
                zzfznVar.zzd = 1;
                if (jVar.Z(null, zzfznVar) != coroutine_suspended) {
                }
                return coroutine_suspended;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jVar2 = (yB.j) zzfznVar.zza;
                try {
                    ResultKt.throwOnFailure(obj);
                    jVar2.T(null);
                    return Unit.INSTANCE;
                } catch (Throwable th2) {
                    th = th2;
                    jVar2.T(null);
                    throw th;
                }
            }
            yB.j jVar3 = (yB.j) zzfznVar.zza;
            ResultKt.throwOnFailure(obj);
            jVar = jVar3;
            DataStore dataStore = this.zzh;
            zzfzo zzfzoVar = new zzfzo(null);
            zzfznVar.zza = jVar;
            zzfznVar.zzd = 2;
            Object objN = dataStore.n(zzfzoVar, zzfznVar);
            if (objN != coroutine_suspended) {
                jVar2 = jVar;
                obj = objN;
                jVar2.T(null);
                return Unit.INSTANCE;
            }
            return coroutine_suspended;
        } catch (Throwable th3) {
            jVar2 = jVar;
            th = th3;
            jVar2.T(null);
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzu(long j2, Continuation continuation) throws Throwable {
        zzfzm zzfzmVar;
        yB.j jVar;
        if (continuation instanceof zzfzm) {
            zzfzmVar = (zzfzm) continuation;
            int i2 = zzfzmVar.zze;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                zzfzmVar.zze = i2 - Integer.MIN_VALUE;
            } else {
                zzfzmVar = new zzfzm(this, continuation);
            }
        } else {
            zzfzmVar = new zzfzm(this, continuation);
        }
        Object obj = zzfzmVar.zzc;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = zzfzmVar.zze;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            yB.j jVar2 = this.zzb;
            zzfzmVar.zzb = jVar2;
            zzfzmVar.zza = j2;
            zzfzmVar.zze = 1;
            if (jVar2.Z(null, zzfzmVar) == coroutine_suspended) {
                return coroutine_suspended;
            }
            jVar = jVar2;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j2 = zzfzmVar.zza;
            jVar = (yB.j) zzfzmVar.zzb;
            ResultKt.throwOnFailure(obj);
        }
        try {
            zzfyt zzfytVar = this.zzf;
            if (zzfytVar == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                zzfytVar = null;
            }
            zzfyt zzfytVar2 = this.zzf;
            if (zzfytVar2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                zzfytVar2 = null;
            }
            long jZzi = j2 - zzfytVar2.zzi();
            zzfyt zzfytVar3 = this.zzf;
            if (zzfytVar3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                zzfytVar3 = null;
            }
            zzfytVar.zzb(jZzi - zzfytVar3.zzg());
            return Unit.INSTANCE;
        } finally {
            jVar.T(null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:35:0x009e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzv(Continuation continuation) throws Throwable {
        zzfzr zzfzrVar;
        yB.j jVar;
        yB.j jVar2;
        zzfyu zzfyuVar;
        yB.j jVar3;
        if (continuation instanceof zzfzr) {
            zzfzrVar = (zzfzr) continuation;
            int i2 = zzfzrVar.zze;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                zzfzrVar.zze = i2 - Integer.MIN_VALUE;
            } else {
                zzfzrVar = new zzfzr(this, continuation);
            }
        } else {
            zzfzrVar = new zzfzr(this, continuation);
        }
        Object objN = zzfzrVar.zzc;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = zzfzrVar.zze;
        try {
            if (i3 == 0) {
                ResultKt.throwOnFailure(objN);
                jVar = this.zzb;
                zzfzrVar.zza = jVar;
                zzfzrVar.zze = 1;
                if (jVar.Z(null, zzfzrVar) != coroutine_suspended) {
                }
                return coroutine_suspended;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    if (i3 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    jVar3 = (yB.j) zzfzrVar.zza;
                    try {
                        ResultKt.throwOnFailure(objN);
                        jVar3.T(null);
                        return Unit.INSTANCE;
                    } catch (Throwable th) {
                        th = th;
                        jVar3.T(null);
                        throw th;
                    }
                }
                jVar2 = (yB.j) zzfzrVar.zzb;
                zzfyuVar = (zzfyu) zzfzrVar.zza;
                ResultKt.throwOnFailure(objN);
                try {
                    DataStore dataStore = this.zzh;
                    zzfzs zzfzsVar = new zzfzs(zzfyuVar, null);
                    zzfzrVar.zza = jVar2;
                    zzfzrVar.zzb = null;
                    zzfzrVar.zze = 3;
                    objN = dataStore.n(zzfzsVar, zzfzrVar);
                    if (objN != coroutine_suspended) {
                        jVar3 = jVar2;
                        jVar3.T(null);
                        return Unit.INSTANCE;
                    }
                    return coroutine_suspended;
                } catch (Throwable th2) {
                    th = th2;
                    jVar3 = jVar2;
                    jVar3.T(null);
                    throw th;
                }
            }
            jVar = (yB.j) zzfzrVar.zza;
            ResultKt.throwOnFailure(objN);
            zzfyt zzfytVar = this.zzf;
            if (zzfytVar == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                zzfytVar = null;
            }
            zzfyu zzfyuVar2 = (zzfyu) zzfytVar.zzbu();
            jVar.T(null);
            Intrinsics.checkNotNull(zzfyuVar2);
            jVar2 = this.zzd;
            zzfzrVar.zza = zzfyuVar2;
            zzfzrVar.zzb = jVar2;
            zzfzrVar.zze = 2;
            if (jVar2.Z(null, zzfzrVar) != coroutine_suspended) {
                zzfyuVar = zzfyuVar2;
                DataStore dataStore2 = this.zzh;
                zzfzs zzfzsVar2 = new zzfzs(zzfyuVar, null);
                zzfzrVar.zza = jVar2;
                zzfzrVar.zzb = null;
                zzfzrVar.zze = 3;
                objN = dataStore2.n(zzfzsVar2, zzfzrVar);
                if (objN != coroutine_suspended) {
                    jVar3 = jVar2;
                    jVar3.T(null);
                    return Unit.INSTANCE;
                }
            }
            return coroutine_suspended;
        } catch (Throwable th3) {
            jVar.T(null);
            throw th3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0036  */
    private static final boolean zzw(zzfyu zzfyuVar) {
        boolean z2;
        List listZzk = zzfyuVar.zzk();
        Long l2 = listZzk != null ? (Long) CollectionsKt.lastOrNull(listZzk) : null;
        boolean z3 = zzfyuVar.zzl() > zzfyuVar.zzm() && !zzfyuVar.zzd();
        if (l2 != null) {
            if (zzfyuVar.zzi() - l2.longValue() > 5000) {
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        return z3 || z2;
    }

    @Override // com.google.android.gms.internal.ads.zzfyv
    public final void zza() {
        GJW.C.nr(this.zza, null, null, new zzgaa(this, null), 3, null);
    }

    @Override // com.google.android.gms.internal.ads.zzfyv
    public final void zzb(String gwsQueryId) {
        Intrinsics.checkNotNullParameter(gwsQueryId, "gwsQueryId");
        GJW.C.nr(this.zza, null, null, new zzfzu(this, gwsQueryId, null), 3, null);
    }

    @Override // com.google.android.gms.internal.ads.zzfyv
    public final void zzc() {
        GJW.C.nr(this.zza, null, null, new zzfzq(this, null), 3, null);
    }

    @Override // com.google.android.gms.internal.ads.zzfyv
    public final void zzd() {
        GJW.C.nr(this.zza, null, null, new zzgae(this, null), 3, null);
    }

    @Override // com.google.android.gms.internal.ads.zzfyv
    public final void zze() {
        GJW.C.nr(this.zza, null, null, new zzfzy(this, null), 3, null);
    }

    @Override // com.google.android.gms.internal.ads.zzfyv
    public final void zzf() {
        GJW.C.nr(this.zza, null, null, new zzgac(this, null), 3, null);
    }

    @Override // com.google.android.gms.internal.ads.zzfyv
    public final void zzg() {
        GJW.C.nr(this.zza, null, null, new zzfzw(this, null), 3, null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00d0, code lost:
    
        if (zzt(r0) == r1) goto L49;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [yB.j] */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v5, types: [yB.j] */
    /* JADX WARN: Type inference failed for: r8v0, types: [com.google.android.gms.internal.ads.zzgaf] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zzh(kotlin.coroutines.Continuation r9) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzgaf.zzh(kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzi(String str, Continuation continuation) throws Throwable {
        zzfzt zzfztVar;
        String str2;
        yB.j jVar;
        long j2;
        if (continuation instanceof zzfzt) {
            zzfztVar = (zzfzt) continuation;
            int i2 = zzfztVar.zze;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                zzfztVar.zze = i2 - Integer.MIN_VALUE;
            } else {
                zzfztVar = new zzfzt(this, continuation);
            }
        } else {
            zzfztVar = new zzfzt(this, continuation);
        }
        Object obj = zzfztVar.zzc;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = zzfztVar.zze;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            yB.j jVar2 = this.zzb;
            long jCurrentTimeMillis = System.currentTimeMillis();
            zzfztVar.zzf = str;
            zzfztVar.zza = jVar2;
            zzfztVar.zzb = jCurrentTimeMillis;
            zzfztVar.zze = 1;
            if (jVar2.Z(null, zzfztVar) == coroutine_suspended) {
                return coroutine_suspended;
            }
            str2 = str;
            jVar = jVar2;
            j2 = jCurrentTimeMillis;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j2 = zzfztVar.zzb;
            jVar = (yB.j) zzfztVar.zza;
            str2 = zzfztVar.zzf;
            ResultKt.throwOnFailure(obj);
        }
        try {
            if (this.zze) {
                return Unit.INSTANCE;
            }
            this.zze = true;
            zzibl zziblVarZzcc = zzfyu.zzp().zzcc();
            Intrinsics.checkNotNullExpressionValue(zziblVarZzcc, "toBuilder(...)");
            zzfyt zzfytVar = (zzfyt) zziblVarZzcc;
            this.zzf = zzfytVar;
            if (zzfytVar == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                zzfytVar = null;
            }
            zzfytVar.zza(str2);
            zzfytVar.zzj(j2);
            return Unit.INSTANCE;
        } finally {
            jVar.T(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x008b A[Catch: all -> 0x0092, TryCatch #0 {all -> 0x0092, blocks: (B:33:0x0087, B:35:0x008b, B:38:0x0094), top: B:51:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00aa, code lost:
    
        if (zzv(r0) == r1) goto L50;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zzj(kotlin.coroutines.Continuation r11) throws java.lang.Throwable {
        /*
            r10 = this;
            boolean r0 = r11 instanceof com.google.android.gms.internal.ads.zzfzp
            if (r0 == 0) goto L13
            r0 = r11
            com.google.android.gms.internal.ads.zzfzp r0 = (com.google.android.gms.internal.ads.zzfzp) r0
            int r1 = r0.zze
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.zze = r1
            goto L18
        L13:
            com.google.android.gms.internal.ads.zzfzp r0 = new com.google.android.gms.internal.ads.zzfzp
            r0.<init>(r10, r11)
        L18:
            java.lang.Object r11 = r0.zzc
            java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r2 = r0.zze
            r3 = 4
            r4 = 3
            r5 = 2
            r6 = 1
            r7 = 0
            if (r2 == 0) goto L52
            if (r2 == r6) goto L4a
            if (r2 == r5) goto L40
            if (r2 == r4) goto L3c
            if (r2 != r3) goto L34
            kotlin.ResultKt.throwOnFailure(r11)
            goto Lad
        L34:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L3c:
            kotlin.ResultKt.throwOnFailure(r11)
            goto La4
        L40:
            long r5 = r0.zzb
            java.lang.Object r2 = r0.zza
            yB.j r2 = (yB.j) r2
            kotlin.ResultKt.throwOnFailure(r11)
            goto L87
        L4a:
            java.lang.Object r2 = r0.zza
            yB.j r2 = (yB.j) r2
            kotlin.ResultKt.throwOnFailure(r11)
            goto L61
        L52:
            kotlin.ResultKt.throwOnFailure(r11)
            yB.j r2 = r10.zzc
            r0.zza = r2
            r0.zze = r6
            java.lang.Object r11 = r2.Z(r7, r0)
            if (r11 == r1) goto Lb8
        L61:
            boolean r11 = r10.zzg     // Catch: java.lang.Throwable -> L6b
            if (r11 == 0) goto L6d
            kotlin.Unit r11 = kotlin.Unit.INSTANCE     // Catch: java.lang.Throwable -> L6b
            r2.T(r7)
            return r11
        L6b:
            r11 = move-exception
            goto Lb4
        L6d:
            r10.zzg = r6     // Catch: java.lang.Throwable -> L6b
            kotlin.Unit r11 = kotlin.Unit.INSTANCE     // Catch: java.lang.Throwable -> L6b
            r2.T(r7)
            yB.j r2 = r10.zzb
            long r8 = java.lang.System.currentTimeMillis()
            r0.zza = r2
            r0.zzb = r8
            r0.zze = r5
            java.lang.Object r11 = r2.Z(r7, r0)
            if (r11 == r1) goto Lb8
            r5 = r8
        L87:
            com.google.android.gms.internal.ads.zzfyt r11 = r10.zzf     // Catch: java.lang.Throwable -> L92
            if (r11 != 0) goto L94
            java.lang.String r11 = "adQualityDataBuilder"
            kotlin.jvm.internal.Intrinsics.throwUninitializedPropertyAccessException(r11)     // Catch: java.lang.Throwable -> L92
            r11 = r7
            goto L94
        L92:
            r11 = move-exception
            goto Lb0
        L94:
            r11.zzo(r5)     // Catch: java.lang.Throwable -> L92
            r2.T(r7)
            r0.zza = r7
            r0.zze = r4
            java.lang.Object r11 = r10.zzu(r5, r0)
            if (r11 == r1) goto Lb8
        La4:
            r0.zze = r3
            java.lang.Object r11 = r10.zzv(r0)
            if (r11 != r1) goto Lad
            goto Lb8
        Lad:
            kotlin.Unit r11 = kotlin.Unit.INSTANCE
            return r11
        Lb0:
            r2.T(r7)
            throw r11
        Lb4:
            r2.T(r7)
            throw r11
        Lb8:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzgaf.zzj(kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0081 A[Catch: all -> 0x0086, TRY_ENTER, TryCatch #0 {all -> 0x0086, blocks: (B:30:0x007b, B:33:0x0081, B:36:0x0089, B:39:0x0091, B:41:0x0095, B:42:0x0099, B:44:0x00b5, B:45:0x00b9, B:47:0x00c2, B:49:0x00c6, B:50:0x00ca, B:51:0x00d2, B:53:0x00d6, B:54:0x00da, B:56:0x00e0, B:58:0x00e4, B:59:0x00e8, B:61:0x0104, B:62:0x0108, B:63:0x0110, B:65:0x0114, B:66:0x0118), top: B:74:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0091 A[Catch: all -> 0x0086, TRY_ENTER, TryCatch #0 {all -> 0x0086, blocks: (B:30:0x007b, B:33:0x0081, B:36:0x0089, B:39:0x0091, B:41:0x0095, B:42:0x0099, B:44:0x00b5, B:45:0x00b9, B:47:0x00c2, B:49:0x00c6, B:50:0x00ca, B:51:0x00d2, B:53:0x00d6, B:54:0x00da, B:56:0x00e0, B:58:0x00e4, B:59:0x00e8, B:61:0x0104, B:62:0x0108, B:63:0x0110, B:65:0x0114, B:66:0x0118), top: B:74:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:41:0x0095 A[Catch: all -> 0x0086, TryCatch #0 {all -> 0x0086, blocks: (B:30:0x007b, B:33:0x0081, B:36:0x0089, B:39:0x0091, B:41:0x0095, B:42:0x0099, B:44:0x00b5, B:45:0x00b9, B:47:0x00c2, B:49:0x00c6, B:50:0x00ca, B:51:0x00d2, B:53:0x00d6, B:54:0x00da, B:56:0x00e0, B:58:0x00e4, B:59:0x00e8, B:61:0x0104, B:62:0x0108, B:63:0x0110, B:65:0x0114, B:66:0x0118), top: B:74:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00b5 A[Catch: all -> 0x0086, TryCatch #0 {all -> 0x0086, blocks: (B:30:0x007b, B:33:0x0081, B:36:0x0089, B:39:0x0091, B:41:0x0095, B:42:0x0099, B:44:0x00b5, B:45:0x00b9, B:47:0x00c2, B:49:0x00c6, B:50:0x00ca, B:51:0x00d2, B:53:0x00d6, B:54:0x00da, B:56:0x00e0, B:58:0x00e4, B:59:0x00e8, B:61:0x0104, B:62:0x0108, B:63:0x0110, B:65:0x0114, B:66:0x0118), top: B:74:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00c2 A[Catch: all -> 0x0086, TryCatch #0 {all -> 0x0086, blocks: (B:30:0x007b, B:33:0x0081, B:36:0x0089, B:39:0x0091, B:41:0x0095, B:42:0x0099, B:44:0x00b5, B:45:0x00b9, B:47:0x00c2, B:49:0x00c6, B:50:0x00ca, B:51:0x00d2, B:53:0x00d6, B:54:0x00da, B:56:0x00e0, B:58:0x00e4, B:59:0x00e8, B:61:0x0104, B:62:0x0108, B:63:0x0110, B:65:0x0114, B:66:0x0118), top: B:74:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00c6 A[Catch: all -> 0x0086, TryCatch #0 {all -> 0x0086, blocks: (B:30:0x007b, B:33:0x0081, B:36:0x0089, B:39:0x0091, B:41:0x0095, B:42:0x0099, B:44:0x00b5, B:45:0x00b9, B:47:0x00c2, B:49:0x00c6, B:50:0x00ca, B:51:0x00d2, B:53:0x00d6, B:54:0x00da, B:56:0x00e0, B:58:0x00e4, B:59:0x00e8, B:61:0x0104, B:62:0x0108, B:63:0x0110, B:65:0x0114, B:66:0x0118), top: B:74:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00d6 A[Catch: all -> 0x0086, TryCatch #0 {all -> 0x0086, blocks: (B:30:0x007b, B:33:0x0081, B:36:0x0089, B:39:0x0091, B:41:0x0095, B:42:0x0099, B:44:0x00b5, B:45:0x00b9, B:47:0x00c2, B:49:0x00c6, B:50:0x00ca, B:51:0x00d2, B:53:0x00d6, B:54:0x00da, B:56:0x00e0, B:58:0x00e4, B:59:0x00e8, B:61:0x0104, B:62:0x0108, B:63:0x0110, B:65:0x0114, B:66:0x0118), top: B:74:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:56:0x00e0 A[Catch: all -> 0x0086, TryCatch #0 {all -> 0x0086, blocks: (B:30:0x007b, B:33:0x0081, B:36:0x0089, B:39:0x0091, B:41:0x0095, B:42:0x0099, B:44:0x00b5, B:45:0x00b9, B:47:0x00c2, B:49:0x00c6, B:50:0x00ca, B:51:0x00d2, B:53:0x00d6, B:54:0x00da, B:56:0x00e0, B:58:0x00e4, B:59:0x00e8, B:61:0x0104, B:62:0x0108, B:63:0x0110, B:65:0x0114, B:66:0x0118), top: B:74:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:58:0x00e4 A[Catch: all -> 0x0086, TryCatch #0 {all -> 0x0086, blocks: (B:30:0x007b, B:33:0x0081, B:36:0x0089, B:39:0x0091, B:41:0x0095, B:42:0x0099, B:44:0x00b5, B:45:0x00b9, B:47:0x00c2, B:49:0x00c6, B:50:0x00ca, B:51:0x00d2, B:53:0x00d6, B:54:0x00da, B:56:0x00e0, B:58:0x00e4, B:59:0x00e8, B:61:0x0104, B:62:0x0108, B:63:0x0110, B:65:0x0114, B:66:0x0118), top: B:74:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0104 A[Catch: all -> 0x0086, TryCatch #0 {all -> 0x0086, blocks: (B:30:0x007b, B:33:0x0081, B:36:0x0089, B:39:0x0091, B:41:0x0095, B:42:0x0099, B:44:0x00b5, B:45:0x00b9, B:47:0x00c2, B:49:0x00c6, B:50:0x00ca, B:51:0x00d2, B:53:0x00d6, B:54:0x00da, B:56:0x00e0, B:58:0x00e4, B:59:0x00e8, B:61:0x0104, B:62:0x0108, B:63:0x0110, B:65:0x0114, B:66:0x0118), top: B:74:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:65:0x0114 A[Catch: all -> 0x0086, TryCatch #0 {all -> 0x0086, blocks: (B:30:0x007b, B:33:0x0081, B:36:0x0089, B:39:0x0091, B:41:0x0095, B:42:0x0099, B:44:0x00b5, B:45:0x00b9, B:47:0x00c2, B:49:0x00c6, B:50:0x00ca, B:51:0x00d2, B:53:0x00d6, B:54:0x00da, B:56:0x00e0, B:58:0x00e4, B:59:0x00e8, B:61:0x0104, B:62:0x0108, B:63:0x0110, B:65:0x0114, B:66:0x0118), top: B:74:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzk(Continuation continuation) throws Throwable {
        zzgad zzgadVar;
        yB.j jVar;
        yB.j jVar2;
        long j2;
        zzfyt zzfytVar;
        zzfyt zzfytVar2;
        zzfyt zzfytVar3;
        zzfyt zzfytVar4;
        zzfyt zzfytVar5;
        zzfyt zzfytVar6;
        long jLongValue;
        zzfyt zzfytVar7;
        zzfyt zzfytVar8;
        if (continuation instanceof zzgad) {
            zzgadVar = (zzgad) continuation;
            int i2 = zzgadVar.zze;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                zzgadVar.zze = i2 - Integer.MIN_VALUE;
            } else {
                zzgadVar = new zzgad(this, continuation);
            }
        } else {
            zzgadVar = new zzgad(this, continuation);
        }
        Object obj = zzgadVar.zzc;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = zzgadVar.zze;
        try {
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                jVar = this.zzc;
                zzgadVar.zza = jVar;
                zzgadVar.zze = 1;
                if (jVar.Z(null, zzgadVar) != coroutine_suspended) {
                }
                return coroutine_suspended;
            }
            if (i3 == 1) {
                jVar = (yB.j) zzgadVar.zza;
                ResultKt.throwOnFailure(obj);
            } else {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                j2 = zzgadVar.zzb;
                jVar2 = (yB.j) zzgadVar.zza;
                ResultKt.throwOnFailure(obj);
            }
            try {
                zzfytVar = this.zzf;
                if (zzfytVar == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                    zzfytVar = null;
                }
                if (zzfytVar.zzr() > 0) {
                    zzfytVar6 = this.zzf;
                    if (zzfytVar6 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                        zzfytVar6 = null;
                    }
                    List listZzq = zzfytVar6.zzq();
                    Intrinsics.checkNotNullExpressionValue(listZzq, "getAdClickTimestampsMsList(...)");
                    Object objLast = CollectionsKt.last((List<? extends Object>) listZzq);
                    Intrinsics.checkNotNullExpressionValue(objLast, "last(...)");
                    jLongValue = j2 - ((Number) objLast).longValue();
                    zzfytVar7 = this.zzf;
                    if (zzfytVar7 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                        zzfytVar7 = null;
                    }
                    zzfytVar7.zzt();
                    if (jLongValue < 5000) {
                        zzfytVar8 = this.zzf;
                        if (zzfytVar8 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                            zzfytVar8 = null;
                        }
                        zzfytVar8.zzd(zzfytVar8.zzc() + 1);
                    }
                }
                zzfytVar2 = this.zzf;
                if (zzfytVar2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                    zzfytVar2 = null;
                }
                if (zzfytVar2.zzn() > 0) {
                    zzfytVar4 = this.zzf;
                    if (zzfytVar4 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                        zzfytVar4 = null;
                    }
                    List listZzm = zzfytVar4.zzm();
                    Intrinsics.checkNotNullExpressionValue(listZzm, "getAppBackgroundTimestampsMsList(...)");
                    Object objLast2 = CollectionsKt.last((List<? extends Object>) listZzm);
                    Intrinsics.checkNotNullExpressionValue(objLast2, "last(...)");
                    long jLongValue2 = j2 - ((Number) objLast2).longValue();
                    zzfytVar5 = this.zzf;
                    if (zzfytVar5 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                        zzfytVar5 = null;
                    }
                    zzfytVar5.zzh(zzfytVar5.zzg() + jLongValue2);
                }
                zzfytVar3 = this.zzf;
                if (zzfytVar3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                    zzfytVar3 = null;
                }
                zzfytVar3.zzp(j2);
                return Unit.INSTANCE;
            } finally {
                jVar2.T(null);
            }
            if (!this.zzg) {
                Unit unit = Unit.INSTANCE;
                jVar.T(null);
                return unit;
            }
            this.zzg = false;
            Unit unit2 = Unit.INSTANCE;
            jVar.T(null);
            yB.j jVar3 = this.zzb;
            long jCurrentTimeMillis = System.currentTimeMillis();
            zzgadVar.zza = jVar3;
            zzgadVar.zzb = jCurrentTimeMillis;
            zzgadVar.zze = 2;
            if (jVar3.Z(null, zzgadVar) != coroutine_suspended) {
                jVar2 = jVar3;
                j2 = jCurrentTimeMillis;
                zzfytVar = this.zzf;
                if (zzfytVar == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                    zzfytVar = null;
                }
                if (zzfytVar.zzr() > 0) {
                    zzfytVar6 = this.zzf;
                    if (zzfytVar6 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                        zzfytVar6 = null;
                    }
                    List listZzq2 = zzfytVar6.zzq();
                    Intrinsics.checkNotNullExpressionValue(listZzq2, "getAdClickTimestampsMsList(...)");
                    Object objLast3 = CollectionsKt.last((List<? extends Object>) listZzq2);
                    Intrinsics.checkNotNullExpressionValue(objLast3, "last(...)");
                    jLongValue = j2 - ((Number) objLast3).longValue();
                    zzfytVar7 = this.zzf;
                    if (zzfytVar7 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                        zzfytVar7 = null;
                    }
                    zzfytVar7.zzt();
                    if (jLongValue < 5000) {
                        zzfytVar8 = this.zzf;
                        if (zzfytVar8 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                            zzfytVar8 = null;
                        }
                        zzfytVar8.zzd(zzfytVar8.zzc() + 1);
                    }
                }
                zzfytVar2 = this.zzf;
                if (zzfytVar2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                    zzfytVar2 = null;
                }
                if (zzfytVar2.zzn() > 0) {
                    zzfytVar4 = this.zzf;
                    if (zzfytVar4 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                        zzfytVar4 = null;
                    }
                    List listZzm2 = zzfytVar4.zzm();
                    Intrinsics.checkNotNullExpressionValue(listZzm2, "getAppBackgroundTimestampsMsList(...)");
                    Object objLast4 = CollectionsKt.last((List<? extends Object>) listZzm2);
                    Intrinsics.checkNotNullExpressionValue(objLast4, "last(...)");
                    long jLongValue3 = j2 - ((Number) objLast4).longValue();
                    zzfytVar5 = this.zzf;
                    if (zzfytVar5 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                        zzfytVar5 = null;
                    }
                    zzfytVar5.zzh(zzfytVar5.zzg() + jLongValue3);
                }
                zzfytVar3 = this.zzf;
                if (zzfytVar3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                    zzfytVar3 = null;
                }
                zzfytVar3.zzp(j2);
                return Unit.INSTANCE;
            }
            return coroutine_suspended;
        } catch (Throwable th) {
            jVar.T(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0094 A[Catch: all -> 0x0099, TRY_ENTER, TryCatch #1 {all -> 0x0099, blocks: (B:34:0x008e, B:37:0x0094, B:40:0x009b, B:42:0x009f, B:43:0x00a3, B:45:0x00ad, B:46:0x00b1, B:48:0x00bd, B:49:0x00c1, B:51:0x00c8, B:52:0x00cc), top: B:69:0x008e }] */
    /* JADX WARN: Code duplicated, block: B:42:0x009f A[Catch: all -> 0x0099, TryCatch #1 {all -> 0x0099, blocks: (B:34:0x008e, B:37:0x0094, B:40:0x009b, B:42:0x009f, B:43:0x00a3, B:45:0x00ad, B:46:0x00b1, B:48:0x00bd, B:49:0x00c1, B:51:0x00c8, B:52:0x00cc), top: B:69:0x008e }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00ad A[Catch: all -> 0x0099, TryCatch #1 {all -> 0x0099, blocks: (B:34:0x008e, B:37:0x0094, B:40:0x009b, B:42:0x009f, B:43:0x00a3, B:45:0x00ad, B:46:0x00b1, B:48:0x00bd, B:49:0x00c1, B:51:0x00c8, B:52:0x00cc), top: B:69:0x008e }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00bd A[Catch: all -> 0x0099, TryCatch #1 {all -> 0x0099, blocks: (B:34:0x008e, B:37:0x0094, B:40:0x009b, B:42:0x009f, B:43:0x00a3, B:45:0x00ad, B:46:0x00b1, B:48:0x00bd, B:49:0x00c1, B:51:0x00c8, B:52:0x00cc), top: B:69:0x008e }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00c8 A[Catch: all -> 0x0099, TryCatch #1 {all -> 0x0099, blocks: (B:34:0x008e, B:37:0x0094, B:40:0x009b, B:42:0x009f, B:43:0x00a3, B:45:0x00ad, B:46:0x00b1, B:48:0x00bd, B:49:0x00c1, B:51:0x00c8, B:52:0x00cc), top: B:69:0x008e }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:58:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00fc, code lost:
    
        if (zzs(r14, r0) == r1) goto L67;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zzl(kotlin.coroutines.Continuation r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzgaf.zzl(kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0093 A[Catch: all -> 0x0098, TRY_ENTER, TryCatch #1 {all -> 0x0098, blocks: (B:33:0x008d, B:36:0x0093, B:39:0x009b, B:41:0x009f, B:42:0x00a3, B:44:0x00ad, B:45:0x00b1, B:47:0x00bd, B:48:0x00c1, B:50:0x00c8, B:51:0x00cc, B:53:0x00d3, B:54:0x00d7), top: B:71:0x008d }] */
    /* JADX WARN: Code duplicated, block: B:41:0x009f A[Catch: all -> 0x0098, TryCatch #1 {all -> 0x0098, blocks: (B:33:0x008d, B:36:0x0093, B:39:0x009b, B:41:0x009f, B:42:0x00a3, B:44:0x00ad, B:45:0x00b1, B:47:0x00bd, B:48:0x00c1, B:50:0x00c8, B:51:0x00cc, B:53:0x00d3, B:54:0x00d7), top: B:71:0x008d }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00ad A[Catch: all -> 0x0098, TryCatch #1 {all -> 0x0098, blocks: (B:33:0x008d, B:36:0x0093, B:39:0x009b, B:41:0x009f, B:42:0x00a3, B:44:0x00ad, B:45:0x00b1, B:47:0x00bd, B:48:0x00c1, B:50:0x00c8, B:51:0x00cc, B:53:0x00d3, B:54:0x00d7), top: B:71:0x008d }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00bd A[Catch: all -> 0x0098, TryCatch #1 {all -> 0x0098, blocks: (B:33:0x008d, B:36:0x0093, B:39:0x009b, B:41:0x009f, B:42:0x00a3, B:44:0x00ad, B:45:0x00b1, B:47:0x00bd, B:48:0x00c1, B:50:0x00c8, B:51:0x00cc, B:53:0x00d3, B:54:0x00d7), top: B:71:0x008d }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00c8 A[Catch: all -> 0x0098, TryCatch #1 {all -> 0x0098, blocks: (B:33:0x008d, B:36:0x0093, B:39:0x009b, B:41:0x009f, B:42:0x00a3, B:44:0x00ad, B:45:0x00b1, B:47:0x00bd, B:48:0x00c1, B:50:0x00c8, B:51:0x00cc, B:53:0x00d3, B:54:0x00d7), top: B:71:0x008d }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00d3 A[Catch: all -> 0x0098, TryCatch #1 {all -> 0x0098, blocks: (B:33:0x008d, B:36:0x0093, B:39:0x009b, B:41:0x009f, B:42:0x00a3, B:44:0x00ad, B:45:0x00b1, B:47:0x00bd, B:48:0x00c1, B:50:0x00c8, B:51:0x00cc, B:53:0x00d3, B:54:0x00d7), top: B:71:0x008d }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0107, code lost:
    
        if (zzs(r15, r0) == r1) goto L69;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zzm(kotlin.coroutines.Continuation r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzgaf.zzm(kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzn(Continuation continuation) throws Throwable {
        zzfzv zzfzvVar;
        yB.j jVar;
        long j2;
        if (continuation instanceof zzfzv) {
            zzfzvVar = (zzfzv) continuation;
            int i2 = zzfzvVar.zze;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                zzfzvVar.zze = i2 - Integer.MIN_VALUE;
            } else {
                zzfzvVar = new zzfzv(this, continuation);
            }
        } else {
            zzfzvVar = new zzfzv(this, continuation);
        }
        Object obj = zzfzvVar.zzc;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = zzfzvVar.zze;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            yB.j jVar2 = this.zzb;
            long jCurrentTimeMillis = System.currentTimeMillis();
            zzfzvVar.zzb = jVar2;
            zzfzvVar.zza = jCurrentTimeMillis;
            zzfzvVar.zze = 1;
            if (jVar2.Z(null, zzfzvVar) == coroutine_suspended) {
                return coroutine_suspended;
            }
            jVar = jVar2;
            j2 = jCurrentTimeMillis;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j2 = zzfzvVar.zza;
            jVar = (yB.j) zzfzvVar.zzb;
            ResultKt.throwOnFailure(obj);
        }
        try {
            zzfyt zzfytVar = this.zzf;
            if (zzfytVar == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                zzfytVar = null;
            }
            zzfytVar.zzs(j2);
            return Unit.INSTANCE;
        } finally {
            jVar.T(null);
        }
    }
}
