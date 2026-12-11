package com.google.android.gms.ads.internal.util.client;

import android.util.JsonWriter;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.io.IOException;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
final /* synthetic */ class zzg implements zzk {
    public final /* synthetic */ int a;
    public final /* synthetic */ Map b;

    public /* synthetic */ zzg(int i, Map map) {
        this.a = i;
        this.b = map;
    }

    @Override // com.google.android.gms.ads.internal.util.client.zzk
    public final /* synthetic */ void zza(JsonWriter jsonWriter) throws IOException {
        Object obj = zzl.b;
        jsonWriter.name("params").beginObject();
        jsonWriter.name("firstline").beginObject();
        jsonWriter.name(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE).value(this.a);
        jsonWriter.endObject();
        zzl.a(jsonWriter, this.b);
        jsonWriter.endObject();
    }
}
