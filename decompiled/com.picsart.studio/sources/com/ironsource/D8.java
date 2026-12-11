package com.ironsource;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.webkit.WebView;
import kotlin.Result;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class D8 {
    private final String a;
    private final String b;
    private final String c;
    private final String d;
    private final Drawable e;
    private final WebView f;
    private final View g;

    public static final class a {
        private final U8 a;
        private final InterfaceC2127d1 b;

        public a(U8 u8, InterfaceC2127d1 interfaceC2127d1) {
            myobfuscated.Rk0.j.j(u8, "imageLoader");
            myobfuscated.Rk0.j.j(interfaceC2127d1, "adViewManagement");
            this.a = u8;
            this.b = interfaceC2127d1;
        }

        private final Result<WebView> a(String str) {
            if (str == null) {
                return null;
            }
            H8 h8A = this.b.a(str);
            WebView presentingView = h8A != null ? h8A.getPresentingView() : null;
            return presentingView == null ? Result.m1419boximpl(Result.m1420constructorimpl(kotlin.b.a(new Exception(myobfuscated.A7.b.p("missing adview for id: '", str, "'"))))) : Result.m1419boximpl(Result.m1420constructorimpl(presentingView));
        }

        private final Result<Drawable> b(String str) {
            if (str == null) {
                return null;
            }
            return Result.m1419boximpl(this.a.a(str));
        }

        public final b a(Context context, JSONObject jSONObject) {
            myobfuscated.Rk0.j.j(context, "activityContext");
            myobfuscated.Rk0.j.j(jSONObject, "json");
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(X3.i.D0);
            String strB = jSONObjectOptJSONObject != null ? E8.b(jSONObjectOptJSONObject, X3.i.K0) : null;
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject(X3.i.F0);
            String strB2 = jSONObjectOptJSONObject2 != null ? E8.b(jSONObjectOptJSONObject2, X3.i.K0) : null;
            JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject(X3.i.E0);
            String strB3 = jSONObjectOptJSONObject3 != null ? E8.b(jSONObjectOptJSONObject3, X3.i.K0) : null;
            JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject(X3.i.G0);
            String strB4 = jSONObjectOptJSONObject4 != null ? E8.b(jSONObjectOptJSONObject4, X3.i.K0) : null;
            JSONObject jSONObjectOptJSONObject5 = jSONObject.optJSONObject(X3.i.H0);
            String strB5 = jSONObjectOptJSONObject5 != null ? E8.b(jSONObjectOptJSONObject5, "url") : null;
            JSONObject jSONObjectOptJSONObject6 = jSONObject.optJSONObject(X3.i.I0);
            String strB6 = jSONObjectOptJSONObject6 != null ? E8.b(jSONObjectOptJSONObject6, "adViewId") : null;
            JSONObject jSONObjectOptJSONObject7 = jSONObject.optJSONObject(X3.i.J0);
            return new b(new b.a(strB, strB2, strB3, strB4, b(strB5), a(strB6), C2533zd.a.a(context, jSONObjectOptJSONObject7 != null ? E8.b(jSONObjectOptJSONObject7, "url") : null, this.a)));
        }
    }

    public static final class b {
        private final a a;

        public static final class a {
            private final String a;
            private final String b;
            private final String c;
            private final String d;
            private final Result<Drawable> e;
            private final Result<WebView> f;
            private final View g;

            /* JADX WARN: Multi-variable type inference failed */
            public a(String str, String str2, String str3, String str4, Result<? extends Drawable> result, Result<? extends WebView> result2, View view) {
                myobfuscated.Rk0.j.j(view, X3.i.J0);
                this.a = str;
                this.b = str2;
                this.c = str3;
                this.d = str4;
                this.e = result;
                this.f = result2;
                this.g = view;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ a a(a aVar, String str, String str2, String str3, String str4, Result result, Result result2, View view, int i, Object obj) {
                if ((i & 1) != 0) {
                    str = aVar.a;
                }
                if ((i & 2) != 0) {
                    str2 = aVar.b;
                }
                if ((i & 4) != 0) {
                    str3 = aVar.c;
                }
                if ((i & 8) != 0) {
                    str4 = aVar.d;
                }
                if ((i & 16) != 0) {
                    result = aVar.e;
                }
                if ((i & 32) != 0) {
                    result2 = aVar.f;
                }
                if ((i & 64) != 0) {
                    view = aVar.g;
                }
                Result result3 = result2;
                View view2 = view;
                Result result4 = result;
                String str5 = str3;
                return aVar.a(str, str2, str5, str4, result4, result3, view2);
            }

            public final a a(String str, String str2, String str3, String str4, Result<? extends Drawable> result, Result<? extends WebView> result2, View view) {
                myobfuscated.Rk0.j.j(view, X3.i.J0);
                return new a(str, str2, str3, str4, result, result2, view);
            }

            public final String a() {
                return this.a;
            }

            public final String b() {
                return this.b;
            }

            public final String c() {
                return this.c;
            }

            public final String d() {
                return this.d;
            }

            public final Result<Drawable> e() {
                return this.e;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof a)) {
                    return false;
                }
                a aVar = (a) obj;
                return myobfuscated.Rk0.j.e(this.a, aVar.a) && myobfuscated.Rk0.j.e(this.b, aVar.b) && myobfuscated.Rk0.j.e(this.c, aVar.c) && myobfuscated.Rk0.j.e(this.d, aVar.d) && myobfuscated.Rk0.j.e(this.e, aVar.e) && myobfuscated.Rk0.j.e(this.f, aVar.f) && myobfuscated.Rk0.j.e(this.g, aVar.g);
            }

            public final Result<WebView> f() {
                return this.f;
            }

            public final View g() {
                return this.g;
            }

            public final D8 h() {
                Drawable drawable;
                String str = this.a;
                String str2 = this.b;
                String str3 = this.c;
                String str4 = this.d;
                Result<Drawable> result = this.e;
                WebView webView = null;
                if (result != null) {
                    Object value = result.getValue();
                    if (Result.m1425isFailureimpl(value)) {
                        value = null;
                    }
                    drawable = (Drawable) value;
                } else {
                    drawable = null;
                }
                Result<WebView> result2 = this.f;
                if (result2 != null) {
                    Object value2 = result2.getValue();
                    webView = (WebView) (Result.m1425isFailureimpl(value2) ? null : value2);
                }
                return new D8(str, str2, str3, str4, drawable, webView, this.g);
            }

            public int hashCode() {
                String str = this.a;
                int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
                String str2 = this.b;
                int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
                String str3 = this.c;
                int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
                String str4 = this.d;
                int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
                Result<Drawable> result = this.e;
                int iM1424hashCodeimpl = (iHashCode4 + (result == null ? 0 : Result.m1424hashCodeimpl(result.getValue()))) * 31;
                Result<WebView> result2 = this.f;
                return this.g.hashCode() + ((iM1424hashCodeimpl + (result2 != null ? Result.m1424hashCodeimpl(result2.getValue()) : 0)) * 31);
            }

            public final String i() {
                return this.b;
            }

            public final String j() {
                return this.c;
            }

            public final String k() {
                return this.d;
            }

            public final Result<Drawable> l() {
                return this.e;
            }

            public final Result<WebView> m() {
                return this.f;
            }

            public final View n() {
                return this.g;
            }

            public final String o() {
                return this.a;
            }

            public String toString() {
                String str = this.a;
                String str2 = this.b;
                String str3 = this.c;
                String str4 = this.d;
                Result<Drawable> result = this.e;
                Result<WebView> result2 = this.f;
                View view = this.g;
                StringBuilder sbS = myobfuscated.p1229k9.d.s("Data(title=", str, ", advertiser=", str2, ", body=");
                myobfuscated.A7.b.B(sbS, str3, ", cta=", str4, ", icon=");
                sbS.append(result);
                sbS.append(", media=");
                sbS.append(result2);
                sbS.append(", privacyIcon=");
                sbS.append(view);
                sbS.append(")");
                return sbS.toString();
            }
        }

        public b(a aVar) {
            myobfuscated.Rk0.j.j(aVar, "data");
            this.a = aVar;
        }

        private static final void a(JSONObject jSONObject, String str) throws JSONException {
            jSONObject.put(str, new JSONObject().put("success", true));
        }

        private static final <T> void a(JSONObject jSONObject, String str, Object obj) throws JSONException {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("success", Result.m1426isSuccessimpl(obj));
            Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(obj);
            if (thM1423exceptionOrNullimpl != null) {
                String message = thM1423exceptionOrNullimpl.getMessage();
                if (message == null) {
                    message = "unknown reason";
                }
                jSONObject2.put("reason", message);
            }
            jSONObject.put(str, jSONObject2);
        }

        public final a a() {
            return this.a;
        }

        public final JSONObject b() throws JSONException {
            JSONObject jSONObject = new JSONObject();
            if (this.a.o() != null) {
                a(jSONObject, X3.i.D0);
            }
            if (this.a.i() != null) {
                a(jSONObject, X3.i.F0);
            }
            if (this.a.j() != null) {
                a(jSONObject, X3.i.E0);
            }
            if (this.a.k() != null) {
                a(jSONObject, X3.i.G0);
            }
            Result<Drawable> resultL = this.a.l();
            if (resultL != null) {
                a(jSONObject, X3.i.H0, resultL.getValue());
            }
            Result<WebView> resultM = this.a.m();
            if (resultM != null) {
                a(jSONObject, X3.i.I0, resultM.getValue());
            }
            return jSONObject;
        }
    }

    public D8(String str, String str2, String str3, String str4, Drawable drawable, WebView webView, View view) {
        myobfuscated.Rk0.j.j(view, X3.i.J0);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = drawable;
        this.f = webView;
        this.g = view;
    }

    public static /* synthetic */ D8 a(D8 d8, String str, String str2, String str3, String str4, Drawable drawable, WebView webView, View view, int i, Object obj) {
        if ((i & 1) != 0) {
            str = d8.a;
        }
        if ((i & 2) != 0) {
            str2 = d8.b;
        }
        if ((i & 4) != 0) {
            str3 = d8.c;
        }
        if ((i & 8) != 0) {
            str4 = d8.d;
        }
        if ((i & 16) != 0) {
            drawable = d8.e;
        }
        if ((i & 32) != 0) {
            webView = d8.f;
        }
        if ((i & 64) != 0) {
            view = d8.g;
        }
        WebView webView2 = webView;
        View view2 = view;
        Drawable drawable2 = drawable;
        String str5 = str3;
        return d8.a(str, str2, str5, str4, drawable2, webView2, view2);
    }

    public final D8 a(String str, String str2, String str3, String str4, Drawable drawable, WebView webView, View view) {
        myobfuscated.Rk0.j.j(view, X3.i.J0);
        return new D8(str, str2, str3, str4, drawable, webView, view);
    }

    public final String a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }

    public final String c() {
        return this.c;
    }

    public final String d() {
        return this.d;
    }

    public final Drawable e() {
        return this.e;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D8)) {
            return false;
        }
        D8 d8 = (D8) obj;
        return myobfuscated.Rk0.j.e(this.a, d8.a) && myobfuscated.Rk0.j.e(this.b, d8.b) && myobfuscated.Rk0.j.e(this.c, d8.c) && myobfuscated.Rk0.j.e(this.d, d8.d) && myobfuscated.Rk0.j.e(this.e, d8.e) && myobfuscated.Rk0.j.e(this.f, d8.f) && myobfuscated.Rk0.j.e(this.g, d8.g);
    }

    public final WebView f() {
        return this.f;
    }

    public final View g() {
        return this.g;
    }

    public final String h() {
        return this.b;
    }

    public int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.d;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Drawable drawable = this.e;
        int iHashCode5 = (iHashCode4 + (drawable == null ? 0 : drawable.hashCode())) * 31;
        WebView webView = this.f;
        return this.g.hashCode() + ((iHashCode5 + (webView != null ? webView.hashCode() : 0)) * 31);
    }

    public final String i() {
        return this.c;
    }

    public final String j() {
        return this.d;
    }

    public final Drawable k() {
        return this.e;
    }

    public final WebView l() {
        return this.f;
    }

    public final View m() {
        return this.g;
    }

    public final String n() {
        return this.a;
    }

    public String toString() {
        String str = this.a;
        String str2 = this.b;
        String str3 = this.c;
        String str4 = this.d;
        Drawable drawable = this.e;
        WebView webView = this.f;
        View view = this.g;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("ISNNativeAdData(title=", str, ", advertiser=", str2, ", body=");
        myobfuscated.A7.b.B(sbS, str3, ", cta=", str4, ", icon=");
        sbS.append(drawable);
        sbS.append(", mediaView=");
        sbS.append(webView);
        sbS.append(", privacyIcon=");
        sbS.append(view);
        sbS.append(")");
        return sbS.toString();
    }
}
