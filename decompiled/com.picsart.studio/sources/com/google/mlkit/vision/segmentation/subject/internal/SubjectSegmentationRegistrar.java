package com.google.mlkit.vision.segmentation.subject.internal;

import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzav;
import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import myobfuscated.p1846si.a;
import myobfuscated.p1846si.i;
import myobfuscated.p505Zi.d;
import myobfuscated.p505Zi.g;
import myobfuscated.p787di.e;
import myobfuscated.p996gj.b;
import myobfuscated.p996gj.c;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class SubjectSegmentationRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        e eVarA = a.a(myobfuscated.p996gj.e.class);
        eVarA.b(i.a(g.class));
        eVarA.i(myobfuscated.p996gj.a.a);
        a aVarD = eVarA.d();
        e eVarA2 = a.a(c.class);
        eVarA2.b(i.a(myobfuscated.p996gj.e.class));
        eVarA2.b(i.a(d.class));
        eVarA2.i(b.a);
        return zzav.zzi(aVarD, eVarA2.d());
    }
}
