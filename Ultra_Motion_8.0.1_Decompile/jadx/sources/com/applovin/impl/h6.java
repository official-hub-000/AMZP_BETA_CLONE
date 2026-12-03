package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAdLoadListener;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes10.dex */
public abstract class h6 extends AbstractRunnableC2408i5 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final AppLovinAdLoadListener f52461g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final a f52462h;

    /* JADX INFO: loaded from: classes6.dex */
    private static final class a extends s7 {
        a(JSONObject jSONObject, JSONObject jSONObject2, C2428k c2428k) {
            super(jSONObject, jSONObject2, c2428k);
        }

        void a(p8 p8Var) {
            if (p8Var == null) {
                throw new IllegalArgumentException("No aggregated vast response specified");
            }
            this.f53748b.add(p8Var);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    private static final class b extends h6 {

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private final String f52463i;

        b(String str, s7 s7Var, AppLovinAdLoadListener appLovinAdLoadListener, C2428k c2428k) {
            super(s7Var, appLovinAdLoadListener, c2428k);
            this.f52463i = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            p8 p8VarB = b(this.f52463i);
            if (p8VarB != null) {
                a(p8VarB);
                return;
            }
            if (C2430o.a()) {
                this.f52537c.b(this.f52536b, "Unable to process XML: " + this.f52463i);
            }
            c(this.f52463i);
            a(t7.XML_PARSING);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    private static final class c extends h6 {

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private final JSONObject f52464i;

        c(s7 s7Var, AppLovinAdLoadListener appLovinAdLoadListener, C2428k c2428k) {
            super(s7Var, appLovinAdLoadListener, c2428k);
            this.f52464i = s7Var.b();
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Processing SDK JSON response...");
            }
            String string = JsonUtils.getString(this.f52464i, "xml", null);
            if (!StringUtils.isValidString(string)) {
                if (C2430o.a()) {
                    this.f52537c.b(this.f52536b, "No VAST response received.");
                }
                a(t7.NO_WRAPPER_RESPONSE);
                return;
            }
            if (string.length() >= ((Integer) this.f52535a.a(x4.P4)).intValue()) {
                if (C2430o.a()) {
                    this.f52537c.b(this.f52536b, "VAST response is over max length");
                }
                a(t7.XML_PARSING);
                return;
            }
            p8 p8VarB = b(string);
            if (p8VarB != null) {
                a(p8VarB);
                return;
            }
            if (C2430o.a()) {
                this.f52537c.b(this.f52536b, "Unable to process XML: " + string);
            }
            c(string);
            a(t7.XML_PARSING);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    private static final class d extends h6 {

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private final p8 f52465i;

        d(p8 p8Var, s7 s7Var, AppLovinAdLoadListener appLovinAdLoadListener, C2428k c2428k) {
            super(s7Var, appLovinAdLoadListener, c2428k);
            if (p8Var == null) {
                throw new IllegalArgumentException("No response specified.");
            }
            if (s7Var == null) {
                throw new IllegalArgumentException("No context specified.");
            }
            if (appLovinAdLoadListener == null) {
                throw new IllegalArgumentException("No callback specified.");
            }
            this.f52465i = p8Var;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Processing VAST Wrapper response...");
            }
            a(this.f52465i);
        }
    }

    h6(s7 s7Var, AppLovinAdLoadListener appLovinAdLoadListener, C2428k c2428k) {
        super("TaskProcessVastResponse", c2428k);
        if (s7Var == null) {
            throw new IllegalArgumentException("No context specified.");
        }
        this.f52461g = appLovinAdLoadListener;
        this.f52462h = (a) s7Var;
    }

    public static h6 a(p8 p8Var, s7 s7Var, AppLovinAdLoadListener appLovinAdLoadListener, C2428k c2428k) {
        return new d(p8Var, s7Var, appLovinAdLoadListener, c2428k);
    }

    public static h6 a(String str, JSONObject jSONObject, JSONObject jSONObject2, AppLovinAdLoadListener appLovinAdLoadListener, C2428k c2428k) {
        return new b(str, new a(jSONObject, jSONObject2, c2428k), appLovinAdLoadListener, c2428k);
    }

    public static h6 a(JSONObject jSONObject, JSONObject jSONObject2, AppLovinAdLoadListener appLovinAdLoadListener, C2428k c2428k) {
        return new c(new a(jSONObject, jSONObject2, c2428k), appLovinAdLoadListener, c2428k);
    }

    void a(p8 p8Var) {
        int iD = this.f52462h.d();
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Finished parsing XML at depth " + iD);
        }
        this.f52462h.a(p8Var);
        if (!a8.b(p8Var)) {
            if (!a8.a(p8Var)) {
                if (C2430o.a()) {
                    this.f52537c.b(this.f52536b, "VAST response is an error");
                }
                a(t7.NO_WRAPPER_RESPONSE);
                return;
            } else {
                if (C2430o.a()) {
                    this.f52537c.a(this.f52536b, "VAST response is inline. Rendering ad...");
                }
                this.f52535a.q0().a(new k6(this.f52462h, this.f52461g, this.f52535a));
                return;
            }
        }
        int iIntValue = ((Integer) this.f52535a.a(x4.f54587Q4)).intValue();
        if (iD < iIntValue) {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "VAST response is wrapper. Resolving...");
            }
            this.f52535a.q0().a(new p6(this.f52462h, this.f52461g, this.f52535a));
            return;
        }
        if (C2430o.a()) {
            this.f52537c.b(this.f52536b, "Reached beyond max wrapper depth of " + iIntValue);
        }
        a(t7.WRAPPER_LIMIT_REACHED);
    }

    void a(t7 t7Var) {
        if (C2430o.a()) {
            this.f52537c.b(this.f52536b, "Failed to process VAST response due to VAST error code " + t7Var);
        }
        a8.a(this.f52462h, this.f52461g, t7Var, -6, this.f52535a);
    }

    protected p8 b(String str) {
        try {
            return q8.a(str, this.f52535a);
        } catch (Throwable th) {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Failed to process VAST response", th);
            }
            a(t7.XML_PARSING);
            this.f52535a.D().a(this.f52536b, th);
            return null;
        }
    }

    protected void c(String str) {
        if (str == null) {
            return;
        }
        Iterator<String> it = StringUtils.getRegexMatches(StringUtils.match(str, (String) this.f52535a.a(x4.i5)), 1).iterator();
        while (it.hasNext()) {
            p8 p8VarB = b("<VAST>" + it.next() + "</VAST>");
            if (p8VarB != null) {
                this.f52462h.a(p8VarB);
            }
        }
    }
}
