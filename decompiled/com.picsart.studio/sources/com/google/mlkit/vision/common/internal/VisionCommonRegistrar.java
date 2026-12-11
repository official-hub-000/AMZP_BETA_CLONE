package com.google.mlkit.vision.common.internal;

import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.internal.mlkit_vision_common.zzp;
import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import myobfuscated.p1846si.a;
import myobfuscated.p1846si.i;
import myobfuscated.p718cj.d;
import myobfuscated.p718cj.g;
import myobfuscated.p787di.e;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class VisionCommonRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        e eVarA = a.a(myobfuscated.p718cj.e.class);
        eVarA.b(new i(2, 0, d.class));
        eVarA.i(g.b);
        return zzp.zzi(eVarA.d());
    }
}
