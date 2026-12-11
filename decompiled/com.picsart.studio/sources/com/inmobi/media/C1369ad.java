package com.inmobi.media;

import com.adjust.sdk.Constants;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: renamed from: com.inmobi.media.ad, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1369ad {
    public final Zc a;
    public final Yc b;

    public C1369ad(Jl jl, C1408c0 c1408c0, Ri ri) {
        myobfuscated.Rk0.j.j(c1408c0, "adLifecycleData");
        myobfuscated.Rk0.j.j(ri, "responseBeaconData");
        ArrayList arrayList = null;
        this.a = new Zc(c1408c0, jl != null ? jl.a : null, jl != null ? jl.b : null, 24);
        if (jl != null) {
            ArrayList arrayList2 = jl.d;
            arrayList = new ArrayList();
            for (Object obj : arrayList2) {
                String str = ((Je) obj).b;
                myobfuscated.Rk0.j.j(str, "type");
                if (str.equals("Impression")) {
                    arrayList.add(obj);
                }
            }
        }
        this.b = new Yc(this.a, new C1421cd(ri, arrayList));
    }

    public final void a(short s, List list) {
        myobfuscated.Rk0.j.j(list, Constants.ADJUST_PREINSTALL_CONTENT_URI_PATH);
        this.b.c.a(new ep(AbstractC5560a.r("[EVENTTYPE]", String.valueOf((int) s)), list));
    }
}
