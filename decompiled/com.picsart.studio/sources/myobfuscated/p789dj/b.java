package myobfuscated.p789dj;

import com.google.android.gms.internal.mlkit_vision_face.zzv;
import com.google.android.gms.internal.mlkit_vision_face.zzw;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public final int a;
    public final ArrayList b;

    public b(ArrayList arrayList, int i) {
        this.a = i;
        this.b = arrayList;
    }

    public final List a() {
        return this.b;
    }

    public final String toString() {
        zzv zzvVarZza = zzw.zza("FaceContour");
        zzvVarZza.zzb("type", this.a);
        zzvVarZza.zzc("points", this.b.toArray());
        return zzvVarZza.toString();
    }
}
