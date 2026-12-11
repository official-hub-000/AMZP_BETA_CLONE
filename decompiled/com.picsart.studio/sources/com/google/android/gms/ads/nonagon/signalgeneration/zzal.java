package com.google.android.gms.ads.nonagon.signalgeneration;

import com.google.android.gms.internal.ads.zzgti;
import java.util.ArrayList;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
final /* synthetic */ class zzal implements zzgti {
    public static final /* synthetic */ zzal a = new zzal();

    @Override // com.google.android.gms.internal.ads.zzgti
    public final /* synthetic */ Object apply(Object obj) {
        ArrayList arrayList = zzap.G;
        return ((JSONObject) obj).optString("nas");
    }
}
