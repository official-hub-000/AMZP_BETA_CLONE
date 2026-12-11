package defpackage;

import com.google.android.gms.internal.mlkit_vision_pose_common.zzwk;
import com.google.android.gms.internal.mlkit_vision_pose_common.zzwv;

/* JADX INFO: loaded from: classes.dex */
public final class ef6 extends r03 {
    public final kg3 a;

    public ef6(kg3 kg3Var) {
        this.a = kg3Var;
    }

    @Override // defpackage.r03
    public final /* bridge */ /* synthetic */ Object create(Object obj) {
        zzwk zzwkVarZzb = zzwv.zzb("pose-detection-common");
        return new vf6(this.a, (n54) obj, zzwkVarZzb);
    }
}
