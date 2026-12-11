package com.google.android.recaptcha;

import android.app.Application;
import com.google.android.gms.tasks.Task;
import com.google.android.recaptcha.internal.zzco;
import com.google.android.recaptcha.internal.zzcx;
import defpackage.mm;
import defpackage.n31;
import defpackage.or3;
import defpackage.sk4;
import defpackage.v41;

/* JADX INFO: loaded from: classes.dex */
public final class Recaptcha {
    public static final Recaptcha INSTANCE = new Recaptcha();

    private Recaptcha() {
    }

    /* JADX INFO: renamed from: getClient-BWLJW6A$default, reason: not valid java name */
    public static /* synthetic */ Object m43getClientBWLJW6A$default(Recaptcha recaptcha, Application application, String str, long j, n31 n31Var, int i, Object obj) {
        if ((i & 4) != 0) {
            j = 10000;
        }
        return recaptcha.m44getClientBWLJW6A(application, str, j, n31Var);
    }

    public static final Task<RecaptchaTasksClient> getTasksClient(Application application, String str) {
        return zzco.zzh(application, str, 10000L);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX INFO: renamed from: getClient-BWLJW6A, reason: not valid java name */
    public final Object m44getClientBWLJW6A(Application application, String str, long j, n31 n31Var) {
        Recaptcha$getClient$1 recaptcha$getClient$1;
        if (n31Var instanceof Recaptcha$getClient$1) {
            recaptcha$getClient$1 = (Recaptcha$getClient$1) n31Var;
            int i = recaptcha$getClient$1.zzc;
            if ((i & Integer.MIN_VALUE) != 0) {
                recaptcha$getClient$1.zzc = i - Integer.MIN_VALUE;
            } else {
                recaptcha$getClient$1 = new Recaptcha$getClient$1(this, n31Var);
            }
        } else {
            recaptcha$getClient$1 = new Recaptcha$getClient$1(this, n31Var);
        }
        Recaptcha$getClient$1 recaptcha$getClient$2 = recaptcha$getClient$1;
        Object objZzg = recaptcha$getClient$2.zza;
        int i2 = recaptcha$getClient$2.zzc;
        try {
            if (i2 == 0) {
                or3.x(objZzg);
                zzco zzcoVar = zzco.zza;
                recaptcha$getClient$2.zzc = 1;
                objZzg = zzco.zzg(application, str, j, null, recaptcha$getClient$2);
                v41 v41Var = v41.a;
                if (objZzg == v41Var) {
                    return v41Var;
                }
            } else {
                if (i2 != 1) {
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                or3.x(objZzg);
            }
            return (zzcx) objZzg;
        } catch (Throwable th) {
            return new sk4(th);
        }
    }

    public static final Task<RecaptchaTasksClient> getTasksClient(Application application, String str, long j) {
        return zzco.zzh(application, str, j);
    }
}
