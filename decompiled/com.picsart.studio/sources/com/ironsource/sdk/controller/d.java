package com.ironsource.sdk.controller;

import com.ironsource.B5;
import com.ironsource.C2149e5;
import com.ironsource.C2212he;
import com.ironsource.C2309n4;
import com.ironsource.C2384r8;
import com.ironsource.C2474w8;
import com.ironsource.C2528z8;
import com.ironsource.X3;
import com.ironsource.sdk.utils.IronSourceStorageUtils;
import com.ironsource.sdk.utils.SDKUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
class d {
    static final String h = "controllerSourceData";
    private static final String i = "next_";
    private static final String j = "fallback_";
    private static final String k = "controllerSourceCode";
    private long a;
    private int b;
    private c c;
    private EnumC1123d d = EnumC1123d.NONE;
    private String e;
    private String f;
    private C2149e5 g;

    public class a extends JSONObject {
        public a() throws JSONException {
            putOpt(X3.a.j, Integer.valueOf(d.this.b));
            putOpt(d.k, Integer.valueOf(d.this.d.b()));
        }
    }

    public static /* synthetic */ class b {
        static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[c.values().length];
            a = iArr;
            try {
                iArr[c.FETCH_FROM_SERVER_NO_FALLBACK.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                a[c.FETCH_FROM_SERVER_WITH_LOCAL_FALLBACK.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                a[c.FETCH_FOR_NEXT_SESSION_LOAD_FROM_LOCAL.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public enum c {
        FETCH_FROM_SERVER_NO_FALLBACK,
        FETCH_FROM_SERVER_WITH_LOCAL_FALLBACK,
        FETCH_FOR_NEXT_SESSION_LOAD_FROM_LOCAL
    }

    /* JADX INFO: renamed from: com.ironsource.sdk.controller.d$d, reason: collision with other inner class name */
    public enum EnumC1123d {
        NONE(0),
        PREPARED_CONTROLLER_LOADED(1),
        CONTROLLER_FROM_SERVER(2),
        MISSING_PREPARED_CONTROLLER_LOAD_LAST_USED_CONTROLLER(3),
        FAILED_RENAME_PREPARED_CONTROLLER_LOAD_LAST_USED_CONTROLLER(4),
        FALLBACK_CONTROLLER_RECOVERY(5);

        private int a;

        EnumC1123d(int i) {
            this.a = i;
        }

        public int b() {
            return this.a;
        }
    }

    public d(JSONObject jSONObject, String str, String str2, C2149e5 c2149e5) {
        int iOptInt = jSONObject.optInt(X3.a.j, -1);
        this.b = iOptInt;
        this.c = a(iOptInt);
        this.e = str;
        this.f = str2;
        this.g = c2149e5;
    }

    private c a(int i2) {
        if (i2 != 1) {
            return i2 != 2 ? c.FETCH_FROM_SERVER_NO_FALLBACK : c.FETCH_FOR_NEXT_SESSION_LOAD_FROM_LOCAL;
        }
        return c.FETCH_FROM_SERVER_WITH_LOCAL_FALLBACK;
    }

    private void a(EnumC1123d enumC1123d) {
        C2384r8 c2384r8A = new C2384r8().a(B5.y, Integer.valueOf(this.b)).a(B5.z, Integer.valueOf(enumC1123d.b()));
        if (this.a > 0) {
            c2384r8A.a(B5.B, Long.valueOf(System.currentTimeMillis() - this.a));
        }
        C2474w8.a(C2212he.w, c2384r8A.a());
    }

    private void a(C2528z8 c2528z8) {
        if (this.g.c()) {
            return;
        }
        this.g.a(c2528z8, this.f);
    }

    private boolean a() {
        try {
            if (j()) {
                return IronSourceStorageUtils.renameFile(h().getPath(), g().getPath());
            }
            return false;
        } catch (Exception e) {
            C2309n4.d().a(e);
            return false;
        }
    }

    private boolean b() throws Exception {
        return IronSourceStorageUtils.renameFile(i().getPath(), g().getPath());
    }

    private void c() {
        try {
            C2528z8 c2528z8G = g();
            if (c2528z8G.exists()) {
                C2528z8 c2528z8H = h();
                if (c2528z8H.exists()) {
                    c2528z8H.delete();
                }
                IronSourceStorageUtils.renameFile(c2528z8G.getPath(), c2528z8H.getPath());
            }
        } catch (Exception e) {
            C2309n4.d().a(e);
        }
    }

    private void d() {
        IronSourceStorageUtils.deleteFile(h());
    }

    private void e() {
        IronSourceStorageUtils.deleteFile(g());
    }

    private C2528z8 h() {
        return new C2528z8(this.e, "fallback_mobileController.html");
    }

    private C2528z8 i() {
        return new C2528z8(this.e, "next_mobileController.html");
    }

    private boolean j() {
        return h().exists();
    }

    private void l() {
        C2384r8 c2384r8A = new C2384r8().a(B5.y, Integer.valueOf(this.b));
        if (this.a > 0) {
            c2384r8A.a(B5.B, Long.valueOf(System.currentTimeMillis() - this.a));
        }
        C2474w8.a(C2212he.x, c2384r8A.a());
    }

    public void a(C2384r8 c2384r8) {
        c2384r8.a(B5.y, Integer.valueOf(this.b));
        C2474w8.a(C2212he.v, c2384r8.a());
        this.a = System.currentTimeMillis();
    }

    public void a(Runnable runnable) {
        if (m()) {
            return;
        }
        if (this.c == c.FETCH_FROM_SERVER_WITH_LOCAL_FALLBACK) {
            d();
        }
        EnumC1123d enumC1123d = EnumC1123d.CONTROLLER_FROM_SERVER;
        this.d = enumC1123d;
        a(enumC1123d);
        runnable.run();
    }

    public void a(Runnable runnable, Runnable runnable2) {
        if (m()) {
            return;
        }
        if (this.c != c.FETCH_FROM_SERVER_WITH_LOCAL_FALLBACK || !a()) {
            l();
            runnable2.run();
        } else {
            EnumC1123d enumC1123d = EnumC1123d.FALLBACK_CONTROLLER_RECOVERY;
            this.d = enumC1123d;
            a(enumC1123d);
            runnable.run();
        }
    }

    public JSONObject f() throws JSONException {
        return new a();
    }

    public C2528z8 g() {
        return new C2528z8(this.e, X3.f);
    }

    public boolean k() {
        int i2 = b.a[this.c.ordinal()];
        if (i2 == 1) {
            e();
            a(new C2528z8(this.e, SDKUtils.getFileName(this.f)));
            return false;
        }
        if (i2 == 2) {
            c();
            a(new C2528z8(this.e, SDKUtils.getFileName(this.f)));
            return false;
        }
        if (i2 == 3) {
            try {
                C2528z8 c2528z8G = g();
                C2528z8 c2528z8I = i();
                if (!c2528z8I.exists() && !c2528z8G.exists()) {
                    a(new C2528z8(this.e, SDKUtils.getFileName(this.f)));
                    return false;
                }
                if (!c2528z8I.exists() && c2528z8G.exists()) {
                    EnumC1123d enumC1123d = EnumC1123d.MISSING_PREPARED_CONTROLLER_LOAD_LAST_USED_CONTROLLER;
                    this.d = enumC1123d;
                    a(enumC1123d);
                    a(new C2528z8(this.e, c2528z8I.getName()));
                    return true;
                }
                c();
                if (b()) {
                    EnumC1123d enumC1123d2 = EnumC1123d.PREPARED_CONTROLLER_LOADED;
                    this.d = enumC1123d2;
                    a(enumC1123d2);
                    d();
                    a(new C2528z8(this.e, c2528z8I.getName()));
                    return true;
                }
                if (!a()) {
                    a(new C2528z8(this.e, SDKUtils.getFileName(this.f)));
                    return false;
                }
                EnumC1123d enumC1123d3 = EnumC1123d.FAILED_RENAME_PREPARED_CONTROLLER_LOAD_LAST_USED_CONTROLLER;
                this.d = enumC1123d3;
                a(enumC1123d3);
                a(new C2528z8(this.e, c2528z8I.getName()));
                return true;
            } catch (Exception e) {
                C2309n4.d().a(e);
            }
        }
        return false;
    }

    public boolean m() {
        return this.d != EnumC1123d.NONE;
    }
}
