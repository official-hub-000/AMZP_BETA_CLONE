package com.google.android.gms.internal.mlkit_vision_face;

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
public final class zzok implements zzob {
    private a zza;
    private final a zzb;
    private final zznt zzc;

    public zzok(Context context, zznt zzntVar) {
        this.zzc = zzntVar;
        myobfuscated.p408Ue.a aVar = myobfuscated.p408Ue.a.e;
        s.b(context);
        final q qVarC = s.a().c(aVar);
        if (myobfuscated.p408Ue.a.d.contains(new c("json"))) {
            this.zza = new k(new a() { // from class: com.google.android.gms.internal.mlkit_vision_face.zzoh
                @Override // myobfuscated.p081Di.a
                public final Object get() {
                    return ((q) qVarC).a("FIREBASE_ML_SDK", new c("json"), new e() { // from class: com.google.android.gms.internal.mlkit_vision_face.zzoj
                        @Override // myobfuscated.Te.e
                        public final Object apply(Object obj) {
                            return (byte[]) obj;
                        }
                    });
                }
            });
        }
        this.zzb = new k(new a() { // from class: com.google.android.gms.internal.mlkit_vision_face.zzoi
            @Override // myobfuscated.p081Di.a
            public final Object get() {
                return ((q) qVarC).a("FIREBASE_ML_SDK", new c("proto"), new e() { // from class: com.google.android.gms.internal.mlkit_vision_face.zzog
                    @Override // myobfuscated.Te.e
                    public final Object apply(Object obj) {
                        return (byte[]) obj;
                    }
                });
            }
        });
    }

    public static d zzb(zznt zzntVar, zznr zznrVar) {
        int iZza = zzntVar.zza();
        return zznrVar.zza() != 0 ? new myobfuscated.Te.a(zznrVar.zze(iZza, false), Priority.DEFAULT, null) : new myobfuscated.Te.a(zznrVar.zze(iZza, false), Priority.VERY_LOW, null);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_face.zzob
    public final void zza(zznr zznrVar) {
        if (this.zzc.zza() != 0) {
            ((r) this.zzb.get()).a(zzb(this.zzc, zznrVar));
            return;
        }
        a aVar = this.zza;
        if (aVar != null) {
            ((r) aVar.get()).a(zzb(this.zzc, zznrVar));
        }
    }
}
