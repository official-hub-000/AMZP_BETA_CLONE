package defpackage;

import android.graphics.PointF;
import com.google.android.gms.internal.mlkit_vision_pose_common.zzba;
import com.google.android.gms.internal.mlkit_vision_pose_common.zzbd;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class k54 {
    public final zzbd a;

    public k54(p54 p54Var) {
        ql3.u(p54Var);
        zzba zzbaVar = new zzba();
        ArrayList arrayList = p54Var.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            o54 o54Var = (o54) obj;
            int i2 = o54Var.a;
            if (i2 >= 33) {
                break;
            }
            PointF pointF = new PointF(o54Var.b, o54Var.c);
            zzbaVar.zzb(new q54(i2, new zb6(pointF.x, pointF.y, o54Var.d), o54Var.e));
        }
        this.a = zzbaVar.zzc();
    }
}
