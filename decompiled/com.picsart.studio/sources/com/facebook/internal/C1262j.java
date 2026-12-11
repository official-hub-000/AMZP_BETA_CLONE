package com.facebook.internal;

import android.net.Uri;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.internal.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public class C1262j {
    public Uri a;

    public C1262j(String str, Bundle bundle) {
        Uri uriB;
        bundle = bundle == null ? new Bundle() : bundle;
        GamingAction[] gamingActionArrValues = GamingAction.values();
        ArrayList arrayList = new ArrayList(gamingActionArrValues.length);
        for (GamingAction gamingAction : gamingActionArrValues) {
            arrayList.add(gamingAction.getRawValue());
        }
        if (arrayList.contains(str)) {
            com.facebook.y yVar = com.facebook.y.a;
            uriB = d0.b(bundle, String.format("%s", Arrays.copyOf(new Object[]{"fb.gg"}, 1)), "/dialog/".concat(str));
        } else {
            uriB = d0.b(bundle, myobfuscated.PV.c.x(), com.facebook.y.d() + "/dialog/" + str);
        }
        this.a = uriB;
    }

    public myobfuscated.p1941u3.g0 a() {
        Object obj = null;
        return new myobfuscated.p1941u3.g0(this.a, 2, obj, obj);
    }
}
