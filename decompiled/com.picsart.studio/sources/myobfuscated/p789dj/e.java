package myobfuscated.p789dj;

import android.graphics.PointF;
import com.google.android.gms.internal.mlkit_vision_face.zzv;
import com.google.android.gms.internal.mlkit_vision_face.zzw;
import com.ironsource.X3;

/* JADX INFO: loaded from: classes4.dex */
public final class e {
    public final int a;
    public final PointF b;

    public e(int i, PointF pointF) {
        this.a = i;
        this.b = pointF;
    }

    public final PointF a() {
        return this.b;
    }

    public final String toString() {
        zzv zzvVarZza = zzw.zza("FaceLandmark");
        zzvVarZza.zzb("type", this.a);
        zzvVarZza.zzc(X3.i.L, this.b);
        return zzvVarZza.toString();
    }
}
