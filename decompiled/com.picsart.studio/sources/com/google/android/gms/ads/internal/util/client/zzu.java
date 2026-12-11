package com.google.android.gms.ads.internal.util.client;

import android.content.Context;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbix;
import com.google.android.gms.internal.ads.zzcaf;
import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.Map;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes4.dex */
public final class zzu implements zze {
    public final Context a;
    public final String b;
    public String c;

    public zzu(Context context, String str) {
        this.a = context;
        this.b = str;
    }

    public final URL a(String str) {
        URL url = null;
        try {
            url = new URI(str).toURL();
        } catch (IllegalArgumentException e) {
            e = e;
            b(e, str);
        } catch (MalformedURLException e2) {
            e = e2;
            b(e, str);
        } catch (URISyntaxException e3) {
            b(e3, str);
            if (((Boolean) zzba.zzc().zzd(zzbix.zzf)).booleanValue()) {
                try {
                    zzo.zzd("Attempting to parse components, encode, and reconstruct URI.");
                    URL url2 = new URL(str);
                    URI uri = new URI(url2.getProtocol(), url2.getUserInfo(), url2.getHost(), url2.getPort(), url2.getPath(), url2.getQuery(), url2.getRef());
                    url = uri.toURL();
                    String string = uri.toString();
                    StringBuilder sb = new StringBuilder(str.length() + Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE + string.length());
                    sb.append("Successfully constructed URL after component encoding via new URI(parts).toURL() for original: \"");
                    sb.append(str);
                    sb.append("\" -> encoded URI: ");
                    sb.append(string);
                    zzo.zzd(sb.toString());
                } catch (IllegalArgumentException | MalformedURLException | URISyntaxException e4) {
                    b(e4, str);
                }
            }
        }
        if (url != null) {
            return url;
        }
        StringBuilder sb2 = new StringBuilder(str.length() + 47);
        sb2.append("Falling back to direct new URL(\"");
        sb2.append(str);
        sb2.append("\") constructor.");
        zzo.zzd(sb2.toString());
        return new URL(str);
    }

    public final void b(Exception exc, String str) {
        String message = exc.getMessage();
        StringBuilder sb = new StringBuilder(str.length() + 32 + String.valueOf(message).length());
        sb.append("Error while parsing ping URL: ");
        sb.append(str);
        sb.append(". ");
        sb.append(message);
        zzo.zzi(sb.toString());
        zzcaf.zza(this.a).zzi(exc, "HttpUrlPinger.pingUrl", ((Integer) zzba.zzc().zzd(zzbix.zzou)).intValue() / 100.0f);
    }

    @Override // com.google.android.gms.ads.internal.util.client.zze
    public final zzt zza(String str) {
        return zzc(str, null);
    }

    public final String zzb() {
        return this.c;
    }

    public final zzt zzc(String str, Map map) {
        zzt zztVar = zzt.zzb;
        if (str != null) {
            if (!((Boolean) zzba.zzc().zzd(zzbix.zzg)).booleanValue() || !str.isEmpty()) {
                if (!((Boolean) zzba.zzc().zzd(zzbix.zzdn)).booleanValue() || !zzay.zze()) {
                    try {
                        StringBuilder sb = new StringBuilder(str.length() + 13);
                        sb.append("Pinging URL: ");
                        sb.append(str);
                        zzo.zzd(sb.toString());
                        HttpURLConnection httpURLConnection = (HttpURLConnection) a(str).openConnection();
                        try {
                            zzay.zza();
                            String str2 = this.b;
                            httpURLConnection.setConnectTimeout(60000);
                            httpURLConnection.setInstanceFollowRedirects(true);
                            httpURLConnection.setReadTimeout(60000);
                            if (str2 != null) {
                                httpURLConnection.setRequestProperty("User-Agent", str2);
                            }
                            httpURLConnection.setUseCaches(false);
                            if (map != null) {
                                for (Map.Entry entry : map.entrySet()) {
                                    httpURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                                }
                            }
                            zzl zzlVar = new zzl(null);
                            zzlVar.zza(httpURLConnection, null);
                            int responseCode = httpURLConnection.getResponseCode();
                            zzlVar.zzc(httpURLConnection, responseCode);
                            if (responseCode < 200 || responseCode >= 300) {
                                StringBuilder sb2 = new StringBuilder(String.valueOf(responseCode).length() + 54 + str.length());
                                sb2.append("Received non-success response code ");
                                sb2.append(responseCode);
                                sb2.append(" from pinging URL: ");
                                sb2.append(str);
                                zzo.zzi(sb2.toString());
                                if (responseCode == 502) {
                                    zztVar = zzt.zzc;
                                }
                            } else {
                                if (((Boolean) zzba.zzc().zzd(zzbix.zzje)).booleanValue()) {
                                    this.c = httpURLConnection.getHeaderField("X-Afma-Ad-Event-Value");
                                }
                                zztVar = zzt.zza;
                            }
                            return zztVar;
                        } finally {
                            httpURLConnection.disconnect();
                        }
                    } catch (MalformedURLException e) {
                        e = e;
                        b(e, str);
                        return zztVar;
                    } catch (IOException e2) {
                        e = e2;
                        String message = e.getMessage();
                        StringBuilder sb3 = new StringBuilder(e.o(str.length() + 27, message));
                        sb3.append("Error while pinging URL: ");
                        sb3.append(str);
                        sb3.append(". ");
                        sb3.append(message);
                        zzo.zzi(sb3.toString());
                        return zzt.zzc;
                    } catch (IndexOutOfBoundsException e3) {
                        e = e3;
                        b(e, str);
                        return zztVar;
                    } catch (RuntimeException e4) {
                        e = e4;
                        String message2 = e.getMessage();
                        StringBuilder sb4 = new StringBuilder(e.o(str.length() + 27, message2));
                        sb4.append("Error while pinging URL: ");
                        sb4.append(str);
                        sb4.append(". ");
                        sb4.append(message2);
                        zzo.zzi(sb4.toString());
                        return zzt.zzc;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        return zztVar;
    }
}
