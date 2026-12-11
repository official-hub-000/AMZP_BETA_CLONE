package com.google.android.gms.internal.mlkit_vision_pose_common;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.util.Log;
import defpackage.d93;
import defpackage.u80;
import defpackage.ue6;
import java.io.BufferedOutputStream;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.nio.charset.StandardCharsets;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Scanner;
import java.util.TimeZone;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
final class zzwz {
    private static final Pattern zza = Pattern.compile("^[^:]+:([0-9]+):(android|ios|web):([0-9a-f]+)");
    private final Context zzb;
    private final String zzc;
    private final String zzd;
    private final String zze;
    private final zzxi zzf;

    public zzwz(Context context, String str, String str2, String str3, long j, long j2, zzxi zzxiVar) {
        this.zzb = context;
        this.zzc = str;
        this.zzd = str2;
        Matcher matcher = zza.matcher(str);
        this.zze = matcher.matches() ? matcher.group(1) : null;
        this.zzf = zzxiVar;
    }

    public final zzxa zza(HttpURLConnection httpURLConnection, String str, String str2, Map map, String str3, Map map2, Date date, String str4, String str5, zzvr zzvrVar) throws zzxg {
        String strT;
        String str6;
        InputStream errorStream;
        JSONObject jSONObject;
        zzxa zzxaVarZzc;
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setConnectTimeout(5000);
        httpURLConnection.setReadTimeout(5000);
        JSONArray jSONArray = null;
        httpURLConnection.setRequestProperty("If-None-Match", null);
        httpURLConnection.setRequestProperty("X-Goog-Api-Key", this.zzd);
        httpURLConnection.setRequestProperty("X-Android-Package", this.zzb.getPackageName());
        try {
            Context context = this.zzb;
            byte[] bArrY = ue6.y(context, context.getPackageName());
            if (bArrY == null) {
                Log.e("MLKitRemoteConfigFetch", "Could not get fingerprint hash for package: " + this.zzb.getPackageName());
                strT = null;
            } else {
                strT = d93.t(bArrY);
            }
        } catch (PackageManager.NameNotFoundException e) {
            Log.e("MLKitRemoteConfigFetch", "No such package: ".concat(String.valueOf(this.zzb.getPackageName())), e);
        }
        httpURLConnection.setRequestProperty("X-Android-Cert", strT);
        httpURLConnection.setRequestProperty("X-Google-GFE-Can-Retry", "yes");
        httpURLConnection.setRequestProperty("Content-Type", "application/json");
        httpURLConnection.setRequestProperty("Accept", "application/json");
        for (Map.Entry entry : ((zzbg) map2).entrySet()) {
            httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        if (Log.isLoggable("MLKitRemoteConfigFetch", 3)) {
            for (Map.Entry<String, List<String>> entry2 : httpURLConnection.getRequestProperties().entrySet()) {
                String key = entry2.getKey();
                if (!zzh.zza(key).contains("api-key") && !zzh.zza(key).contains("android-cert")) {
                    Iterator<String> it = entry2.getValue().iterator();
                    while (it.hasNext()) {
                        Log.d("MLKitRemoteConfigFetch", "HTTP Request Header: " + key + ": " + it.next());
                    }
                }
            }
        }
        HashMap map3 = new HashMap();
        if (str == null) {
            throw new zzxg("Fetch failed: Firebase instance id is null.");
        }
        map3.put("appInstanceId", str);
        map3.put("appInstanceIdToken", str2);
        map3.put("appId", this.zzc);
        Locale locale = this.zzb.getResources().getConfiguration().locale;
        map3.put("countryCode", locale.getCountry());
        map3.put("languageCode", locale.toString());
        map3.put("platformVersion", Integer.toString(Build.VERSION.SDK_INT));
        map3.put("timeZone", TimeZone.getDefault().getID());
        try {
            PackageInfo packageInfo = this.zzb.getPackageManager().getPackageInfo(this.zzb.getPackageName(), 0);
            str6 = packageInfo != null ? packageInfo.versionName : null;
        } catch (PackageManager.NameNotFoundException unused) {
        }
        String strS = u80.s(str6, "-MLKit-", str5);
        Log.d("MLKitRemoteConfigFetch", "APP_VERSION: ".concat(strS));
        map3.put("appVersion", strS);
        map3.put("packageName", this.zzb.getPackageName());
        map3.put("sdkVersion", "o:a:mlkit:1.0.0");
        map3.put("analyticsUserProperties", new JSONObject(map));
        JSONObject jSONObject2 = new JSONObject(map3);
        if (Log.isLoggable("MLKitRemoteConfigFetch", 3)) {
            JSONObject jSONObject3 = new JSONObject();
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                try {
                    jSONObject3.put(next, jSONObject2.get(next));
                } catch (JSONException e2) {
                    throw new IllegalStateException("shallowCopyJsonObject: concurrent mutation?", e2);
                }
            }
            jSONObject3.remove("appInstanceIdToken");
            Log.d("MLKitRemoteConfigFetch", "HTTP Request Body: ".concat(jSONObject3.toString()));
        }
        byte[] bytes = jSONObject2.toString().getBytes(StandardCharsets.UTF_8);
        zzvr zzvrVar2 = new zzvr();
        zzvrVar2.zzg();
        try {
            Log.d("MLKitRemoteConfigFetch", "Getting remote config");
            Log.d("MLKitRemoteConfigFetch", "Connecting: ".concat(String.valueOf(httpURLConnection)));
            try {
                httpURLConnection.setFixedLengthStreamingMode(bytes.length);
                BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(httpURLConnection.getOutputStream());
                bufferedOutputStream.write(bytes);
                bufferedOutputStream.flush();
                bufferedOutputStream.close();
                httpURLConnection.connect();
                int responseCode = httpURLConnection.getResponseCode();
                try {
                    zzvrVar2.zzf(responseCode);
                    Log.d("MLKitRemoteConfigFetch", "Remote config: got response code " + responseCode);
                    if (responseCode != 200) {
                        zztd zztdVar = zztd.RPC_ERROR;
                        zzvrVar2.zzd(zztdVar);
                        zzvrVar.zzb(zztdVar);
                        if (Log.isLoggable("MLKitRemoteConfigFetch", 4)) {
                            for (Map.Entry<String, List<String>> entry3 : httpURLConnection.getHeaderFields().entrySet()) {
                                for (String str7 : entry3.getValue()) {
                                    Log.i("MLKitRemoteConfigFetch", "HTTP Response Header: " + entry3.getKey() + ": " + str7);
                                }
                            }
                        }
                        if (Log.isLoggable("MLKitRemoteConfigFetch", 5) && (errorStream = httpURLConnection.getErrorStream()) != null) {
                            Scanner scannerUseDelimiter = new Scanner(errorStream).useDelimiter("\\A");
                            if (scannerUseDelimiter.hasNext()) {
                                Log.w("MLKitRemoteConfigFetch", "HTTP Error Stream: ".concat(String.valueOf(scannerUseDelimiter.next())));
                            }
                        }
                        try {
                            throw new zzxl(responseCode, httpURLConnection.getResponseMessage());
                        } catch (IOException e3) {
                            throw new zzxl(responseCode, "<error reading HTTP response>", e3);
                        }
                    }
                    if (Log.isLoggable("MLKitRemoteConfigFetch", 3)) {
                        for (Map.Entry<String, List<String>> entry4 : httpURLConnection.getHeaderFields().entrySet()) {
                            for (String str8 : entry4.getValue()) {
                                Log.d("MLKitRemoteConfigFetch", "HTTP Response Header: " + entry4.getKey() + ": " + str8);
                            }
                        }
                    }
                    String headerField = httpURLConnection.getHeaderField("ETag");
                    try {
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(httpURLConnection.getInputStream(), StandardCharsets.UTF_8));
                        StringBuilder sb = new StringBuilder();
                        while (true) {
                            int i = bufferedReader.read();
                            if (i == -1) {
                                break;
                            }
                            sb.append((char) i);
                        }
                        JSONObject jSONObject4 = new JSONObject(sb.toString());
                        Log.d("MLKitRemoteConfigFetch", "Remote config: got response ETag: " + headerField);
                        Log.d("MLKitRemoteConfigFetch", "Remote config: got response: " + jSONObject4.toString());
                        Log.d("MLKitRemoteConfigFetch", "Remote config: disconnecting...");
                        httpURLConnection.disconnect();
                        Log.d("MLKitRemoteConfigFetch", "Remote config: disconnected");
                        try {
                            if (jSONObject4.get("state").equals("NO_CHANGE")) {
                                zzxaVarZzc = zzxa.zzb(date);
                            } else {
                                try {
                                    zzwx zzwxVar = new zzwx(null);
                                    zzwxVar.zzc(date);
                                    try {
                                        jSONObject = jSONObject4.getJSONObject("entries");
                                    } catch (JSONException unused2) {
                                        jSONObject = null;
                                    }
                                    if (jSONObject != null) {
                                        zzwxVar.zza(jSONObject);
                                    }
                                    try {
                                        jSONArray = jSONObject4.getJSONArray("experimentDescriptions");
                                    } catch (JSONException unused3) {
                                    }
                                    if (jSONArray != null) {
                                        zzwxVar.zzb(jSONArray);
                                    }
                                    zzxaVarZzc = zzxa.zzc(zzwxVar.zzd(), headerField);
                                } catch (JSONException e4) {
                                    zztd zztdVar2 = zztd.RPC_RETURNED_INVALID_RESULT;
                                    zzvrVar2.zzd(zztdVar2);
                                    zzvrVar.zzb(zztdVar2);
                                    throw new zzxg("Fetch failed: fetch response could not be parsed.", e4);
                                }
                            }
                        } catch (JSONException unused4) {
                        }
                        zzvrVar2.zze();
                        this.zzf.zzd(zzvrVar2);
                        return zzxaVarZzc;
                    } catch (IOException e5) {
                        zztd zztdVar3 = zztd.RPC_ERROR;
                        zzvrVar2.zzd(zztdVar3);
                        zzvrVar.zzb(zztdVar3);
                        throw new zzxg("The client had an error while calling the backend!", e5);
                    } catch (JSONException e6) {
                        zztd zztdVar4 = zztd.RPC_RETURNED_MALFORMED_RESULT;
                        zzvrVar2.zzd(zztdVar4);
                        zzvrVar.zzb(zztdVar4);
                        throw new zzxg("Error parsing the server output", e6);
                    }
                } catch (Throwable th) {
                    Log.d("MLKitRemoteConfigFetch", "Remote config: disconnecting...");
                    httpURLConnection.disconnect();
                    Log.d("MLKitRemoteConfigFetch", "Remote config: disconnected");
                    throw th;
                }
            } catch (IOException e7) {
                zztd zztdVar5 = zztd.NO_CONNECTION;
                zzvrVar2.zzd(zztdVar5);
                zzvrVar.zzb(zztdVar5);
                throw new zzxg("Error connecting to ".concat(String.valueOf(httpURLConnection)), e7);
            }
        } catch (Throwable th2) {
            zzvrVar2.zze();
            this.zzf.zzd(zzvrVar2);
            throw th2;
        }
    }

    public final HttpURLConnection zzb() throws zzxh {
        try {
            return (HttpURLConnection) new URL("https://firebaseremoteconfig.googleapis.com/v1/projects/" + this.zze + "/namespaces/firebase:fetch").openConnection();
        } catch (IOException e) {
            throw new zzxh(e.getMessage());
        }
    }
}
