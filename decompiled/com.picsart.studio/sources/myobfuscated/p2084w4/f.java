package myobfuscated.p2084w4;

import android.database.Cursor;
import android.net.TrafficStats;
import androidx.room.util.a;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.shadow.okio.Segment;
import com.bugsnag.android.DeliveryStatus;
import com.ironsource.Ve;
import com.picsart.shopNew.fragment.c;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Map;
import java.util.TreeMap;
import kotlin.Result;
import kotlin.b;
import myobfuscated.Ck0.w;
import myobfuscated.K.F;
import myobfuscated.K30.g;
import myobfuscated.L3.C;
import myobfuscated.Rk0.j;
import myobfuscated.p2177xI.d;
import myobfuscated.p2238y8.InterfaceC5698z0;
import myobfuscated.p2238y8.J;
import retrofit2.Call;
import retrofit2.Callback;
import retrofit2.Response;

/* JADX INFO: loaded from: classes.dex */
public final class f implements Callback {
    public Object a;
    public Object b;

    public /* synthetic */ f(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public static HttpURLConnection e(URL url, byte[] bArr, String str, Map map) throws IOException {
        URLConnection uRLConnectionOpenConnection = url.openConnection();
        j.h(uRLConnectionOpenConnection, "null cannot be cast to non-null type java.net.HttpURLConnection");
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setFixedLengthStreamingMode(bArr.length);
        if (str != null) {
            httpURLConnection.addRequestProperty("Bugsnag-Integrity", str);
        }
        for (Map.Entry entry : map.entrySet()) {
            String str2 = (String) entry.getKey();
            String str3 = (String) entry.getValue();
            if (str3 != null) {
                httpURLConnection.addRequestProperty(str2, str3);
            }
        }
        OutputStream outputStream = httpURLConnection.getOutputStream();
        try {
            outputStream.write(bArr);
            F.j(outputStream, null);
            return httpURLConnection;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                F.j(outputStream, th);
                throw th2;
            }
        }
    }

    public DeliveryStatus a(String str, String str2, Map map, byte[] bArr) {
        InterfaceC5698z0 interfaceC5698z0 = (InterfaceC5698z0) this.b;
        TrafficStats.setThreadStatsTag(1);
        if (!((d) this.a).h()) {
            return DeliveryStatus.UNDELIVERED;
        }
        HttpURLConnection httpURLConnectionE = null;
        try {
            try {
                try {
                    httpURLConnectionE = e(new URL(str), bArr, str2, map);
                    int responseCode = httpURLConnectionE.getResponseCode();
                    DeliveryStatus.Companion.getClass();
                    DeliveryStatus deliveryStatusA = J.a(responseCode);
                    d(responseCode, httpURLConnectionE, deliveryStatusA);
                    httpURLConnectionE.disconnect();
                    return deliveryStatusA;
                } catch (Exception e) {
                    interfaceC5698z0.b("Unexpected error delivering payload", e);
                    DeliveryStatus deliveryStatus = DeliveryStatus.FAILURE;
                    if (httpURLConnectionE != null) {
                        httpURLConnectionE.disconnect();
                    }
                    return deliveryStatus;
                }
            } catch (IOException e2) {
                interfaceC5698z0.b("IOException encountered in request", e2);
                DeliveryStatus deliveryStatus2 = DeliveryStatus.UNDELIVERED;
                if (httpURLConnectionE != null) {
                    httpURLConnectionE.disconnect();
                }
                return deliveryStatus2;
            } catch (OutOfMemoryError e3) {
                interfaceC5698z0.b("Encountered OOM delivering payload, falling back to persist on disk", e3);
                DeliveryStatus deliveryStatus3 = DeliveryStatus.UNDELIVERED;
                if (httpURLConnectionE != null) {
                    httpURLConnectionE.disconnect();
                }
                return deliveryStatus3;
            }
        } catch (Throwable th) {
            if (httpURLConnectionE != null) {
                httpURLConnectionE.disconnect();
            }
            throw th;
        }
    }

    public Long b(String str) {
        TreeMap treeMap = C.i;
        C cD = myobfuscated.K20.j.d(1, "SELECT long_value FROM Preference where `key`=?");
        cD.q0(1, str);
        androidx.room.d dVar = (androidx.room.d) this.a;
        dVar.b();
        Cursor cursorE = a.e(dVar, cD, false);
        try {
            Long lValueOf = null;
            if (cursorE.moveToFirst() && !cursorE.isNull(0)) {
                lValueOf = Long.valueOf(cursorE.getLong(0));
            }
            return lValueOf;
        } finally {
            cursorE.close();
            cD.b();
        }
    }

    public void c(d dVar) {
        androidx.room.d dVar2 = (androidx.room.d) this.a;
        dVar2.b();
        dVar2.c();
        try {
            ((e) this.b).C(dVar);
            dVar2.w();
        } finally {
            dVar2.h();
        }
    }

    public void d(int i, HttpURLConnection httpURLConnection, DeliveryStatus deliveryStatus) {
        w wVar = w.a;
        InterfaceC5698z0 interfaceC5698z0 = (InterfaceC5698z0) this.b;
        try {
            interfaceC5698z0.f("Request completed with code " + i + ", message: " + httpURLConnection.getResponseMessage() + ", headers: " + httpURLConnection.getHeaderFields());
            Result.m1420constructorimpl(wVar);
        } catch (Throwable th) {
            Result.m1420constructorimpl(b.a(th));
        }
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(httpURLConnection.getInputStream(), myobfuscated.p581al0.a.a), Segment.SIZE);
            try {
                interfaceC5698z0.d("Received request response: ".concat(g.e0(bufferedReader)));
                F.j(bufferedReader, null);
                Result.m1420constructorimpl(wVar);
            } catch (Throwable th2) {
                try {
                    throw th2;
                } catch (Throwable th3) {
                    F.j(bufferedReader, th2);
                    throw th3;
                }
            }
        } catch (Throwable th4) {
            Result.m1420constructorimpl(b.a(th4));
        }
        try {
            if (deliveryStatus != DeliveryStatus.DELIVERED) {
                BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(httpURLConnection.getErrorStream(), myobfuscated.p581al0.a.a), Segment.SIZE);
                try {
                    interfaceC5698z0.g("Request error details: ".concat(g.e0(bufferedReader2)));
                    F.j(bufferedReader2, null);
                } catch (Throwable th5) {
                    try {
                        throw th5;
                    } catch (Throwable th6) {
                        F.j(bufferedReader2, th5);
                        throw th6;
                    }
                }
            }
            Result.m1420constructorimpl(wVar);
        } catch (Throwable th7) {
            Result.m1420constructorimpl(b.a(th7));
        }
    }

    @Override // retrofit2.Callback
    public void onFailure(Call call, Throwable th) {
        j.j(call, "call");
        j.j(th, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
        ((c) this.b).a();
    }

    @Override // retrofit2.Callback
    public void onResponse(Call call, Response response) {
        c cVar = (c) this.b;
        j.j(call, "call");
        j.j(response, Ve.n);
        ArrayList arrayList = com.picsart.shopNew.lib_shop.service.d.k;
        ArrayList arrayListO = myobfuscated.p310Pe.b.o(response);
        if (arrayListO != null) {
            com.picsart.shopNew.lib_shop.service.d.c((com.picsart.shopNew.lib_shop.service.d) this.a, arrayListO, cVar);
        } else {
            cVar.a();
        }
    }
}
