package com.applovin.impl;

import android.os.SystemClock;
import android.text.TextUtils;
import androidx.core.util.Consumer;
import androidx.media3.exoplayer.hls.offline.Oqje.QiDPjiOCZHDS;
import androidx.media3.extractor.text.ttml.TtmlNode;
import androidx.work.impl.constraints.controllers.qRl.FijIa;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinErrorCodes;
import com.vungle.ads.internal.ui.AdActivity;
import java.net.MalformedURLException;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;
import qcD.nehv.Apsps;

/* JADX INFO: loaded from: classes5.dex */
public class q0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final List f53567e = Arrays.asList("5.0/i", "4.0/ad", "1.0/mediate");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f53568a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final C2430o f53569b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final b4 f53570c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private d f53571d;

    /* JADX INFO: loaded from: classes6.dex */
    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private long f53572a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private long f53573b;

        /* JADX INFO: Access modifiers changed from: private */
        public void a(long j2) {
            this.f53572a = j2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void b(long j2) {
            this.f53573b = j2;
        }

        public long a() {
            return this.f53572a;
        }

        public long b() {
            return this.f53573b;
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    private class c implements Consumer {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final String f53574a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final com.applovin.impl.sdk.network.a f53575b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final String f53576c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private final Object f53577d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private final boolean f53578e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private final b f53579f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private final e f53580g;

        private c(String str, com.applovin.impl.sdk.network.a aVar, String str2, Object obj, boolean z2, b bVar, e eVar) {
            this.f53574a = str;
            this.f53575b = aVar;
            this.f53576c = str2;
            this.f53577d = obj;
            this.f53578e = z2;
            this.f53579f = bVar;
            this.f53580g = eVar;
        }

        /* JADX WARN: Not initialized variable reg: 6, insn: 0x004d: MOVE (r3 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r6 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:29:0x004c */
        @Override // androidx.core.util.Consumer
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void accept(b4.d dVar) {
            MalformedURLException malformedURLException;
            int iC;
            int i2;
            long jE = dVar.e();
            Object objA = null;
            try {
                try {
                    iC = dVar.c();
                    try {
                        if (iC > 0) {
                            try {
                                if (iC < 200 || iC >= 400) {
                                    this.f53580g.a(this.f53574a, iC, null, null);
                                    return;
                                }
                                try {
                                    b bVar = this.f53579f;
                                    if (bVar != null) {
                                        bVar.a(jE);
                                    }
                                    q0.this.a(this.f53576c, this.f53574a, iC, jE);
                                    byte[] bArrD = dVar.d();
                                    if (n7.h(C2428k.o()) && (!this.f53578e || AbstractC2436u4.b(bArrD) != AbstractC2436u4.a.V2)) {
                                        q0.this.f53568a.t().a(bArrD != null ? new String(dVar.d(), Charset.forName(com.google.android.exoplayer2.C.UTF8_NAME)) : "", this.f53574a, this.f53575b.b() != null ? this.f53575b.b().toString() : "");
                                    }
                                    if (bArrD == null) {
                                        this.f53580g.a(this.f53574a, this.f53577d, iC);
                                        return;
                                    }
                                    String str = new String(dVar.d(), Charset.forName(com.google.android.exoplayer2.C.UTF8_NAME));
                                    b bVar2 = this.f53579f;
                                    if (bVar2 != null) {
                                        bVar2.b(bArrD.length);
                                        if (this.f53575b.r()) {
                                            q0.this.f53571d = new d(this.f53575b.f(), bArrD.length, jE);
                                        }
                                    }
                                    if (this.f53578e) {
                                        String strB = AbstractC2436u4.b(bArrD, q0.this.f53568a.i0(), q0.this.f53568a);
                                        if (strB == null) {
                                            HashMap map = new HashMap(2);
                                            map.put(AdActivity.REQUEST_KEY_EXTRA, StringUtils.getHostAndPath(this.f53574a));
                                            map.put("response", str);
                                            q0.this.f53568a.F().trackEvent("rdf", map);
                                        }
                                        str = strB;
                                    }
                                    try {
                                        this.f53580g.a(this.f53574a, q0.this.a(str, this.f53577d), iC);
                                        return;
                                    } catch (Throwable th) {
                                        String str2 = "Unable to parse response from " + StringUtils.getHostAndPath(this.f53574a) + " because of " + th.getClass().getName() + " : " + th.getMessage();
                                        C2430o unused = q0.this.f53569b;
                                        if (C2430o.a()) {
                                            q0.this.f53569b.a("ConnectionManager", str2, th);
                                        }
                                        q0.this.f53568a.D().a("ConnectionManager", "failedToParseResponse", th, CollectionUtils.hashMap("url", StringUtils.getHostAndPath(this.f53574a)));
                                        this.f53580g.a(this.f53574a, AppLovinErrorCodes.INVALID_RESPONSE, str2, null);
                                        return;
                                    }
                                } catch (MalformedURLException e2) {
                                    e = e2;
                                }
                            } catch (MalformedURLException e3) {
                                malformedURLException = e3;
                                iC = i2;
                            }
                        } else {
                            try {
                                q0.this.a(this.f53576c, this.f53574a, iC, jE, (Throwable) null);
                                this.f53580g.a(this.f53574a, iC, null, null);
                                return;
                            } catch (MalformedURLException e4) {
                                e = e4;
                                iC = iC;
                            }
                        }
                    } catch (MalformedURLException e5) {
                        e = e5;
                    }
                    malformedURLException = e;
                } catch (MalformedURLException e6) {
                    malformedURLException = e6;
                    iC = 0;
                }
            } catch (Throwable th2) {
                int iB = dVar.b();
                try {
                    byte[] bArrF = dVar.f();
                    String str3 = new String(bArrF);
                    if (bArrF != null) {
                        if (this.f53578e) {
                            str3 = AbstractC2436u4.b(bArrF, q0.this.f53568a.i0(), q0.this.f53568a);
                        }
                        objA = q0.this.a(str3, this.f53577d);
                    }
                } catch (Throwable unused2) {
                }
                q0.this.a(this.f53576c, this.f53574a, iB, jE, th2);
                this.f53580g.a(this.f53574a, iB, th2.getMessage(), objA);
                return;
            }
            MalformedURLException malformedURLException2 = malformedURLException;
            if (this.f53577d != null) {
                q0.this.a(this.f53576c, this.f53574a, iC, jE, malformedURLException2);
                this.f53580g.a(this.f53574a, -901, malformedURLException2.getMessage(), null);
            } else {
                q0.this.a(this.f53576c, this.f53574a, iC, jE);
                this.f53580g.a(this.f53574a, this.f53577d, -901);
            }
        }
    }

    public static class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final long f53582a = System.currentTimeMillis();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final String f53583b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final long f53584c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private final long f53585d;

        public d(String str, long j2, long j3) {
            this.f53583b = str;
            this.f53584c = j2;
            this.f53585d = j3;
        }

        public long a() {
            return this.f53585d;
        }

        protected boolean a(Object obj) {
            return obj instanceof d;
        }

        public long b() {
            return this.f53584c;
        }

        public long c() {
            return this.f53582a;
        }

        public String d() {
            return this.f53583b;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof d)) {
                return false;
            }
            d dVar = (d) obj;
            if (!dVar.a(this) || c() != dVar.c() || b() != dVar.b() || a() != dVar.a()) {
                return false;
            }
            String strD = d();
            String strD2 = dVar.d();
            return strD != null ? strD.equals(strD2) : strD2 == null;
        }

        public int hashCode() {
            long jC = c();
            long jB = b();
            int i2 = ((((int) (jC ^ (jC >>> 32))) + 59) * 59) + ((int) (jB ^ (jB >>> 32)));
            long jA = a();
            String strD = d();
            return (((i2 * 59) + ((int) ((jA >>> 32) ^ jA))) * 59) + (strD == null ? 43 : strD.hashCode());
        }

        public String toString() {
            return "ConnectionManager.RequestMeasurement(timestampMillis=" + c() + Apsps.nWoOCZ + d() + ", responseSizeBytes=" + b() + ", connectionTimeMillis=" + a() + ")";
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public interface e {
        void a(String str, int i2, String str2, Object obj);

        void a(String str, Object obj, int i2);
    }

    public q0(C2428k c2428k) {
        this.f53568a = c2428k;
        this.f53569b = c2428k.O();
        b4 b4Var = new b4(c2428k);
        this.f53570c = b4Var;
        b4Var.a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Object a(String str, Object obj) {
        if (obj == null) {
            return str;
        }
        if (str != null && str.length() >= 3) {
            if (obj instanceof JSONObject) {
                return new JSONObject(str);
            }
            if (obj instanceof p8) {
                return q8.a(str, this.f53568a);
            }
            if (obj instanceof String) {
                return str;
            }
            if (C2430o.a()) {
                this.f53569b.b("ConnectionManager", "Failed to process response of type '" + obj.getClass().getName() + "'");
            }
        }
        return obj;
    }

    private String a(String str) {
        return "#" + str.hashCode() + " \"" + StringUtils.getHostAndPath(str) + "\"";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(String str, String str2, int i2, long j2) {
        if (C2430o.a()) {
            this.f53569b.d("ConnectionManager", "Successful " + str + " returned " + i2 + " in " + (j2 / 1000.0f) + " s over " + r0.g(this.f53568a) + " to " + a(str2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(String str, String str2, int i2, long j2, Throwable th) {
        if (C2430o.a()) {
            this.f53569b.a("ConnectionManager", "Failed " + str + " returned " + i2 + " in " + (j2 / 1000.0f) + " s over " + r0.g(this.f53568a) + " to " + a(str2), th);
        }
    }

    public d a() {
        return this.f53571d;
    }

    /* JADX WARN: Code duplicated, block: B:78:0x0216 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x0218 A[Catch: all -> 0x0143, TRY_LEAVE, TryCatch #0 {all -> 0x0143, blocks: (B:40:0x0106, B:44:0x0133, B:43:0x012f, B:51:0x016d, B:53:0x0185, B:59:0x01a7, B:74:0x01fe, B:77:0x020d, B:79:0x0218, B:61:0x01ab, B:64:0x01b3, B:69:0x01ca, B:71:0x01d0, B:72:0x01ea, B:55:0x0194, B:82:0x0221, B:66:0x01c4), top: B:107:0x0106, inners: #3 }] */
    public void a(com.applovin.impl.sdk.network.a aVar, b bVar, e eVar) {
        String str;
        Throwable th;
        byte[] bytes;
        byte[] bArrA;
        if (aVar == null) {
            throw new IllegalArgumentException(QiDPjiOCZHDS.YclbztTQ);
        }
        String strF = aVar.f();
        String strH = aVar.h();
        if (strF == null) {
            throw new IllegalArgumentException("No endpoint specified");
        }
        if (strH == null) {
            throw new IllegalArgumentException("No method specified");
        }
        if (eVar == null) {
            throw new IllegalArgumentException("No callback specified");
        }
        if (!strF.toLowerCase().startsWith(com.safedk.android.analytics.brandsafety.creatives.g.f66177e)) {
            String str2 = "Requested postback submission to non HTTP endpoint " + strF + "; skipping...";
            C2430o.h("ConnectionManager", str2);
            eVar.a(strF, AppLovinErrorCodes.INVALID_URL, str2, null);
            return;
        }
        String httpsString = StringUtils.toHttpsString(strF);
        HashMap map = new HashMap(2);
        boolean zM = aVar.m();
        AbstractC2436u4.a aVarA = ((Boolean) this.f53568a.a(x4.o5)).booleanValue() ? AbstractC2436u4.a.a(((Integer) this.f53568a.a(x4.l5)).intValue()) : aVar.e();
        long jA = n7.a(this.f53568a);
        if ((aVar.i() != null && !aVar.i().isEmpty()) || aVar.c() > 0) {
            Map mapI = aVar.i();
            Boolean bool = (Boolean) this.f53568a.a(x4.i3);
            if (mapI != null && aVar.c() > 0) {
                mapI.put("current_retry_attempt", String.valueOf(aVar.c()));
            }
            if (zM) {
                String strA = n7.a(mapI, bool.booleanValue());
                String strB = AbstractC2436u4.b(strA, jA, aVarA, this.f53568a.i0(), this.f53568a);
                if (StringUtils.isValidString(strA) && TextUtils.isEmpty(strB)) {
                    map.put("query", strA);
                }
                httpsString = StringUtils.appendQueryParameter(httpsString, TtmlNode.TAG_P, strB);
            } else {
                httpsString = StringUtils.appendQueryParameters(httpsString, mapI, bool.booleanValue());
            }
        }
        String str3 = httpsString;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            Boolean boolEndsWith = StringUtils.endsWith(StringUtils.getHostAndPath(str3), f53567e);
            if (C2430o.a()) {
                try {
                    C2430o c2430o = this.f53569b;
                    StringBuilder sb = new StringBuilder();
                    sb.append("Sending ");
                    sb.append(strH);
                    sb.append(" request to id=#");
                    sb.append(str3.hashCode());
                    sb.append(FijIa.bvM);
                    sb.append(boolEndsWith.booleanValue() ? str3 : StringUtils.getHostAndPath(str3));
                    sb.append("\"...");
                    c2430o.d("ConnectionManager", sb.toString());
                } catch (Throwable th2) {
                    th = th2;
                    str = str3;
                }
            }
            b4.c.a aVarA2 = new b4.c.a().a(str3).b(strH).a(aVar.g()).a(aVar.l());
            if (aVar.b() != null) {
                if (zM) {
                    bytes = AbstractC2436u4.a(aVar.b().toString(), jA, aVarA, this.f53568a.i0(), this.f53568a);
                    if (bytes == null) {
                        map.put("body", aVar.b().toString());
                    }
                } else {
                    bytes = aVar.b().toString().getBytes(com.google.android.exoplayer2.C.UTF8_NAME);
                }
                byte[] bArr = bytes;
                if (!(zM && aVarA == AbstractC2436u4.a.V2) && aVar.o() && bArr != null && bArr.length > ((Integer) this.f53568a.a(x4.J5)).intValue()) {
                    try {
                        bArrA = n7.a(bArr);
                    } catch (Throwable th3) {
                        if (C2430o.a()) {
                            this.f53569b.a("ConnectionManager", "Failed to gzip POST body for request " + a(str3), th3);
                        }
                        this.f53568a.D().a("ConnectionManager", "gzip", th3, CollectionUtils.hashMap("url", StringUtils.getHostAndPath(str3)));
                        bArrA = null;
                    }
                    aVarA2.a("Content-Type", "application/json; charset=utf-8");
                    if (!aVar.o() && bArrA != null) {
                        aVarA2.a("Content-Encoding", "gzip");
                        aVarA2.a(bArrA);
                    } else if (bArr != null) {
                        aVarA2.a(bArr);
                    }
                } else {
                    bArrA = null;
                    aVarA2.a("Content-Type", "application/json; charset=utf-8");
                    if (!aVar.o()) {
                        if (bArr != null) {
                            aVarA2.a(bArr);
                        }
                    } else if (bArr != null) {
                        aVarA2.a(bArr);
                    }
                }
                a(strH, str, 0, SystemClock.elapsedRealtime() - jElapsedRealtime, th);
                eVar.a(str, 0, th.getMessage(), null);
            }
            if (!map.isEmpty()) {
                map.put(AdActivity.REQUEST_KEY_EXTRA, StringUtils.getHostAndPath(str3));
                this.f53568a.F().trackEvent("ref", map);
            }
            b4 b4Var = this.f53570c;
            str = str3;
            try {
                try {
                    c cVar = new c(str, aVar, strH, aVar.d(), zM, bVar, eVar);
                    str = str;
                    strH = strH;
                    b4Var.a(aVarA2.a(cVar).a(this.f53568a.q0().c()).a());
                } catch (Throwable th4) {
                    th = th4;
                    str = str;
                    strH = strH;
                    th = th;
                    a(strH, str, 0, SystemClock.elapsedRealtime() - jElapsedRealtime, th);
                    eVar.a(str, 0, th.getMessage(), null);
                }
            } catch (Throwable th5) {
                th = th5;
            }
        } catch (Throwable th6) {
            th = th6;
            str = str3;
        }
    }
}
