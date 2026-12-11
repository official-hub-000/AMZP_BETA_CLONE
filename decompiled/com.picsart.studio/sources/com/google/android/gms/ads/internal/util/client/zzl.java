package com.google.android.gms.ads.internal.util.client;

import android.util.Base64;
import android.util.JsonWriter;
import com.google.android.gms.common.util.DefaultClock;
import com.ironsource.C2210hc;
import com.ironsource.C4;
import com.ironsource.X3;
import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import java.io.StringWriter;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: loaded from: classes4.dex */
public final class zzl {
    public static boolean c;
    public static boolean d;
    public static final /* synthetic */ int zza = 0;
    public final List a;
    public static final Object b = new Object();
    public static final DefaultClock e = DefaultClock.a;
    public static final HashSet f = new HashSet(Arrays.asList(new String[0]));

    public zzl() {
        throw null;
    }

    public zzl(String str) {
        this.a = !zzj() ? new ArrayList() : Arrays.asList("network_request_".concat(String.valueOf(UUID.randomUUID().toString())));
    }

    public static void a(JsonWriter jsonWriter, Map map) {
        if (map == null) {
            return;
        }
        jsonWriter.name("headers").beginArray();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            if (!f.contains(str)) {
                if (!(entry.getValue() instanceof List)) {
                    if (!(entry.getValue() instanceof String)) {
                        zzo.zzf("Connection headers should be either Map<String, String> or Map<String, List<String>>");
                        break;
                    }
                    jsonWriter.beginObject();
                    jsonWriter.name("name").value(str);
                    jsonWriter.name("value").value((String) entry.getValue());
                    jsonWriter.endObject();
                } else {
                    for (String str2 : (List) entry.getValue()) {
                        jsonWriter.beginObject();
                        jsonWriter.name("name").value(str);
                        jsonWriter.name("value").value(str2);
                        jsonWriter.endObject();
                    }
                }
            }
        }
        jsonWriter.endArray();
    }

    public static void zzg() {
        synchronized (b) {
            c = false;
            d = false;
            zzo.zzi("Ad debug logging enablement is out of date.");
        }
    }

    public static void zzh(boolean z) {
        synchronized (b) {
            c = true;
            d = z;
        }
    }

    public static boolean zzi() {
        boolean z;
        synchronized (b) {
            z = c;
        }
        return z;
    }

    public static boolean zzj() {
        boolean z;
        synchronized (b) {
            try {
                z = false;
                if (c && d) {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    public final void b(String str, zzk zzkVar) {
        StringWriter stringWriter = new StringWriter();
        JsonWriter jsonWriter = new JsonWriter(stringWriter);
        try {
            jsonWriter.beginObject();
            JsonWriter jsonWriterName = jsonWriter.name(C4.a.d);
            e.getClass();
            jsonWriterName.value(System.currentTimeMillis());
            jsonWriter.name("event").value(str);
            jsonWriter.name("components").beginArray();
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                jsonWriter.value((String) it.next());
            }
            jsonWriter.endArray();
            zzkVar.zza(jsonWriter);
            jsonWriter.endObject();
            jsonWriter.flush();
            jsonWriter.close();
        } catch (IOException e2) {
            zzo.zzg("unable to log", e2);
        }
        String string = stringWriter.toString();
        synchronized (zzl.class) {
            try {
                zzo.zzh("GMA Debug BEGIN");
                int i = 0;
                while (i < string.length()) {
                    int i2 = i + Sdk.SDKError.Reason.VUNGLE_OIT_CREATION_ERROR_VALUE;
                    zzo.zzh("GMA Debug CONTENT ".concat(String.valueOf(string.substring(i, Math.min(i2, string.length())))));
                    i = i2;
                }
                zzo.zzh("GMA Debug FINISH");
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void zza(HttpURLConnection httpURLConnection, byte[] bArr) {
        if (zzj()) {
            b("onNetworkRequest", new zzj(new String(httpURLConnection.getURL().toString()), new String(httpURLConnection.getRequestMethod()), httpURLConnection.getRequestProperties() == null ? null : new HashMap(httpURLConnection.getRequestProperties()), bArr));
        }
    }

    public final void zzb(String str, String str2, Map map, byte[] bArr) {
        if (zzj()) {
            b("onNetworkRequest", new zzj(str, C2210hc.a, map, bArr));
        }
    }

    public final void zzc(HttpURLConnection httpURLConnection, int i) {
        if (zzj()) {
            String responseMessage = null;
            b("onNetworkResponse", new zzg(i, httpURLConnection.getHeaderFields() == null ? null : new HashMap(httpURLConnection.getHeaderFields())));
            if (i < 200 || i >= 300) {
                try {
                    responseMessage = httpURLConnection.getResponseMessage();
                } catch (IOException e2) {
                    zzo.zzi("Can not get error message from error HttpURLConnection\n".concat(String.valueOf(e2.getMessage())));
                }
                b("onNetworkRequestError", new zzi(responseMessage));
            }
        }
    }

    public final void zzd(Map map, int i) {
        if (zzj()) {
            b("onNetworkResponse", new zzg(i, map));
            if (i < 200 || i >= 300) {
                b("onNetworkRequestError", new zzi(null));
            }
        }
    }

    public final void zze(String str) {
        if (zzj() && str != null) {
            zzf(str.getBytes());
        }
    }

    public final void zzf(final byte[] bArr) {
        b("onNetworkResponseBody", new zzk() { // from class: com.google.android.gms.ads.internal.util.client.zzh
            @Override // com.google.android.gms.ads.internal.util.client.zzk
            public final void zza(JsonWriter jsonWriter) throws IOException {
                Object obj = zzl.b;
                jsonWriter.name("params").beginObject();
                byte[] bArr2 = bArr;
                int length = bArr2.length;
                String strEncodeToString = Base64.encodeToString(bArr2, 0);
                if (length < 10000) {
                    jsonWriter.name(X3.i.E0).value(strEncodeToString);
                } else {
                    String strZzg = zzf.zzg(strEncodeToString);
                    if (strZzg != null) {
                        jsonWriter.name("bodydigest").value(strZzg);
                    }
                }
                jsonWriter.name("bodylength").value(length);
                jsonWriter.endObject();
            }
        });
    }
}
