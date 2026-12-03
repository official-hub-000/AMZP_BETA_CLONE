package com.safedk.android.internal;

import android.os.Bundle;
import com.caoccao.javet.values.primitive.V8ValueNull;
import com.safedk.android.analytics.reporters.CrashReporter;
import com.safedk.android.utils.Logger;
import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f66851a = "master";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f66852b = "collect_host_urls";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String f66853c = "SafeDKToggles";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final String f66854d = "network";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final String f66855e = "location";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final String f66856f = "calllog";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final String f66857g = "accounts";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final String f66858h = "contacts";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final String f66859i = "calendar";

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private static final String f66860j = "browser";

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private static final String f66861k = "sms";

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static final String f66862l = "files";

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private static final String f66863m = "camera";

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final String f66864n = "microphone";

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final String f66865o = "accelerometer";

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private static final String f66866p = "notifications";

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private static final String f66867q = "packagemanager";

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final String f66868r = "advertising_identifier";

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private boolean f66878s = true;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f66879t = true;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private boolean f66880u = true;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private boolean f66881v = true;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private boolean f66882w = true;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private boolean f66883x = true;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private boolean f66884y = true;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    private boolean f66885z = true;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    private boolean f66869A = true;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private boolean f66870B = true;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private boolean f66871C = true;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private boolean f66872D = true;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private boolean f66873E = true;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    private boolean f66874F = true;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    private boolean f66875G = true;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    private boolean f66876H = true;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    private boolean f66877I = false;

    public h(String str) {
        a(str);
    }

    public h(JSONObject jSONObject) {
        a(jSONObject);
    }

    public h(boolean z2) {
        b(z2);
    }

    private void a(String str) {
        try {
            a(new JSONObject(str));
        } catch (JSONException e2) {
            Logger.e(f66853c, "Failed to convert toggles to json", e2);
        }
    }

    private void b(boolean z2) {
        this.f66876H = z2;
        this.f66875G = z2;
        this.f66874F = z2;
        this.f66873E = z2;
        this.f66872D = z2;
        this.f66871C = z2;
        this.f66870B = z2;
        this.f66869A = z2;
        this.f66885z = z2;
        this.f66884y = z2;
        this.f66883x = z2;
        this.f66882w = z2;
        this.f66881v = z2;
        this.f66880u = z2;
        this.f66879t = z2;
        this.f66878s = z2;
        this.f66877I = false;
    }

    private Bundle s() {
        Bundle bundle = new Bundle();
        bundle.putBoolean(f66851a, this.f66878s);
        bundle.putBoolean("network", this.f66879t);
        bundle.putBoolean(f66855e, this.f66880u);
        bundle.putBoolean(f66857g, this.f66882w);
        bundle.putBoolean(f66856f, this.f66881v);
        bundle.putBoolean(f66858h, this.f66883x);
        bundle.putBoolean(f66859i, this.f66884y);
        bundle.putBoolean(f66860j, this.f66885z);
        bundle.putBoolean(f66861k, this.f66869A);
        bundle.putBoolean("files", this.f66870B);
        bundle.putBoolean(f66863m, this.f66871C);
        bundle.putBoolean(f66864n, this.f66872D);
        bundle.putBoolean(f66865o, this.f66873E);
        bundle.putBoolean(f66866p, this.f66874F);
        bundle.putBoolean(f66867q, this.f66875G);
        bundle.putBoolean(f66868r, this.f66876H);
        bundle.putBoolean(f66852b, this.f66877I);
        return bundle;
    }

    public ArrayList<String> a() {
        return a(true);
    }

    public ArrayList<String> a(boolean z2) {
        ArrayList<String> arrayList = new ArrayList<>();
        try {
            Bundle bundleS = s();
            for (String str : bundleS.keySet()) {
                if (!str.equals(f66852b) && !bundleS.getBoolean(str)) {
                    arrayList.add(str);
                }
            }
        } catch (Throwable th) {
            Logger.e(f66853c, "caught exception", th);
            if (z2) {
                new CrashReporter().caughtException(th);
            }
        }
        return arrayList;
    }

    public void a(JSONObject jSONObject) {
        try {
            if (jSONObject.has(f66851a)) {
                this.f66878s = jSONObject.getBoolean(f66851a);
            }
            if (jSONObject.has("network")) {
                this.f66879t = jSONObject.getBoolean("network");
            }
            if (jSONObject.has(f66855e)) {
                this.f66880u = jSONObject.getBoolean(f66855e);
            }
            if (jSONObject.has(f66857g)) {
                this.f66882w = jSONObject.getBoolean(f66857g);
            }
            if (jSONObject.has(f66856f)) {
                this.f66881v = jSONObject.getBoolean(f66856f);
            }
            if (jSONObject.has(f66858h)) {
                this.f66883x = jSONObject.getBoolean(f66858h);
            }
            if (jSONObject.has(f66859i)) {
                this.f66884y = jSONObject.getBoolean(f66859i);
            }
            if (jSONObject.has(f66860j)) {
                this.f66885z = jSONObject.getBoolean(f66860j);
            }
            if (jSONObject.has(f66861k)) {
                this.f66869A = jSONObject.getBoolean(f66861k);
            }
            if (jSONObject.has("files")) {
                this.f66870B = jSONObject.getBoolean("files");
            }
            if (jSONObject.has(f66863m)) {
                this.f66871C = jSONObject.getBoolean(f66863m);
            }
            if (jSONObject.has(f66864n)) {
                this.f66872D = jSONObject.getBoolean(f66864n);
            }
            if (jSONObject.has(f66865o)) {
                this.f66873E = jSONObject.getBoolean(f66865o);
            }
            if (jSONObject.has(f66866p)) {
                this.f66874F = jSONObject.getBoolean(f66866p);
            }
            if (jSONObject.has(f66867q)) {
                this.f66875G = jSONObject.getBoolean(f66867q);
            }
            if (jSONObject.has(f66868r)) {
                this.f66876H = jSONObject.getBoolean(f66868r);
            }
            if (jSONObject.has(f66852b)) {
                this.f66877I = jSONObject.getBoolean(f66852b);
            }
        } catch (Throwable th) {
            Object[] objArr = new Object[3];
            objArr[0] = "Failed to parse toggles: ";
            objArr[1] = jSONObject == null ? V8ValueNull.NULL : jSONObject.toString();
            objArr[2] = th;
            Logger.e(f66853c, objArr);
            new CrashReporter().caughtException(th);
            b(true);
        }
    }

    public boolean b() {
        return this.f66878s;
    }

    public boolean c() {
        return this.f66879t;
    }

    public boolean d() {
        return this.f66880u;
    }

    public boolean e() {
        return this.f66882w;
    }

    public boolean f() {
        return this.f66881v;
    }

    public boolean g() {
        return this.f66883x;
    }

    public boolean h() {
        return this.f66884y;
    }

    public boolean i() {
        return this.f66885z;
    }

    public boolean j() {
        return this.f66869A;
    }

    public boolean k() {
        return this.f66870B;
    }

    public boolean l() {
        return this.f66871C;
    }

    public boolean m() {
        return this.f66872D;
    }

    public boolean n() {
        return this.f66873E;
    }

    public boolean o() {
        return this.f66874F;
    }

    public boolean p() {
        return this.f66875G;
    }

    public boolean q() {
        return this.f66876H;
    }

    public boolean r() {
        return this.f66877I;
    }

    public String toString() {
        return "SafeDKToggles: master=" + this.f66878s + "; network=" + this.f66879t + "; location=" + this.f66880u + "; ; accounts=" + this.f66882w + "; call_log=" + this.f66881v + "; contacts=" + this.f66883x + "; calendar=" + this.f66884y + "; browser=" + this.f66885z + "; sms_mms=" + this.f66869A + "; files=" + this.f66870B + "; camera=" + this.f66871C + "; microphone=" + this.f66872D + "; accelerometer=" + this.f66873E + "; notifications=" + this.f66874F + "; packageManager=" + this.f66875G + "; advertisingId=" + this.f66876H;
    }
}
