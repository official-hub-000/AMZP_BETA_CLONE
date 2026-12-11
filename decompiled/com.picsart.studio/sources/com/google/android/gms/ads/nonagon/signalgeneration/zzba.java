package com.google.android.gms.ads.nonagon.signalgeneration;

import android.util.JsonReader;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.google.android.gms.internal.ads.zzcbk;
import com.google.android.gms.internal.ads.zzefn;
import com.google.android.gms.internal.ads.zzeha;
import com.google.android.gms.internal.ads.zzhbn;
import com.google.android.gms.internal.ads.zzhcf;
import java.io.InputStreamReader;
import java.util.concurrent.Executor;
import myobfuscated.p1270ki.v;
import org.json.JSONException;

/* JADX INFO: loaded from: classes4.dex */
public final class zzba implements zzhbn {
    public final Executor a;
    public final zzefn b;

    public zzba(Executor executor, zzefn zzefnVar) {
        this.a = executor;
        this.b = zzefnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhbn
    public final /* bridge */ /* synthetic */ v zza(Object obj) throws Exception {
        final zzcbk zzcbkVar = (zzcbk) obj;
        return zzhcf.zzj(this.b.zza(zzcbkVar), new zzhbn() { // from class: com.google.android.gms.ads.nonagon.signalgeneration.zzaz
            @Override // com.google.android.gms.internal.ads.zzhbn
            public final /* synthetic */ v zza(Object obj2) {
                zzeha zzehaVar = (zzeha) obj2;
                zzbc zzbcVar = new zzbc(new JsonReader(new InputStreamReader(zzehaVar.zza())), zzehaVar.zzb());
                try {
                    zzbcVar.zzb = com.google.android.gms.ads.internal.client.zzay.zza().zzo(zzcbkVar.zza).toString();
                } catch (JSONException unused) {
                    zzbcVar.zzb = JsonUtils.EMPTY_JSON;
                }
                return zzhcf.zza(zzbcVar);
            }
        }, this.a);
    }
}
