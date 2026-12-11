package myobfuscated.p996gj;

import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zztl;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zztn;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zztw;
import myobfuscated.p505Zi.g;
import myobfuscated.p924fj.d;

/* JADX INFO: loaded from: classes.dex */
public final class e extends myobfuscated.p505Zi.e {
    public final g a;

    public e(g gVar) {
        this.a = gVar;
    }

    @Override // myobfuscated.p505Zi.e
    public final /* bridge */ /* synthetic */ Object create(Object obj) {
        zztl zztlVarZzb = zztw.zzb("subject-segmentation");
        g gVar = this.a;
        return new g(gVar, (d) obj, zztlVarZzb, zztn.zza(gVar.b()));
    }
}
