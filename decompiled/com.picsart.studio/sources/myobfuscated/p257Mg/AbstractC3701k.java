package myobfuscated.p257Mg;

import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzbsu;
import java.util.Map;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: myobfuscated.Mg.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes5.dex */
public abstract /* synthetic */ class AbstractC3701k {
    public static void a(zzbsu zzbsuVar, String str, JSONObject jSONObject) {
        zzbsuVar.zzc(str, jSONObject.toString());
    }

    public static void b(zzbsu zzbsuVar, String str, String str2) {
        zzbsuVar.zza(a.r(new StringBuilder(D.n(1, String.valueOf(str2).length(), str) + 2), str, "(", str2, ");"));
    }

    public static void c(zzbsu zzbsuVar, String str, JSONObject jSONObject) {
        StringBuilder sbS = d.s("(window.AFMA_ReceiveMessage || function() {})('", str, "',", jSONObject.toString(), ");");
        String string = sbS.toString();
        int i = zze.zza;
        zzo.zzd("Dispatching AFMA event: ".concat(string));
        zzbsuVar.zza(sbS.toString());
    }

    public static void d(zzbsu zzbsuVar, String str, Map map) {
        try {
            zzbsuVar.zzd(str, zzay.zza().zzm(map));
        } catch (JSONException unused) {
            int i = zze.zza;
            zzo.zzi("Could not convert parameters to JSON.");
        }
    }
}
