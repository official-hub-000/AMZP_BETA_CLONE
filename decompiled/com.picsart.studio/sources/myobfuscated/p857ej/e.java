package myobfuscated.p857ej;

import android.content.Context;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.GooglePlayServicesUtilLight;
import com.google.android.gms.internal.mlkit_vision_face.zzoc;
import com.google.android.gms.internal.mlkit_vision_face.zzon;
import myobfuscated.p505Zi.g;
import myobfuscated.p789dj.d;

/* JADX INFO: loaded from: classes.dex */
public final class e extends myobfuscated.p505Zi.e {
    public final g a;

    public e(g gVar) {
        this.a = gVar;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x002b  */
    @Override // myobfuscated.p505Zi.e
    public final Object create(Object obj) {
        c bVar;
        d dVar = (d) obj;
        Context contextB = this.a.b();
        zzoc zzocVarZzb = zzon.zzb(h.b());
        if (b.b(contextB)) {
            bVar = new b(contextB, dVar, zzocVarZzb);
        } else {
            GoogleApiAvailabilityLight.b.getClass();
            if (GooglePlayServicesUtilLight.getApkVersion(contextB) >= 204500000) {
                bVar = new b(contextB, dVar, zzocVarZzb);
            } else {
                bVar = new k(contextB, dVar, zzocVarZzb);
            }
        }
        return new g(zzon.zzb(h.b()), dVar, bVar);
    }
}
