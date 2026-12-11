package com.ironsource.mediationsdk;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.adjust.sdk.Constants;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.C2031a2;
import com.ironsource.C2092b2;
import com.ironsource.C2100ba;
import com.ironsource.C2210hc;
import com.ironsource.C2256k5;
import com.ironsource.C2309n4;
import com.ironsource.C2361q2;
import com.ironsource.C2396s2;
import com.ironsource.J9;
import com.ironsource.U1;
import com.ironsource.Ve;
import com.ironsource.environment.thread.IronSourceThreadManager;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.logger.IronSourceLogger;
import com.ironsource.mediationsdk.logger.IronSourceLoggerManager;
import com.ironsource.mediationsdk.utils.IronSourceUtils;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.net.HttpURLConnection;
import java.net.SocketTimeoutException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public class e {
    private final String a = "1";
    private final String b = "102";
    private final String c = "102";
    private final String d = "GenericNotifications";
    private f e;
    private IronSource.a f;
    private C2396s2 g;
    private U1 h;
    private ISBannerSize i;

    public static class a implements Runnable {
        protected U1 a;
        protected d.a b;
        protected int c;
        protected String d;
        protected long e;
        protected int f;
        private int h;
        private final URL k;
        private final JSONObject l;
        private final boolean m;
        private final int n;
        private final long o;
        private final boolean p;
        private final boolean q;
        private final boolean r;
        protected String i = "";
        protected int j = 0;
        protected String g = a((Integer) null);

        public a(U1 u1, URL url, JSONObject jSONObject, boolean z, C2396s2 c2396s2) {
            this.a = u1;
            this.k = url;
            this.l = jSONObject;
            this.m = z;
            this.n = c2396s2.g();
            this.o = c2396s2.m();
            this.p = c2396s2.o();
            this.q = c2396s2.p();
            this.h = c2396s2.d();
            this.r = c2396s2.n();
        }

        private String a() {
            return this.h == 2 ? C2256k5.b().d() : C2256k5.b().c();
        }

        private String a(Integer num) {
            return C2031a2.a.a(this.r, num);
        }

        private String a(HttpURLConnection httpURLConnection) throws IOException {
            InputStreamReader inputStreamReader = new InputStreamReader(httpURLConnection.getInputStream());
            BufferedReader bufferedReader = new BufferedReader(inputStreamReader);
            StringBuilder sb = new StringBuilder();
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    bufferedReader.close();
                    inputStreamReader.close();
                    return sb.toString();
                }
                sb.append(line);
            }
        }

        private HttpURLConnection a(URL url, long j) throws IOException {
            HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
            httpURLConnection.setRequestMethod(C2210hc.b);
            httpURLConnection.setRequestProperty("Content-Type", "application/json; charset=utf-8");
            httpURLConnection.setReadTimeout((int) j);
            httpURLConnection.setDoInput(true);
            httpURLConnection.setDoOutput(true);
            return httpURLConnection;
        }

        private JSONObject a(String str, String str2) throws JSONException {
            String strB = J9.b(str, str2);
            if (TextUtils.isEmpty(strB)) {
                throw new JSONException("decryption error");
            }
            return new JSONObject(strB);
        }

        private void a(long j, long j2) {
            long time = j - (new Date().getTime() - j2);
            if (time > 0) {
                SystemClock.sleep(time);
            }
        }

        private void a(HttpURLConnection httpURLConnection, JSONObject jSONObject, boolean z) throws Exception {
            String strA;
            String strE;
            OutputStream outputStream = httpURLConnection.getOutputStream();
            OutputStreamWriter outputStreamWriter = new OutputStreamWriter(outputStream, Constants.ENCODING);
            BufferedWriter bufferedWriter = new BufferedWriter(outputStreamWriter);
            if (this.h == 2) {
                try {
                    strA = C2256k5.b().a();
                } catch (JSONException e) {
                    C2309n4.d().a(e);
                    this.i = e.getLocalizedMessage();
                    this.j = 1015;
                    this.h = 1;
                    IronLog.INTERNAL.error("get encrypted session key exception " + e.getMessage());
                    strA = "";
                }
            } else {
                strA = "";
            }
            String string = jSONObject.toString();
            String strA2 = a();
            if (z) {
                IronLog.INTERNAL.verbose("compressing and encrypting auction request");
                strE = J9.a(strA2, string);
            } else {
                strE = J9.e(strA2, string);
            }
            bufferedWriter.write(this.h == 2 ? String.format("{\"sk\" : \"%1$s\", \"ct\" : \"%2$s\"}", strA, strE) : String.format("{\"request\" : \"%1$s\"}", strE));
            bufferedWriter.flush();
            bufferedWriter.close();
            outputStreamWriter.close();
            outputStream.close();
        }

        private JSONObject b(String str, String str2) throws JSONException {
            IronLog.INTERNAL.verbose("decrypting and decompressing auction response");
            String strD = J9.d(str, str2);
            if (strD != null) {
                return new JSONObject(strD);
            }
            throw new JSONException("decompression error");
        }

        public JSONObject a(JSONObject jSONObject, boolean z) throws JSONException {
            String strA = a();
            String string = jSONObject.getString(this.h == 2 ? ApsMetricsDataMap.APSMETRICS_FIELD_CONNECTIONTYPE : Ve.n);
            return z ? b(strA, string) : a(strA, string);
        }

        public void a(String str, boolean z, boolean z2) throws JSONException {
            if (TextUtils.isEmpty(str)) {
                throw new JSONException("empty response");
            }
            JSONObject jSONObject = new JSONObject(str);
            if (z) {
                jSONObject = a(jSONObject, z2);
            }
            d.a aVarA = d.b().a(jSONObject);
            this.b = aVarA;
            this.c = aVarA.c();
            this.d = this.b.d();
        }

        public void a(boolean z, U1 u1, long j) {
            if (z) {
                u1.a(this.b.h(), this.b.a(), this.b.e(), this.b.f(), this.b.b(), this.f + 1, j, this.j, this.i);
            } else {
                u1.a(this.c, this.d, this.f + 1, this.g, j);
            }
        }

        public boolean b() {
            this.e = myobfuscated.p1229k9.d.d();
            try {
                this.h = this.j == 1015 ? 1 : this.h;
                this.f = 0;
                HttpURLConnection httpURLConnectionA = null;
                while (true) {
                    int i = this.f;
                    int i2 = this.n;
                    if (i >= i2) {
                        this.f = i2 - 1;
                        this.g = a(Integer.valueOf(this.c));
                        return false;
                    }
                    try {
                        long time = new Date().getTime();
                        String str = "Auction Handler: auction trial " + (this.f + 1) + " out of " + this.n + " max trials";
                        IronSourceLoggerManager.getLogger().log(IronSourceLogger.IronSourceTag.INTERNAL, str, 0);
                        IronSourceUtils.i(str);
                        httpURLConnectionA = a(this.k, this.o);
                        IronLog ironLog = IronLog.INTERNAL;
                        ironLog.verbose("parameters for auction url: " + this.k.getQuery());
                        ironLog.verbose("parameters for auction POST data: " + this.l);
                        a(httpURLConnectionA, this.l, this.p);
                        int responseCode = httpURLConnectionA.getResponseCode();
                        if (responseCode == 200 || responseCode == 204) {
                            try {
                                a(a(httpURLConnectionA), this.m, this.q);
                                httpURLConnectionA.disconnect();
                                return true;
                            } catch (JSONException e) {
                                C2309n4.d().a(e);
                                if (e.getMessage() != null && e.getMessage().equalsIgnoreCase("decryption error")) {
                                    this.c = 1003;
                                    this.d = "Auction decryption error";
                                } else if (e.getMessage() == null || !e.getMessage().equalsIgnoreCase("decompression error")) {
                                    this.c = 1002;
                                    this.d = "Auction parsing error";
                                } else {
                                    this.c = 1008;
                                    this.d = "Auction decompression error";
                                }
                                this.g = a(Integer.valueOf(this.c));
                                IronLog.INTERNAL.error("Auction handle response exception " + e.getMessage());
                                httpURLConnectionA.disconnect();
                                return false;
                            }
                        }
                        this.c = 1001;
                        String str2 = "Auction response code not valid, error code response from server - " + responseCode;
                        this.d = str2;
                        ironLog.error(str2);
                        httpURLConnectionA.disconnect();
                        if (this.f < this.n - 1) {
                            a(this.o, time);
                        }
                        this.f++;
                    } catch (SocketTimeoutException e2) {
                        C2309n4.d().a(e2);
                        if (httpURLConnectionA != null) {
                            httpURLConnectionA.disconnect();
                        }
                        this.c = 1006;
                        this.d = "Connection timed out";
                        IronLog.INTERNAL.error("Auction socket timeout exception " + e2.getMessage());
                    } catch (Throwable th) {
                        C2309n4.d().a(th);
                        IronLog.INTERNAL.error("getting exception " + th);
                        if (httpURLConnectionA != null) {
                            httpURLConnectionA.disconnect();
                        }
                        this.c = 1000;
                        this.d = th.getMessage();
                        this.g = a(Integer.valueOf(this.c));
                        return false;
                    }
                }
            } catch (Exception e3) {
                C2309n4.d().a(e3);
                this.c = 1007;
                this.d = e3.getMessage();
                this.f = 0;
                this.g = a(Integer.valueOf(this.c));
                IronLog.INTERNAL.error("Auction request exception " + e3.getMessage());
                return false;
            }
        }

        @Override // java.lang.Runnable
        public void run() {
            boolean zB = b();
            U1 u1 = this.a;
            if (u1 == null) {
                return;
            }
            a(zB, u1, myobfuscated.p1229k9.d.d() - this.e);
        }
    }

    @Deprecated
    public e(IronSource.a aVar, C2396s2 c2396s2, U1 u1) {
        this.f = aVar;
        this.g = c2396s2;
        this.h = u1;
    }

    public e(f fVar) {
        this.e = fVar;
    }

    private JSONObject a(Map<String, Object> map, List<String> list, C2092b2 c2092b2, int i, boolean z, C2100ba c2100ba) throws JSONException {
        h hVar = new h(this.f);
        hVar.a(map);
        hVar.a(list);
        hVar.a(c2092b2);
        hVar.a(i);
        hVar.a(this.i);
        hVar.a(c2100ba);
        hVar.b(z);
        return d.b().a(hVar);
    }

    public void a(Context context, h hVar, U1 u1) {
        try {
            IronSourceThreadManager.INSTANCE.postMediationBackgroundTask(this.e.a(context, hVar, u1));
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error("execute auction exception " + e.getMessage());
            if (u1 != null) {
                u1.a(1000, e.getMessage(), 0, C2031a2.a.a(this.e.a(), 1000), 0L);
            }
        }
    }

    @Deprecated
    public void a(Context context, Map<String, Object> map, List<String> list, C2092b2 c2092b2, int i, C2100ba c2100ba) {
        e eVar;
        try {
            boolean zG = IronSourceUtils.g();
            eVar = this;
            try {
                IronSourceThreadManager.INSTANCE.postMediationBackgroundTask(new a(eVar.h, new URL(eVar.g.a(false)), eVar.a(map, list, c2092b2, i, zG, c2100ba), zG, eVar.g));
            } catch (Exception e) {
                e = e;
                Exception exc = e;
                C2309n4.d().a(exc);
                IronLog.INTERNAL.error("execute auction exception " + exc.getMessage());
                eVar.h.a(1000, exc.getMessage(), 0, C2031a2.a.a(eVar.g.n(), 1000), 0L);
            }
        } catch (Exception e2) {
            e = e2;
            eVar = this;
        }
    }

    @Deprecated
    public void a(Context context, Map<String, Object> map, List<String> list, C2092b2 c2092b2, int i, C2100ba c2100ba, ISBannerSize iSBannerSize) {
        this.i = iSBannerSize;
        a(context, map, list, c2092b2, i, c2100ba);
    }

    public void a(C2361q2 c2361q2, int i, C2361q2 c2361q3) {
        Iterator<String> it = c2361q2.h().iterator();
        while (it.hasNext()) {
            C2361q2 c2361q4 = c2361q2;
            int i2 = i;
            d.b().a("reportLoadSuccess", c2361q4.c(), d.b().a(it.next(), i2, c2361q4, "", "", ""));
            i = i2;
            c2361q2 = c2361q4;
        }
        C2361q2 c2361q5 = c2361q2;
        int i3 = i;
        if (c2361q3 != null) {
            Iterator<String> it2 = c2361q3.h().iterator();
            while (it2.hasNext()) {
                d.b().a("reportLoadSuccess", "GenericNotifications", d.b().a(it2.next(), i3, c2361q5, "", "102", ""));
            }
        }
    }

    public void a(C2361q2 c2361q2, int i, C2361q2 c2361q3, String str) {
        Iterator<String> it = c2361q2.b().iterator();
        while (it.hasNext()) {
            C2361q2 c2361q4 = c2361q2;
            int i2 = i;
            String str2 = str;
            d.b().a("reportImpression", c2361q4.c(), d.b().a(it.next(), i2, c2361q4, "", "", str2));
            i = i2;
            c2361q2 = c2361q4;
            str = str2;
        }
        C2361q2 c2361q5 = c2361q2;
        int i3 = i;
        String str3 = str;
        if (c2361q3 != null) {
            Iterator<String> it2 = c2361q3.b().iterator();
            while (it2.hasNext()) {
                d.b().a("reportImpression", "GenericNotifications", d.b().a(it2.next(), i3, c2361q5, "", "102", str3));
            }
        }
    }

    public void a(ArrayList<String> arrayList, ConcurrentHashMap<String, C2361q2> concurrentHashMap, int i, C2361q2 c2361q2, C2361q2 c2361q3) {
        int iJ = c2361q3.j();
        for (String str : arrayList) {
            if (!str.equals(c2361q3.c())) {
                C2361q2 c2361q4 = concurrentHashMap.get(str);
                int iJ2 = c2361q4.j();
                String strI = c2361q4.i();
                String str2 = iJ2 < iJ ? "1" : "102";
                IronLog.INTERNAL.verbose("instance=" + c2361q4.c() + ", instancePriceOrder= " + iJ2 + ", loseReasonCode=" + str2 + ", winnerInstance=" + c2361q3.c() + ", winnerInstancePriceOrder=" + iJ);
                Iterator<String> it = c2361q4.g().iterator();
                while (it.hasNext()) {
                    d.b().a("reportAuctionLose", c2361q4.c(), d.b().a(it.next(), i, c2361q3, strI, str2, ""));
                }
            }
        }
        if (c2361q2 != null) {
            Iterator<String> it2 = c2361q2.g().iterator();
            while (it2.hasNext()) {
                d.b().a("reportAuctionLose", "GenericNotifications", d.b().a(it2.next(), i, c2361q3, "", "102", ""));
            }
        }
    }

    public void a(CopyOnWriteArrayList<u> copyOnWriteArrayList, ConcurrentHashMap<String, C2361q2> concurrentHashMap, int i, C2361q2 c2361q2, C2361q2 c2361q3) {
        ArrayList<String> arrayList = new ArrayList<>();
        Iterator<u> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().c());
        }
        a(arrayList, concurrentHashMap, i, c2361q2, c2361q3);
    }

    public boolean a() {
        return this.e.b();
    }
}
