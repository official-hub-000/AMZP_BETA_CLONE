package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.os.Bundle;
import android.util.Pair;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.p2298z.b;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public final class zzbjz extends b {
    private final AtomicBoolean zza = new AtomicBoolean(false);
    private final List zzb = Arrays.asList(((String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzlz)).split(","));
    private final zzbkc zzc;
    private final b zzd;
    private final zzdzy zze;

    public zzbjz(zzbkc zzbkcVar, b bVar, zzdzy zzdzyVar) {
        this.zzd = bVar;
        this.zzc = zzbkcVar;
        this.zze = zzdzyVar;
    }

    private final void zzb(String str) {
        com.google.android.gms.ads.nonagon.signalgeneration.zzv.zze(this.zze, null, "pact_action", new Pair("pe", str));
    }

    @Override // myobfuscated.p2298z.b
    public final void extraCallback(String str, Bundle bundle) {
        b bVar = this.zzd;
        if (bVar != null) {
            bVar.extraCallback(str, bundle);
        }
    }

    @Override // myobfuscated.p2298z.b
    public final Bundle extraCallbackWithResult(String str, Bundle bundle) {
        b bVar = this.zzd;
        if (bVar != null) {
            return bVar.extraCallbackWithResult(str, bundle);
        }
        return null;
    }

    @Override // myobfuscated.p2298z.b
    public final void onActivityResized(int i, int i2, Bundle bundle) {
        b bVar = this.zzd;
        if (bVar != null) {
            bVar.onActivityResized(i, i2, bundle);
        }
    }

    @Override // myobfuscated.p2298z.b
    public final void onMessageChannelReady(Bundle bundle) {
        this.zza.set(false);
        b bVar = this.zzd;
        if (bVar != null) {
            bVar.onMessageChannelReady(bundle);
        }
    }

    @Override // myobfuscated.p2298z.b
    public final void onNavigationEvent(int i, Bundle bundle) {
        this.zza.set(false);
        b bVar = this.zzd;
        if (bVar != null) {
            bVar.onNavigationEvent(i, bundle);
        }
        zzbkc zzbkcVar = this.zzc;
        zzbkcVar.zzg(com.google.android.gms.ads.internal.zzt.zzk().a());
        List list = this.zzb;
        if (list == null || !list.contains(String.valueOf(i))) {
            return;
        }
        zzbkcVar.zzc();
        zzb("pact_reqpmc");
    }

    @Override // myobfuscated.p2298z.b
    public final void onPostMessage(String str, Bundle bundle) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.optInt("gpa", -1) == 0) {
                this.zza.set(true);
                zzb("pact_con");
                this.zzc.zzd(jSONObject.getString("paw_id"));
            }
        } catch (JSONException e) {
            com.google.android.gms.ads.internal.util.zze.zzb("Message is not in JSON format: ", e);
        }
        b bVar = this.zzd;
        if (bVar != null) {
            bVar.onPostMessage(str, bundle);
        }
    }

    @Override // myobfuscated.p2298z.b
    public final void onRelationshipValidationResult(int i, Uri uri, boolean z, Bundle bundle) {
        b bVar = this.zzd;
        if (bVar != null) {
            bVar.onRelationshipValidationResult(i, uri, z, bundle);
        }
    }

    public final Boolean zza() {
        return Boolean.valueOf(this.zza.get());
    }
}
