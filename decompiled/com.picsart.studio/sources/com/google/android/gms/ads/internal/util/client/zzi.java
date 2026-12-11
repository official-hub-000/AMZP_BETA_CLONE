package com.google.android.gms.ads.internal.util.client;

import android.util.JsonWriter;
import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
final /* synthetic */ class zzi implements zzk {
    public final /* synthetic */ String a;

    @Override // com.google.android.gms.ads.internal.util.client.zzk
    public final /* synthetic */ void zza(JsonWriter jsonWriter) throws IOException {
        Object obj = zzl.b;
        jsonWriter.name("params").beginObject();
        String str = this.a;
        if (str != null) {
            jsonWriter.name("error_description").value(str);
        }
        jsonWriter.endObject();
    }
}
