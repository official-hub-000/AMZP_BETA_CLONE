package com.google.android.gms.internal.mlkit_vision_subject_segmentation;

import android.content.Context;
import com.google.android.datatransport.Priority;
import myobfuscated.Te.c;
import myobfuscated.Te.d;
import myobfuscated.Te.e;
import myobfuscated.p081Di.a;
import myobfuscated.p1846si.k;
import myobfuscated.p442We.q;
import myobfuscated.p442We.r;
import myobfuscated.p442We.s;

/* JADX INFO: loaded from: classes5.dex */
public final class zztt implements zztb {
    private a zza;
    private final a zzb;
    private final zztd zzc;

    public zztt(Context context, zztd zztdVar) {
        this.zzc = zztdVar;
        myobfuscated.p408Ue.a aVar = myobfuscated.p408Ue.a.e;
        s.b(context);
        final q qVarC = s.a().c(aVar);
        if (myobfuscated.p408Ue.a.d.contains(new c("json"))) {
            this.zza = new k(new a() { // from class: com.google.android.gms.internal.mlkit_vision_subject_segmentation.zztq
                @Override // myobfuscated.p081Di.a
                public final Object get() {
                    return ((q) qVarC).a("FIREBASE_ML_SDK", new c("json"), new e() { // from class: com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzts
                        @Override // myobfuscated.Te.e
                        public final Object apply(Object obj) {
                            return (byte[]) obj;
                        }
                    });
                }
            });
        }
        this.zzb = new k(new a() { // from class: com.google.android.gms.internal.mlkit_vision_subject_segmentation.zztr
            @Override // myobfuscated.p081Di.a
            public final Object get() {
                return ((q) qVarC).a("FIREBASE_ML_SDK", new c("proto"), new e() { // from class: com.google.android.gms.internal.mlkit_vision_subject_segmentation.zztp
                    @Override // myobfuscated.Te.e
                    public final Object apply(Object obj) {
                        return (byte[]) obj;
                    }
                });
            }
        });
    }

    public static d zzb(zztd zztdVar, zzta zztaVar) {
        int iZza = zztdVar.zza();
        return zztaVar.zza() != 0 ? new myobfuscated.Te.a(zztaVar.zze(iZza, false), Priority.DEFAULT, null) : new myobfuscated.Te.a(zztaVar.zze(iZza, false), Priority.VERY_LOW, null);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_subject_segmentation.zztb
    public final void zza(zzta zztaVar) {
        if (this.zzc.zza() != 0) {
            ((r) this.zzb.get()).a(zzb(this.zzc, zztaVar));
            return;
        }
        a aVar = this.zza;
        if (aVar != null) {
            ((r) aVar.get()).a(zzb(this.zzc, zztaVar));
        }
    }
}
