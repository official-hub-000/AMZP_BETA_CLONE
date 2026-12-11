package com.google.mlkit.vision.pose.internal;

import com.google.android.gms.internal.mlkit_vision_pose_common.zzbd;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.ef6;
import defpackage.hx0;
import defpackage.ix0;
import defpackage.kg3;
import defpackage.rp4;
import defpackage.td1;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class PoseRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        hx0 hx0VarB = ix0.b(ef6.class);
        hx0VarB.a(td1.a(kg3.class));
        hx0VarB.f = new rp4(9);
        return zzbd.zzh(hx0VarB.b());
    }
}
