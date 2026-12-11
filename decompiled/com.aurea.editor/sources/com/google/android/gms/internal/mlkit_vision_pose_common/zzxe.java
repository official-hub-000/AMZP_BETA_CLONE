package com.google.android.gms.internal.mlkit_vision_pose_common;

import android.util.Log;
import java.net.HttpURLConnection;
import java.util.Date;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
final class zzxe implements zzxn {
    final /* synthetic */ zzxf zza;
    private final String zzb;
    private final Date zzc;
    private final zzvr zzd;
    private zzbg zze;
    private zzwy zzf;

    public zzxe(zzxf zzxfVar, String str, Date date, zzvr zzvrVar) {
        this.zza = zzxfVar;
        this.zzb = str;
        this.zzc = date;
        this.zzd = zzvrVar;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzxn
    public final boolean zza() throws zzxg {
        try {
            zzwz zzwzVar = this.zza.zzh;
            Log.d("MLKit RemoteConfigRestC", "Creating HTTP connection to remote config service");
            HttpURLConnection httpURLConnectionZzb = zzwzVar.zzb();
            zzxf zzxfVar = this.zza;
            zzwz zzwzVar2 = zzxfVar.zzh;
            String strZza = zzxfVar.zzg.zza().zza();
            String str = this.zzb;
            Date date = this.zzc;
            zzxf zzxfVar2 = this.zza;
            zzxa zzxaVarZza = zzwzVar2.zza(httpURLConnectionZzb, strZza, str, zzbg.zzc(), null, zzbg.zzc(), date, "o:a:mlkit:1.0.0", zzxfVar2.zzn, this.zzd);
            Log.d("MLKit RemoteConfigRestC", "Got FetchResponse");
            zzwy zzwyVarZza = zzxaVarZza.zza();
            this.zzf = zzwyVarZza;
            JSONObject jSONObjectZzc = zzwyVarZza.zzc();
            try {
                this.zze = zzxf.zzm(jSONObjectZzc);
                return true;
            } catch (JSONException e) {
                this.zzd.zzb(zztd.RPC_RETURNED_MALFORMED_RESULT);
                Log.e("MLKit RemoteConfigRestC", "Fetched remote config setting has invalid format: ".concat(String.valueOf(jSONObjectZzc)), e);
                return false;
            }
        } catch (zzxh e2) {
            Log.e("MLKit RemoteConfigRestC", "Creating HTTP connection to remote config service failed", e2);
            this.zzd.zzb(zztd.NO_CONNECTION);
            return false;
        }
    }

    public final zzbg zzb() {
        return this.zze;
    }

    public final zzwy zzc() {
        return this.zzf;
    }
}
