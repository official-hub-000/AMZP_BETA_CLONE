package com.google.android.gms.location;

import com.google.android.gms.common.api.Api;
import com.google.android.gms.internal.location.zzaf;
import com.google.android.gms.internal.location.zzz;
import myobfuscated.Vg.b;

/* JADX INFO: loaded from: classes5.dex */
public class LocationServices {
    public static final Api a;
    public static final Api.ClientKey b;

    static {
        Api.ClientKey clientKey = new Api.ClientKey();
        b = clientKey;
        a = new Api("LocationServices.API", new b(), clientKey);
        new zzz();
        new zzaf();
        new com.google.android.gms.internal.location.zzbi();
    }

    private LocationServices() {
    }
}
