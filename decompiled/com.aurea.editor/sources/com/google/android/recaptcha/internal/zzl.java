package com.google.android.recaptcha.internal;

import defpackage.ky1;
import defpackage.mm;
import defpackage.n31;
import defpackage.or3;
import defpackage.rb;
import defpackage.tk4;
import defpackage.v41;
import defpackage.xa1;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzl {
    public zzdc zza;
    private final List zzb;

    public /* synthetic */ zzl(List list, int i, xa1 xa1Var) {
        this.zzb = new ArrayList();
        zze[] zzeVarArr = (zze[]) ky1.a.toArray(new zze[0]);
        zzg((zze[]) Arrays.copyOf(zzeVarArr, zzeVarArr.length));
    }

    private final void zzg(zze... zzeVarArr) {
        List list = this.zzb;
        list.getClass();
        zzeVarArr.getClass();
        List listAsList = Arrays.asList(zzeVarArr);
        listAsList.getClass();
        list.addAll(listAsList);
    }

    public final zzdc zza() {
        zzdc zzdcVar = this.zza;
        if (zzdcVar != null) {
            return zzdcVar;
        }
        return null;
    }

    public final Object zzb(String str, long j, n31 n31Var) {
        return rb.w(new zzh(this, str, j, null), n31Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzc(long j, zzpq zzpqVar, n31 n31Var) {
        zzi zziVar;
        if (n31Var instanceof zzi) {
            zziVar = (zzi) n31Var;
            int i = zziVar.zzc;
            if ((i & Integer.MIN_VALUE) != 0) {
                zziVar.zzc = i - Integer.MIN_VALUE;
            } else {
                zziVar = new zzi(this, n31Var);
            }
        } else {
            zziVar = new zzi(this, n31Var);
        }
        Object objW = zziVar.zza;
        int i2 = zziVar.zzc;
        if (i2 == 0) {
            or3.x(objW);
            zzk zzkVar = new zzk(this, j, zzpqVar, null);
            zziVar.zzc = 1;
            objW = rb.w(zzkVar, zziVar);
            v41 v41Var = v41.a;
            if (objW == v41Var) {
                return v41Var;
            }
        } else {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            or3.x(objW);
        }
        return ((tk4) objW).a;
    }

    public final List zzd() {
        return this.zzb;
    }

    public final void zze(zze... zzeVarArr) {
        zzg((zze[]) Arrays.copyOf(zzeVarArr, 2));
    }

    public final void zzf(zzqf zzqfVar) {
        Iterator it = this.zzb.iterator();
        while (it.hasNext()) {
            ((zze) it.next()).zzk(zzqfVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public zzl() {
        this(null, 1, 0 == true ? 1 : 0);
    }
}
