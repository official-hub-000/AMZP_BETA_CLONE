package com.google.android.gms.internal.mlkit_common;

import android.content.Context;
import defpackage.a70;
import defpackage.cx5;
import defpackage.hv5;
import defpackage.jz2;
import defpackage.l84;
import defpackage.pd4;
import defpackage.rw5;
import defpackage.uv;
import defpackage.uw5;
import defpackage.vy1;
import defpackage.yz1;

/* JADX INFO: loaded from: classes.dex */
public final class zzsp implements zzrz {
    private pd4 zza;
    private final pd4 zzb;
    private final zzsb zzc;

    public zzsp(Context context, zzsb zzsbVar) {
        this.zzc = zzsbVar;
        a70 a70Var = a70.e;
        cx5.b(context);
        final rw5 rw5VarC = cx5.a().c(a70Var);
        if (a70.d.contains(new vy1("json"))) {
            this.zza = new jz2(new pd4() { // from class: com.google.android.gms.internal.mlkit_common.zzsm
                @Override // defpackage.pd4
                public final Object get() {
                    return ((rw5) rw5VarC).a("FIREBASE_ML_SDK", new vy1("json"), new hv5() { // from class: com.google.android.gms.internal.mlkit_common.zzso
                        @Override // defpackage.hv5
                        public final Object apply(Object obj) {
                            return (byte[]) obj;
                        }
                    });
                }
            });
        }
        this.zzb = new jz2(new pd4() { // from class: com.google.android.gms.internal.mlkit_common.zzsn
            @Override // defpackage.pd4
            public final Object get() {
                return ((rw5) rw5VarC).a("FIREBASE_ML_SDK", new vy1("proto"), new hv5() { // from class: com.google.android.gms.internal.mlkit_common.zzsl
                    @Override // defpackage.hv5
                    public final Object apply(Object obj) {
                        return (byte[]) obj;
                    }
                });
            }
        });
    }

    public static yz1 zzb(zzsb zzsbVar, zzry zzryVar) {
        return new uv(zzryVar.zze(zzsbVar.zza(), false), l84.b, null);
    }

    @Override // com.google.android.gms.internal.mlkit_common.zzrz
    public final void zza(zzry zzryVar) {
        if (this.zzc.zza() != 0) {
            ((uw5) this.zzb.get()).a(zzb(this.zzc, zzryVar));
            return;
        }
        pd4 pd4Var = this.zza;
        if (pd4Var != null) {
            ((uw5) pd4Var.get()).a(zzb(this.zzc, zzryVar));
        }
    }
}
