package com.ironsource;

import android.view.View;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class G8 {
    private C8 a;
    private View b;
    private View c;
    private View d;
    private View e;
    private View f;
    private View g;
    private View h;
    private a i;

    public interface a {
        void a(b bVar);

        void a(Gg gg);
    }

    public enum b {
        Title(X3.i.D0),
        Advertiser(X3.i.F0),
        Body(X3.i.E0),
        Cta(X3.i.G0),
        Icon(X3.i.H0),
        Container("container"),
        PrivacyIcon(X3.i.J0);

        private final String a;

        b(String str) {
            this.a = str;
        }

        public final String b() {
            return this.a;
        }
    }

    public static final class c implements C8.a {
        public c() {
        }

        @Override // com.ironsource.C8.a
        public void a(Gg gg) {
            myobfuscated.Rk0.j.j(gg, "viewVisibilityParams");
            a aVarN = G8.this.n();
            if (aVarN != null) {
                aVarN.a(gg);
            }
        }
    }

    public G8(C8 c8, View view, View view2, View view3, View view4, View view5, View view6, View view7) {
        myobfuscated.Rk0.j.j(c8, "containerView");
        myobfuscated.Rk0.j.j(view7, "privacyIconView");
        this.a = c8;
        this.b = view;
        this.c = view2;
        this.d = view3;
        this.e = view4;
        this.f = view5;
        this.g = view6;
        this.h = view7;
        r();
        s();
    }

    public /* synthetic */ G8(C8 c8, View view, View view2, View view3, View view4, View view5, View view6, View view7, int i, myobfuscated.Rk0.d dVar) {
        this(c8, (i & 2) != 0 ? null : view, (i & 4) != 0 ? null : view2, (i & 8) != 0 ? null : view3, (i & 16) != 0 ? null : view4, (i & 32) != 0 ? null : view5, (i & 64) != 0 ? null : view6, view7);
    }

    public static /* synthetic */ G8 a(G8 g8, C8 c8, View view, View view2, View view3, View view4, View view5, View view6, View view7, int i, Object obj) {
        if ((i & 1) != 0) {
            c8 = g8.a;
        }
        if ((i & 2) != 0) {
            view = g8.b;
        }
        if ((i & 4) != 0) {
            view2 = g8.c;
        }
        if ((i & 8) != 0) {
            view3 = g8.d;
        }
        if ((i & 16) != 0) {
            view4 = g8.e;
        }
        if ((i & 32) != 0) {
            view5 = g8.f;
        }
        if ((i & 64) != 0) {
            view6 = g8.g;
        }
        if ((i & 128) != 0) {
            view7 = g8.h;
        }
        View view8 = view6;
        View view9 = view7;
        View view10 = view4;
        View view11 = view5;
        return g8.a(c8, view, view2, view3, view10, view11, view8, view9);
    }

    private static final void a(G8 g8, View view, b bVar) {
        if (view != null) {
            view.setOnClickListener(new myobfuscated.A40.a(7, g8, bVar));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(G8 g8, b bVar, View view) {
        myobfuscated.Rk0.j.j(g8, "this$0");
        myobfuscated.Rk0.j.j(bVar, "$viewName");
        a aVar = g8.i;
        if (aVar != null) {
            aVar.a(bVar);
        }
    }

    private final void r() {
        a(this, this.b, b.Title);
        a(this, this.c, b.Advertiser);
        a(this, this.e, b.Body);
        a(this, this.g, b.Cta);
        a(this, this.d, b.Icon);
        a(this, this.a, b.Container);
        a(this, this.h, b.PrivacyIcon);
    }

    private final void s() {
        this.a.setListener$mediationsdk_release(new c());
    }

    public final C8 a() {
        return this.a;
    }

    public final G8 a(C8 c8, View view, View view2, View view3, View view4, View view5, View view6, View view7) {
        myobfuscated.Rk0.j.j(c8, "containerView");
        myobfuscated.Rk0.j.j(view7, "privacyIconView");
        return new G8(c8, view, view2, view3, view4, view5, view6, view7);
    }

    public final void a(View view) {
        this.c = view;
    }

    public final void a(C8 c8) {
        myobfuscated.Rk0.j.j(c8, "<set-?>");
        this.a = c8;
    }

    public final void a(a aVar) {
        this.i = aVar;
    }

    public final View b() {
        return this.b;
    }

    public final void b(View view) {
        this.e = view;
    }

    public final View c() {
        return this.c;
    }

    public final void c(View view) {
        this.g = view;
    }

    public final View d() {
        return this.d;
    }

    public final void d(View view) {
        this.d = view;
    }

    public final View e() {
        return this.e;
    }

    public final void e(View view) {
        this.f = view;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G8)) {
            return false;
        }
        G8 g8 = (G8) obj;
        return myobfuscated.Rk0.j.e(this.a, g8.a) && myobfuscated.Rk0.j.e(this.b, g8.b) && myobfuscated.Rk0.j.e(this.c, g8.c) && myobfuscated.Rk0.j.e(this.d, g8.d) && myobfuscated.Rk0.j.e(this.e, g8.e) && myobfuscated.Rk0.j.e(this.f, g8.f) && myobfuscated.Rk0.j.e(this.g, g8.g) && myobfuscated.Rk0.j.e(this.h, g8.h);
    }

    public final View f() {
        return this.f;
    }

    public final void f(View view) {
        myobfuscated.Rk0.j.j(view, "<set-?>");
        this.h = view;
    }

    public final View g() {
        return this.g;
    }

    public final void g(View view) {
        this.b = view;
    }

    public final View h() {
        return this.h;
    }

    public int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        View view = this.b;
        int iHashCode2 = (iHashCode + (view == null ? 0 : view.hashCode())) * 31;
        View view2 = this.c;
        int iHashCode3 = (iHashCode2 + (view2 == null ? 0 : view2.hashCode())) * 31;
        View view3 = this.d;
        int iHashCode4 = (iHashCode3 + (view3 == null ? 0 : view3.hashCode())) * 31;
        View view4 = this.e;
        int iHashCode5 = (iHashCode4 + (view4 == null ? 0 : view4.hashCode())) * 31;
        View view5 = this.f;
        int iHashCode6 = (iHashCode5 + (view5 == null ? 0 : view5.hashCode())) * 31;
        View view6 = this.g;
        return this.h.hashCode() + ((iHashCode6 + (view6 != null ? view6.hashCode() : 0)) * 31);
    }

    public final View i() {
        return this.c;
    }

    public final View j() {
        return this.e;
    }

    public final C8 k() {
        return this.a;
    }

    public final View l() {
        return this.g;
    }

    public final View m() {
        return this.d;
    }

    public final a n() {
        return this.i;
    }

    public final View o() {
        return this.f;
    }

    public final View p() {
        return this.h;
    }

    public final View q() {
        return this.b;
    }

    public final JSONObject t() throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put(X3.i.D0, this.b != null).put(X3.i.F0, this.c != null).put(X3.i.E0, this.e != null).put(X3.i.G0, this.g != null).put(X3.i.I0, this.f != null).put(X3.i.H0, this.d != null);
        myobfuscated.Rk0.j.i(jSONObjectPut, "JSONObject()\n        .pu…\"icon\", iconView != null)");
        return jSONObjectPut;
    }

    public String toString() {
        return "ISNNativeAdViewHolder(containerView=" + this.a + ", titleView=" + this.b + ", advertiserView=" + this.c + ", iconView=" + this.d + ", bodyView=" + this.e + ", mediaView=" + this.f + ", ctaView=" + this.g + ", privacyIconView=" + this.h + ")";
    }
}
