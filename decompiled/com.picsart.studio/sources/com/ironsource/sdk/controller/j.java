package com.ironsource.sdk.controller;

import com.ironsource.C2309n4;
import com.ironsource.C2333oa;
import com.ironsource.C2351pa;
import com.ironsource.C2367q8;
import com.ironsource.C2528z8;
import com.ironsource.InterfaceC2315na;
import com.ironsource.Oc;
import com.ironsource.V5;
import com.ironsource.X5;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.sdk.utils.IronSourceStorageUtils;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
class j {
    private final String a;
    private final X5 b;

    public class a implements Oc {
        final /* synthetic */ C2351pa a;
        final /* synthetic */ C2333oa b;

        public a(C2351pa c2351pa, C2333oa c2333oa) {
            this.a = c2351pa;
            this.b = c2333oa;
        }

        @Override // com.ironsource.Oc
        public void a(C2528z8 c2528z8) {
            try {
                C2351pa c2351pa = this.a;
                C2333oa c2333oa = this.b;
                c2351pa.b(c2333oa, j.this.a(c2333oa, c2528z8.a()));
            } catch (Exception e) {
                C2309n4.d().a(e);
                IronLog.INTERNAL.error(e.toString());
            }
        }

        @Override // com.ironsource.Oc
        public void a(C2528z8 c2528z8, C2367q8 c2367q8) {
            try {
                C2351pa c2351pa = this.a;
                C2333oa c2333oa = this.b;
                c2351pa.a(c2333oa, j.this.a(c2333oa, c2367q8.b()));
            } catch (Exception e) {
                C2309n4.d().a(e);
                IronLog.INTERNAL.error(e.toString());
            }
        }
    }

    public j(String str, X5 x5) {
        this.a = str;
        this.b = x5;
    }

    private Oc a(C2333oa c2333oa, C2351pa c2351pa) {
        return new a(c2351pa, c2333oa);
    }

    private C2528z8 a(JSONObject jSONObject, String str) throws Exception {
        if (jSONObject.has(V5.c.d)) {
            return new C2528z8(IronSourceStorageUtils.buildAbsolutePathToDirInCache(str, jSONObject.getString(V5.c.d)));
        }
        throw new Exception(V5.a.b);
    }

    private JSONObject a(C2333oa c2333oa, long j) {
        try {
            return c2333oa.e().put("result", j);
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.toString());
            return new JSONObject();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public JSONObject a(C2333oa c2333oa, String str) {
        try {
            return c2333oa.e().put("errMsg", str);
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.toString());
            return new JSONObject();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public JSONObject a(C2333oa c2333oa, JSONObject jSONObject) {
        try {
            return c2333oa.e().put("result", jSONObject);
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.toString());
            return new JSONObject();
        }
    }

    private C2528z8 b(JSONObject jSONObject, String str) throws Exception {
        if (!jSONObject.has(V5.c.c) || !jSONObject.has(V5.c.b)) {
            throw new Exception(V5.a.a);
        }
        String string = jSONObject.getString(V5.c.c);
        return new C2528z8(IronSourceStorageUtils.buildAbsolutePathToDirInCache(str, string), jSONObject.getString(V5.c.b));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public void a(JSONObject jSONObject, InterfaceC2315na interfaceC2315na) {
        C2333oa c2333oa = new C2333oa(jSONObject);
        C2351pa c2351pa = new C2351pa(interfaceC2315na);
        try {
            String strB = c2333oa.b();
            JSONObject jSONObjectC = c2333oa.c();
            C2528z8 c2528z8B = b(jSONObjectC, this.a);
            IronSourceStorageUtils.ensurePathSafety(c2528z8B, this.a);
            switch (strB.hashCode()) {
                case -2073025383:
                    if (strB.equals(V5.b.a)) {
                        this.b.a(c2528z8B, jSONObjectC.optString(V5.c.a), jSONObjectC.optInt("connectionTimeout"), jSONObjectC.optInt("readTimeout"), a(c2333oa, c2351pa));
                    }
                    break;
                case -1137024519:
                    if (strB.equals("deleteFolder")) {
                        this.b.b(c2528z8B);
                        c2351pa.b(c2333oa, a(c2333oa, c2528z8B.a()));
                    }
                    break;
                case -318115535:
                    if (strB.equals(V5.b.e)) {
                        c2351pa.b(c2333oa, a(c2333oa, this.b.d(c2528z8B)));
                    }
                    break;
                case 537556755:
                    if (strB.equals(V5.b.f)) {
                        this.b.a(c2528z8B, jSONObjectC.optJSONObject(V5.c.g));
                        c2351pa.b(c2333oa, a(c2333oa, c2528z8B.a()));
                    }
                    break;
                case 1764172231:
                    if (strB.equals("deleteFile")) {
                        this.b.a(c2528z8B);
                        c2351pa.b(c2333oa, a(c2333oa, c2528z8B.a()));
                    }
                    break;
                case 1953259713:
                    if (strB.equals(V5.b.d)) {
                        c2351pa.b(c2333oa, a(c2333oa, this.b.c(c2528z8B)));
                    }
                    break;
                default:
                    break;
            }
        } catch (Exception e) {
            C2309n4.d().a(e);
            c2351pa.a(c2333oa, a(c2333oa, e.getMessage()));
        }
    }
}
