package com.google.android.recaptcha.internal;

import com.google.android.recaptcha.RecaptchaAction;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class zzef implements zzcn {
    private final zzdt zza;
    private zzcm zzb = zzcm.zza;
    private zzsc zzc;

    public zzef(zzdt zzdtVar) {
        this.zza = zzdtVar;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    @Override // com.google.android.recaptcha.internal.zzcn
    public final Object zza(String str, RecaptchaAction recaptchaAction, long j2, Continuation continuation) throws Throwable {
        zzed zzedVar;
        String str2;
        RecaptchaAction recaptchaAction2;
        double d2;
        zzef zzefVar;
        String str3;
        zzef zzefVar2;
        if (continuation instanceof zzed) {
            zzedVar = (zzed) continuation;
            int i2 = zzedVar.zzd;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                zzedVar.zzd = i2 - Integer.MIN_VALUE;
            } else {
                zzedVar = new zzed(this, continuation);
            }
        } else {
            zzedVar = new zzed(this, continuation);
        }
        zzed zzedVar2 = zzedVar;
        Object objZzl = zzedVar2.zzb;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = zzedVar2.zzd;
        try {
            if (i3 != 0) {
                if (i3 == 1) {
                    double d4 = zzedVar2.zza;
                    recaptchaAction2 = zzedVar2.zzg;
                    String str4 = zzedVar2.zzf;
                    zzef zzefVar3 = zzedVar2.zze;
                    ResultKt.throwOnFailure(objZzl);
                    d2 = d4;
                    zzefVar = zzefVar3;
                    str2 = str4;
                } else {
                    if (i3 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    str3 = zzedVar2.zzf;
                    zzefVar2 = zzedVar2.zze;
                    ResultKt.throwOnFailure(objZzl);
                }
                zzsr zzsrVar = (zzsr) objZzl;
                zzefVar2.zza.zzq(str3, zzsrVar);
                return zzsrVar.zzj();
            }
            ResultKt.throwOnFailure(objZzl);
            if (!Intrinsics.areEqual(this.zzb, zzcm.zzb)) {
                throw new zzbd(zzbb.zzb, zzba.zzar, null);
            }
            double d5 = j2;
            zzdt zzdtVar = this.zza;
            double d6 = 0.45d * d5;
            zzedVar2.zze = this;
            zzedVar2.zzf = str;
            zzedVar2.zzg = recaptchaAction;
            double d7 = d5 * 0.55d;
            zzedVar2.zza = d7;
            zzedVar2.zzd = 1;
            objZzl = zzdtVar.zzl(str, (long) d6, zzedVar2);
            if (objZzl != coroutine_suspended) {
                str2 = str;
                recaptchaAction2 = recaptchaAction;
                d2 = d7;
                zzefVar = this;
            }
            return coroutine_suspended;
            zzsi zzsiVar = (zzsi) objZzl;
            zzdt zzdtVar2 = zzefVar.zza;
            zzsc zzscVar = zzefVar.zzc;
            if (zzscVar == null) {
                zzscVar = null;
            }
            zzsp zzspVarZzi = zzdtVar2.zzi(recaptchaAction2, zzsiVar, zzscVar);
            zzedVar2.zze = zzefVar;
            zzedVar2.zzf = str2;
            zzedVar2.zzg = null;
            zzedVar2.zzd = 2;
            objZzl = zzefVar.zza.zzm(zzspVarZzi, str2, (long) d2, zzedVar2);
            if (objZzl != coroutine_suspended) {
                str3 = str2;
                zzefVar2 = zzefVar;
                zzsr zzsrVar2 = (zzsr) objZzl;
                zzefVar2.zza.zzq(str3, zzsrVar2);
                return zzsrVar2.zzj();
            }
            return coroutine_suspended;
        } catch (zzbd e2) {
            throw e2;
        } catch (Exception e3) {
            throw new zzbd(zzbb.zzb, zzba.zzaz, e3.getMessage());
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0099, code lost:
    
        if (r12 != r1) goto L35;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v10, types: [com.google.android.recaptcha.internal.zzef] */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v18 */
    @Override // com.google.android.recaptcha.internal.zzcn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zzb(long r11, kotlin.coroutines.Continuation r13) throws java.lang.Throwable {
        /*
            r10 = this;
            boolean r0 = r13 instanceof com.google.android.recaptcha.internal.zzee
            if (r0 == 0) goto L13
            r0 = r13
            com.google.android.recaptcha.internal.zzee r0 = (com.google.android.recaptcha.internal.zzee) r0
            int r1 = r0.zzd
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.zzd = r1
            goto L18
        L13:
            com.google.android.recaptcha.internal.zzee r0 = new com.google.android.recaptcha.internal.zzee
            r0.<init>(r10, r13)
        L18:
            java.lang.Object r13 = r0.zzb
            java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r2 = r0.zzd
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L49
            if (r2 == r4) goto L3a
            if (r2 != r3) goto L32
            com.google.android.recaptcha.internal.zzef r11 = r0.zze
            kotlin.ResultKt.throwOnFailure(r13)     // Catch: com.google.android.recaptcha.internal.zzbd -> L2f
            goto L9b
        L2f:
            r12 = move-exception
            goto La8
        L32:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r12)
            throw r11
        L3a:
            double r11 = r0.zza
            com.google.android.recaptcha.internal.zzef r2 = r0.zze
            kotlin.ResultKt.throwOnFailure(r13)     // Catch: com.google.android.recaptcha.internal.zzbd -> L46
            r9 = r2
            r2 = r13
            r12 = r11
            r11 = r9
            goto L8a
        L46:
            r12 = move-exception
            r11 = r2
            goto La8
        L49:
            kotlin.ResultKt.throwOnFailure(r13)
            com.google.android.recaptcha.internal.zzcm r13 = r10.zzb
            com.google.android.recaptcha.internal.zzcj r2 = com.google.android.recaptcha.internal.zzcm.zzb()
            boolean r13 = kotlin.jvm.internal.Intrinsics.areEqual(r13, r2)
            if (r13 != 0) goto Laf
            com.google.android.recaptcha.internal.zzcm r13 = r10.zzb
            com.google.android.recaptcha.internal.zzci r2 = com.google.android.recaptcha.internal.zzcm.zza()
            boolean r13 = kotlin.jvm.internal.Intrinsics.areEqual(r13, r2)
            if (r13 == 0) goto L65
            goto Laf
        L65:
            com.google.android.recaptcha.internal.zzck r13 = com.google.android.recaptcha.internal.zzcm.zzc()
            r10.zzb = r13
            double r11 = (double) r11
            com.google.android.recaptcha.internal.zzdt r13 = r10.zza     // Catch: com.google.android.recaptcha.internal.zzbd -> La5
            r5 = 4603579539098121011(0x3fe3333333333333, double:0.6)
            double r5 = r5 * r11
            r0.zze = r10     // Catch: com.google.android.recaptcha.internal.zzbd -> La5
            r7 = 4600877379321698714(0x3fd999999999999a, double:0.4)
            double r11 = r11 * r7
            r0.zza = r11     // Catch: com.google.android.recaptcha.internal.zzbd -> La5
            r0.zzd = r4     // Catch: com.google.android.recaptcha.internal.zzbd -> La5
            long r4 = (long) r5     // Catch: com.google.android.recaptcha.internal.zzbd -> La5
            java.lang.Object r13 = r13.zzo(r4, r0)     // Catch: com.google.android.recaptcha.internal.zzbd -> La5
            if (r13 == r1) goto La4
            r2 = r13
            r12 = r11
            r11 = r10
        L8a:
            com.google.android.recaptcha.internal.zzsc r2 = (com.google.android.recaptcha.internal.zzsc) r2     // Catch: com.google.android.recaptcha.internal.zzbd -> L2f
            r11.zzc = r2     // Catch: com.google.android.recaptcha.internal.zzbd -> L2f
            com.google.android.recaptcha.internal.zzdt r4 = r11.zza     // Catch: com.google.android.recaptcha.internal.zzbd -> L2f
            long r12 = (long) r12     // Catch: com.google.android.recaptcha.internal.zzbd -> L2f
            r0.zze = r11     // Catch: com.google.android.recaptcha.internal.zzbd -> L2f
            r0.zzd = r3     // Catch: com.google.android.recaptcha.internal.zzbd -> L2f
            java.lang.Object r12 = r4.zzn(r2, r12, r0)     // Catch: com.google.android.recaptcha.internal.zzbd -> L2f
            if (r12 == r1) goto La4
        L9b:
            com.google.android.recaptcha.internal.zzcj r12 = com.google.android.recaptcha.internal.zzcm.zzb()     // Catch: com.google.android.recaptcha.internal.zzbd -> L2f
            r11.zzb = r12     // Catch: com.google.android.recaptcha.internal.zzbd -> L2f
            kotlin.Unit r11 = kotlin.Unit.INSTANCE
            return r11
        La4:
            return r1
        La5:
            r11 = move-exception
            r12 = r11
            r11 = r10
        La8:
            com.google.android.recaptcha.internal.zzci r13 = com.google.android.recaptcha.internal.zzcm.zza()
            r11.zzb = r13
            throw r12
        Laf:
            kotlin.Unit r11 = kotlin.Unit.INSTANCE
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzef.zzb(long, kotlin.coroutines.Continuation):java.lang.Object");
    }
}
