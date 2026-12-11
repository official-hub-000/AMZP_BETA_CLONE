package com.google.mlkit.vision.face.internal;

import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.internal.mlkit_vision_face.zzbn;
import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import myobfuscated.p1846si.a;
import myobfuscated.p1846si.i;
import myobfuscated.p505Zi.g;
import myobfuscated.p787di.e;
import myobfuscated.p857ej.d;
import myobfuscated.p857ej.j;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class FaceRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        e eVarA = a.a(myobfuscated.p857ej.e.class);
        eVarA.b(i.a(g.class));
        eVarA.i(myobfuscated.p857ej.i.a);
        a aVarD = eVarA.d();
        e eVarA2 = a.a(d.class);
        eVarA2.b(i.a(myobfuscated.p857ej.e.class));
        eVarA2.b(i.a(myobfuscated.p505Zi.d.class));
        eVarA2.i(j.a);
        return zzbn.zzi(aVarD, eVarA2.d());
    }
}
