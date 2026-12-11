package myobfuscated.p419Va;

import com.fasterxml.jackson.core.JsonParseException;
import com.fasterxml.jackson.core.JsonToken;
import com.ironsource.X3;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.studio.apiv3.model.card.Card;
import com.unity3d.services.core.device.MimeTypes;
import java.util.Date;
import java.util.List;
import myobfuscated.Ha.a;
import myobfuscated.p160He.b;
import myobfuscated.p253Ma.c;
import myobfuscated.p253Ma.d;
import myobfuscated.p253Ma.e;
import myobfuscated.p387Ta.k;
import myobfuscated.p387Ta.l;

/* JADX INFO: renamed from: myobfuscated.Va.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3945e extends e {
    public static final C3945e c = new C3945e(0);
    public static final C3945e d = new C3945e(1);
    public static final C3945e e = new C3945e(2);
    public static final C3945e f = new C3945e(3);
    public static final C3945e g = new C3945e(4);
    public static final C3945e h = new C3945e(5);
    public static final C3945e i = new C3945e(6);
    public static final C3945e j = new C3945e(7);
    public static final C3945e k = new C3945e(8);
    public static final C3945e l = new C3945e(9);
    public static final C3945e m = new C3945e(10);
    public static final C3945e n = new C3945e(11);
    public static final C3945e o = new C3945e(12);
    public static final C3945e p = new C3945e(13);
    public static final C3945e q = new C3945e(14);
    public static final C3945e r = new C3945e(15);
    public final /* synthetic */ int b;

    public /* synthetic */ C3945e(int i2) {
        this.b = i2;
    }

    public static void A(W w, b bVar) {
        bVar.u();
        e.o(MimeTypes.BASE_TYPE_VIDEO, bVar);
        C3947g c3947g = w.a;
        Long l2 = w.d;
        Date date = w.c;
        C3958s c3958s = w.b;
        if (c3947g != null) {
            bVar.k("dimensions");
            new d(d).i(w.a, bVar);
        }
        if (c3958s != null) {
            bVar.k("location");
            new d(j).i(c3958s, bVar);
        }
        if (date != null) {
            bVar.k("time_taken");
            new a(c.d, 2).i(date, bVar);
        }
        if (l2 != null) {
            bVar.k(IronSourceConstants.EVENTS_DURATION);
            new a(c.f, 2).i(l2, bVar);
        }
        bVar.f();
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0014  */
    public static C3946f p(myobfuscated.p160He.c cVar, boolean z) throws JsonParseException {
        String strM;
        c cVar2 = c.g;
        String str = null;
        if (z) {
            strM = null;
        } else {
            myobfuscated.p253Ma.b.e(cVar);
            strM = e.m(cVar);
            if ("deleted".equals(strM)) {
                strM = null;
            }
        }
        if (strM != null) {
            throw new JsonParseException(cVar, myobfuscated.A7.b.p("No subtype found that matches tag: \"", strM, "\""));
        }
        String str2 = null;
        String str3 = null;
        String str4 = null;
        while (((myobfuscated.Ie.c) cVar).b == JsonToken.FIELD_NAME) {
            String strC = cVar.c();
            cVar.n();
            if ("name".equals(strC)) {
                str = (String) cVar2.b(cVar);
            } else if ("path_lower".equals(strC)) {
                str2 = (String) myobfuscated.T9.c.o(cVar2, cVar);
            } else if ("path_display".equals(strC)) {
                str3 = (String) myobfuscated.T9.c.o(cVar2, cVar);
            } else if ("parent_shared_folder_id".equals(strC)) {
                str4 = (String) myobfuscated.T9.c.o(cVar2, cVar);
            } else {
                myobfuscated.p253Ma.b.k(cVar);
            }
        }
        if (str == null) {
            throw new JsonParseException(cVar, "Required field \"name\" missing.");
        }
        C3946f c3946f = new C3946f(str, str2, str3, str4);
        if (!z) {
            myobfuscated.p253Ma.b.c(cVar);
        }
        c3946f.c();
        myobfuscated.p253Ma.a.a(c3946f);
        return c3946f;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0018  */
    public static C3952l q(myobfuscated.p160He.c cVar, boolean z) throws JsonParseException {
        String strM;
        c cVar2 = c.d;
        c cVar3 = c.g;
        Long lValueOf = null;
        if (z) {
            strM = null;
        } else {
            myobfuscated.p253Ma.b.e(cVar);
            strM = e.m(cVar);
            if (X3.i.b.equals(strM)) {
                strM = null;
            }
        }
        if (strM != null) {
            throw new JsonParseException(cVar, myobfuscated.A7.b.p("No subtype found that matches tag: \"", strM, "\""));
        }
        Boolean boolValueOf = Boolean.TRUE;
        String str = null;
        String str2 = null;
        Date date = null;
        Date date2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        D d2 = null;
        P p2 = null;
        C3953m c3953m = null;
        C3951k c3951k = null;
        List list = null;
        Boolean bool = null;
        String str7 = null;
        while (((myobfuscated.Ie.c) cVar).b == JsonToken.FIELD_NAME) {
            String strC = cVar.c();
            cVar.n();
            if ("name".equals(strC)) {
                str = (String) cVar3.b(cVar);
            } else if ("id".equals(strC)) {
                str2 = (String) cVar3.b(cVar);
            } else if ("client_modified".equals(strC)) {
                date = (Date) cVar2.b(cVar);
            } else if ("server_modified".equals(strC)) {
                date2 = (Date) cVar2.b(cVar);
            } else if ("rev".equals(strC)) {
                str3 = (String) cVar3.b(cVar);
            } else if ("size".equals(strC)) {
                lValueOf = Long.valueOf(cVar.k());
                cVar.n();
            } else if ("path_lower".equals(strC)) {
                str4 = (String) myobfuscated.T9.c.o(cVar3, cVar);
            } else if ("path_display".equals(strC)) {
                str5 = (String) myobfuscated.T9.c.o(cVar3, cVar);
            } else if ("parent_shared_folder_id".equals(strC)) {
                str6 = (String) myobfuscated.T9.c.o(cVar3, cVar);
            } else if ("media_info".equals(strC)) {
                d2 = (D) new a(C3962w.e, 2).b(cVar);
            } else if ("symlink_info".equals(strC)) {
                p2 = (P) new d(q).b(cVar);
            } else if ("sharing_info".equals(strC)) {
                c3953m = (C3953m) new d(g).b(cVar);
            } else if ("is_downloadable".equals(strC)) {
                boolValueOf = Boolean.valueOf(cVar.a());
                cVar.n();
            } else if ("export_info".equals(strC)) {
                c3951k = (C3951k) new d(e).b(cVar);
            } else if ("property_groups".equals(strC)) {
                list = (List) new a(new a(myobfuscated.p387Ta.e.d, 1), 2).b(cVar);
            } else if ("has_explicit_shared_members".equals(strC)) {
                bool = (Boolean) new a(c.c, 2).b(cVar);
            } else if ("content_hash".equals(strC)) {
                str7 = (String) myobfuscated.T9.c.o(cVar3, cVar);
            } else {
                myobfuscated.p253Ma.b.k(cVar);
            }
        }
        if (str == null) {
            throw new JsonParseException(cVar, "Required field \"name\" missing.");
        }
        if (str2 == null) {
            throw new JsonParseException(cVar, "Required field \"id\" missing.");
        }
        if (date == null) {
            throw new JsonParseException(cVar, "Required field \"client_modified\" missing.");
        }
        if (date2 == null) {
            throw new JsonParseException(cVar, "Required field \"server_modified\" missing.");
        }
        if (str3 == null) {
            throw new JsonParseException(cVar, "Required field \"rev\" missing.");
        }
        if (lValueOf == null) {
            throw new JsonParseException(cVar, "Required field \"size\" missing.");
        }
        C3952l c3952l = new C3952l(str, str2, date, date2, str3, lValueOf.longValue(), str4, str5, str6, d2, p2, c3953m, boolValueOf.booleanValue(), c3951k, list, bool, str7);
        if (!z) {
            myobfuscated.p253Ma.b.c(cVar);
        }
        c3952l.c();
        myobfuscated.p253Ma.a.a(c3952l);
        return c3952l;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0014  */
    public static C3954n r(myobfuscated.p160He.c cVar, boolean z) throws JsonParseException {
        String strM;
        c cVar2 = c.g;
        if (z) {
            strM = null;
        } else {
            myobfuscated.p253Ma.b.e(cVar);
            strM = e.m(cVar);
            if ("folder".equals(strM)) {
                strM = null;
            }
        }
        if (strM != null) {
            throw new JsonParseException(cVar, myobfuscated.A7.b.p("No subtype found that matches tag: \"", strM, "\""));
        }
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        C3955o c3955o = null;
        List list = null;
        while (((myobfuscated.Ie.c) cVar).b == JsonToken.FIELD_NAME) {
            String strC = cVar.c();
            cVar.n();
            if ("name".equals(strC)) {
                str = (String) cVar2.b(cVar);
            } else if ("id".equals(strC)) {
                str2 = (String) cVar2.b(cVar);
            } else if ("path_lower".equals(strC)) {
                str3 = (String) myobfuscated.T9.c.o(cVar2, cVar);
            } else if ("path_display".equals(strC)) {
                str4 = (String) myobfuscated.T9.c.o(cVar2, cVar);
            } else if ("parent_shared_folder_id".equals(strC)) {
                str5 = (String) myobfuscated.T9.c.o(cVar2, cVar);
            } else if ("shared_folder_id".equals(strC)) {
                str6 = (String) myobfuscated.T9.c.o(cVar2, cVar);
            } else if ("sharing_info".equals(strC)) {
                c3955o = (C3955o) new d(i).b(cVar);
            } else if ("property_groups".equals(strC)) {
                list = (List) new a(new a(myobfuscated.p387Ta.e.d, 1), 2).b(cVar);
            } else {
                myobfuscated.p253Ma.b.k(cVar);
            }
        }
        if (str == null) {
            throw new JsonParseException(cVar, "Required field \"name\" missing.");
        }
        if (str2 == null) {
            throw new JsonParseException(cVar, "Required field \"id\" missing.");
        }
        C3954n c3954n = new C3954n(str, str2, str3, str4, str5, str6, c3955o, list);
        if (!z) {
            myobfuscated.p253Ma.b.c(cVar);
        }
        c3954n.c();
        myobfuscated.p253Ma.a.a(c3954n);
        return c3954n;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0012  */
    public static E s(myobfuscated.p160He.c cVar, boolean z) throws JsonParseException {
        String strM;
        E eV;
        C3947g c3947g = null;
        if (z) {
            strM = null;
        } else {
            myobfuscated.p253Ma.b.e(cVar);
            strM = e.m(cVar);
            if ("".equals(strM)) {
                strM = null;
            }
        }
        if (strM == null) {
            C3958s c3958s = null;
            Date date = null;
            while (((myobfuscated.Ie.c) cVar).b == JsonToken.FIELD_NAME) {
                String strC = cVar.c();
                cVar.n();
                if ("dimensions".equals(strC)) {
                    c3947g = (C3947g) new d(d).b(cVar);
                } else if ("location".equals(strC)) {
                    c3958s = (C3958s) new d(j).b(cVar);
                } else if ("time_taken".equals(strC)) {
                    date = (Date) new a(c.d, 2).b(cVar);
                } else {
                    myobfuscated.p253Ma.b.k(cVar);
                }
            }
            eV = new E(c3947g, c3958s, date);
        } else if ("".equals(strM)) {
            eV = s(cVar, true);
        } else if (Card.TYPE_PHOTO.equals(strM)) {
            eV = u(cVar, true);
        } else {
            if (!MimeTypes.BASE_TYPE_VIDEO.equals(strM)) {
                throw new JsonParseException(cVar, myobfuscated.A7.b.p("No subtype found that matches tag: \"", strM, "\""));
            }
            eV = v(cVar, true);
        }
        if (!z) {
            myobfuscated.p253Ma.b.c(cVar);
        }
        eV.a();
        myobfuscated.p253Ma.a.a(eV);
        return eV;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0014  */
    public static F t(myobfuscated.p160He.c cVar, boolean z) throws JsonParseException {
        String strM;
        F fP;
        c cVar2 = c.g;
        String str = null;
        if (z) {
            strM = null;
        } else {
            myobfuscated.p253Ma.b.e(cVar);
            strM = e.m(cVar);
            if ("".equals(strM)) {
                strM = null;
            }
        }
        if (strM == null) {
            String str2 = null;
            String str3 = null;
            String str4 = null;
            while (((myobfuscated.Ie.c) cVar).b == JsonToken.FIELD_NAME) {
                String strC = cVar.c();
                cVar.n();
                if ("name".equals(strC)) {
                    str = (String) cVar2.b(cVar);
                } else if ("path_lower".equals(strC)) {
                    str2 = (String) myobfuscated.T9.c.o(cVar2, cVar);
                } else if ("path_display".equals(strC)) {
                    str3 = (String) myobfuscated.T9.c.o(cVar2, cVar);
                } else if ("parent_shared_folder_id".equals(strC)) {
                    str4 = (String) myobfuscated.T9.c.o(cVar2, cVar);
                } else {
                    myobfuscated.p253Ma.b.k(cVar);
                }
            }
            if (str == null) {
                throw new JsonParseException(cVar, "Required field \"name\" missing.");
            }
            fP = new F(str, str2, str3, str4);
        } else if ("".equals(strM)) {
            fP = t(cVar, true);
        } else if (X3.i.b.equals(strM)) {
            fP = q(cVar, true);
        } else if ("folder".equals(strM)) {
            fP = r(cVar, true);
        } else {
            if (!"deleted".equals(strM)) {
                throw new JsonParseException(cVar, myobfuscated.A7.b.p("No subtype found that matches tag: \"", strM, "\""));
            }
            fP = p(cVar, true);
        }
        if (!z) {
            myobfuscated.p253Ma.b.c(cVar);
        }
        fP.c();
        myobfuscated.p253Ma.a.a(fP);
        return fP;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0012  */
    public static G u(myobfuscated.p160He.c cVar, boolean z) throws JsonParseException {
        String strM;
        C3947g c3947g = null;
        if (z) {
            strM = null;
        } else {
            myobfuscated.p253Ma.b.e(cVar);
            strM = e.m(cVar);
            if (Card.TYPE_PHOTO.equals(strM)) {
                strM = null;
            }
        }
        if (strM != null) {
            throw new JsonParseException(cVar, myobfuscated.A7.b.p("No subtype found that matches tag: \"", strM, "\""));
        }
        C3958s c3958s = null;
        Date date = null;
        while (((myobfuscated.Ie.c) cVar).b == JsonToken.FIELD_NAME) {
            String strC = cVar.c();
            cVar.n();
            if ("dimensions".equals(strC)) {
                c3947g = (C3947g) new d(d).b(cVar);
            } else if ("location".equals(strC)) {
                c3958s = (C3958s) new d(j).b(cVar);
            } else if ("time_taken".equals(strC)) {
                date = (Date) new a(c.d, 2).b(cVar);
            } else {
                myobfuscated.p253Ma.b.k(cVar);
            }
        }
        G g2 = new G(c3947g, c3958s, date);
        if (!z) {
            myobfuscated.p253Ma.b.c(cVar);
        }
        g2.a();
        myobfuscated.p253Ma.a.a(g2);
        return g2;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0012  */
    public static W v(myobfuscated.p160He.c cVar, boolean z) throws JsonParseException {
        String strM;
        C3947g c3947g = null;
        if (z) {
            strM = null;
        } else {
            myobfuscated.p253Ma.b.e(cVar);
            strM = e.m(cVar);
            if (MimeTypes.BASE_TYPE_VIDEO.equals(strM)) {
                strM = null;
            }
        }
        if (strM != null) {
            throw new JsonParseException(cVar, myobfuscated.A7.b.p("No subtype found that matches tag: \"", strM, "\""));
        }
        C3958s c3958s = null;
        Date date = null;
        Long l2 = null;
        while (((myobfuscated.Ie.c) cVar).b == JsonToken.FIELD_NAME) {
            String strC = cVar.c();
            cVar.n();
            if ("dimensions".equals(strC)) {
                c3947g = (C3947g) new d(d).b(cVar);
            } else if ("location".equals(strC)) {
                c3958s = (C3958s) new d(j).b(cVar);
            } else if ("time_taken".equals(strC)) {
                date = (Date) new a(c.d, 2).b(cVar);
            } else if (IronSourceConstants.EVENTS_DURATION.equals(strC)) {
                l2 = (Long) new a(c.f, 2).b(cVar);
            } else {
                myobfuscated.p253Ma.b.k(cVar);
            }
        }
        W w = new W(c3947g, c3958s, date, l2);
        if (!z) {
            myobfuscated.p253Ma.b.c(cVar);
        }
        w.a();
        myobfuscated.p253Ma.a.a(w);
        return w;
    }

    public static void w(C3946f c3946f, b bVar) {
        bVar.u();
        e.o("deleted", bVar);
        bVar.k("name");
        c cVar = c.g;
        String str = c3946f.a;
        String str2 = c3946f.d;
        String str3 = c3946f.c;
        String str4 = c3946f.b;
        bVar.w(str);
        if (str4 != null) {
            bVar.k("path_lower");
            new a(cVar, 2).i(str4, bVar);
        }
        if (str3 != null) {
            bVar.k("path_display");
            new a(cVar, 2).i(str3, bVar);
        }
        if (str2 != null) {
            bVar.k("parent_shared_folder_id");
            new a(cVar, 2).i(str2, bVar);
        }
        bVar.f();
    }

    public static void x(C3952l c3952l, b bVar) {
        bVar.u();
        e.o(X3.i.b, bVar);
        bVar.k("name");
        c cVar = c.g;
        String str = c3952l.a;
        String str2 = c3952l.q;
        Boolean bool = c3952l.p;
        List list = c3952l.o;
        C3951k c3951k = c3952l.n;
        C3953m c3953m = c3952l.l;
        P p2 = c3952l.k;
        D d2 = c3952l.j;
        String str3 = c3952l.d;
        String str4 = c3952l.c;
        String str5 = c3952l.b;
        bVar.w(str);
        bVar.k("id");
        bVar.w(c3952l.e);
        bVar.k("client_modified");
        c cVar2 = c.d;
        cVar2.i(c3952l.f, bVar);
        bVar.k("server_modified");
        cVar2.i(c3952l.g, bVar);
        bVar.k("rev");
        bVar.w(c3952l.h);
        bVar.k("size");
        c.f.i(Long.valueOf(c3952l.i), bVar);
        if (str5 != null) {
            bVar.k("path_lower");
            new a(cVar, 2).i(str5, bVar);
        }
        if (str4 != null) {
            bVar.k("path_display");
            new a(cVar, 2).i(str4, bVar);
        }
        if (str3 != null) {
            bVar.k("parent_shared_folder_id");
            new a(cVar, 2).i(str3, bVar);
        }
        if (d2 != null) {
            bVar.k("media_info");
            new a(C3962w.e, 2).i(d2, bVar);
        }
        if (p2 != null) {
            bVar.k("symlink_info");
            new d(q).i(p2, bVar);
        }
        if (c3953m != null) {
            bVar.k("sharing_info");
            new d(g).i(c3953m, bVar);
        }
        bVar.k("is_downloadable");
        c cVar3 = c.c;
        cVar3.i(Boolean.valueOf(c3952l.m), bVar);
        if (c3951k != null) {
            bVar.k("export_info");
            new d(e).i(c3951k, bVar);
        }
        if (list != null) {
            bVar.k("property_groups");
            new a(new a(myobfuscated.p387Ta.e.d, 1), 2).i(list, bVar);
        }
        if (bool != null) {
            bVar.k("has_explicit_shared_members");
            new a(cVar3, 2).i(bool, bVar);
        }
        if (str2 != null) {
            bVar.k("content_hash");
            new a(cVar, 2).i(str2, bVar);
        }
        bVar.f();
    }

    public static void y(C3954n c3954n, b bVar) {
        bVar.u();
        e.o("folder", bVar);
        bVar.k("name");
        c cVar = c.g;
        String str = c3954n.a;
        List list = c3954n.h;
        C3955o c3955o = c3954n.g;
        String str2 = c3954n.f;
        String str3 = c3954n.d;
        String str4 = c3954n.c;
        String str5 = c3954n.b;
        bVar.w(str);
        bVar.k("id");
        bVar.w(c3954n.e);
        if (str5 != null) {
            bVar.k("path_lower");
            new a(cVar, 2).i(str5, bVar);
        }
        if (str4 != null) {
            bVar.k("path_display");
            new a(cVar, 2).i(str4, bVar);
        }
        if (str3 != null) {
            bVar.k("parent_shared_folder_id");
            new a(cVar, 2).i(str3, bVar);
        }
        if (str2 != null) {
            bVar.k("shared_folder_id");
            new a(cVar, 2).i(str2, bVar);
        }
        if (c3955o != null) {
            bVar.k("sharing_info");
            new d(i).i(c3955o, bVar);
        }
        if (list != null) {
            bVar.k("property_groups");
            new a(new a(myobfuscated.p387Ta.e.d, 1), 2).i(list, bVar);
        }
        bVar.f();
    }

    public static void z(G g2, b bVar) {
        bVar.u();
        e.o(Card.TYPE_PHOTO, bVar);
        C3947g c3947g = g2.a;
        Date date = g2.c;
        C3958s c3958s = g2.b;
        if (c3947g != null) {
            bVar.k("dimensions");
            new d(d).i(g2.a, bVar);
        }
        if (c3958s != null) {
            bVar.k("location");
            new d(j).i(c3958s, bVar);
        }
        if (date != null) {
            bVar.k("time_taken");
            new a(c.d, 2).i(date, bVar);
        }
        bVar.f();
    }

    @Override // myobfuscated.p253Ma.e
    public final Object l(myobfuscated.p160He.c cVar) throws JsonParseException {
        switch (this.b) {
            case 0:
                return p(cVar, false);
            case 1:
                myobfuscated.p253Ma.b.e(cVar);
                String strM = e.m(cVar);
                if (strM != null) {
                    throw new JsonParseException(cVar, myobfuscated.A7.b.p("No subtype found that matches tag: \"", strM, "\""));
                }
                Long lValueOf = null;
                Long lValueOf2 = null;
                while (((myobfuscated.Ie.c) cVar).b == JsonToken.FIELD_NAME) {
                    String strC = cVar.c();
                    cVar.n();
                    if ("height".equals(strC)) {
                        lValueOf = Long.valueOf(cVar.k());
                        cVar.n();
                    } else if ("width".equals(strC)) {
                        lValueOf2 = Long.valueOf(cVar.k());
                        cVar.n();
                    } else {
                        myobfuscated.p253Ma.b.k(cVar);
                    }
                }
                if (lValueOf == null) {
                    throw new JsonParseException(cVar, "Required field \"height\" missing.");
                }
                if (lValueOf2 == null) {
                    throw new JsonParseException(cVar, "Required field \"width\" missing.");
                }
                C3947g c3947g = new C3947g(lValueOf.longValue(), lValueOf2.longValue());
                myobfuscated.p253Ma.b.c(cVar);
                d.g(c3947g, true);
                myobfuscated.p253Ma.a.a(c3947g);
                return c3947g;
            case 2:
                myobfuscated.p253Ma.b.e(cVar);
                String strM2 = e.m(cVar);
                if (strM2 != null) {
                    throw new JsonParseException(cVar, myobfuscated.A7.b.p("No subtype found that matches tag: \"", strM2, "\""));
                }
                String str = null;
                while (((myobfuscated.Ie.c) cVar).b == JsonToken.FIELD_NAME) {
                    String strC2 = cVar.c();
                    cVar.n();
                    if ("export_as".equals(strC2)) {
                        str = (String) myobfuscated.T9.c.o(c.g, cVar);
                    } else {
                        myobfuscated.p253Ma.b.k(cVar);
                    }
                }
                C3951k c3951k = new C3951k(str);
                myobfuscated.p253Ma.b.c(cVar);
                e.g(c3951k, true);
                myobfuscated.p253Ma.a.a(c3951k);
                return c3951k;
            case 3:
                return q(cVar, false);
            case 4:
                c cVar2 = c.g;
                myobfuscated.p253Ma.b.e(cVar);
                String strM3 = e.m(cVar);
                if (strM3 != null) {
                    throw new JsonParseException(cVar, myobfuscated.A7.b.p("No subtype found that matches tag: \"", strM3, "\""));
                }
                Boolean boolValueOf = null;
                String str2 = null;
                String str3 = null;
                while (((myobfuscated.Ie.c) cVar).b == JsonToken.FIELD_NAME) {
                    String strC3 = cVar.c();
                    cVar.n();
                    if ("read_only".equals(strC3)) {
                        boolValueOf = Boolean.valueOf(cVar.a());
                        cVar.n();
                    } else if ("parent_shared_folder_id".equals(strC3)) {
                        str2 = (String) cVar2.b(cVar);
                    } else if ("modified_by".equals(strC3)) {
                        str3 = (String) myobfuscated.T9.c.o(cVar2, cVar);
                    } else {
                        myobfuscated.p253Ma.b.k(cVar);
                    }
                }
                if (boolValueOf == null) {
                    throw new JsonParseException(cVar, "Required field \"read_only\" missing.");
                }
                if (str2 == null) {
                    throw new JsonParseException(cVar, "Required field \"parent_shared_folder_id\" missing.");
                }
                C3953m c3953m = new C3953m(boolValueOf.booleanValue(), str2, str3);
                myobfuscated.p253Ma.b.c(cVar);
                g.g(c3953m, true);
                myobfuscated.p253Ma.a.a(c3953m);
                return c3953m;
            case 5:
                return r(cVar, false);
            case 6:
                c cVar3 = c.g;
                myobfuscated.p253Ma.b.e(cVar);
                String strM4 = e.m(cVar);
                if (strM4 != null) {
                    throw new JsonParseException(cVar, myobfuscated.A7.b.p("No subtype found that matches tag: \"", strM4, "\""));
                }
                Boolean boolValueOf2 = Boolean.FALSE;
                Boolean boolValueOf3 = null;
                String str4 = null;
                String str5 = null;
                Boolean boolValueOf4 = boolValueOf2;
                while (((myobfuscated.Ie.c) cVar).b == JsonToken.FIELD_NAME) {
                    String strC4 = cVar.c();
                    cVar.n();
                    if ("read_only".equals(strC4)) {
                        boolValueOf3 = Boolean.valueOf(cVar.a());
                        cVar.n();
                    } else if ("parent_shared_folder_id".equals(strC4)) {
                        str4 = (String) myobfuscated.T9.c.o(cVar3, cVar);
                    } else if ("shared_folder_id".equals(strC4)) {
                        str5 = (String) myobfuscated.T9.c.o(cVar3, cVar);
                    } else if ("traverse_only".equals(strC4)) {
                        boolValueOf2 = Boolean.valueOf(cVar.a());
                        cVar.n();
                    } else if ("no_access".equals(strC4)) {
                        boolValueOf4 = Boolean.valueOf(cVar.a());
                        cVar.n();
                    } else {
                        myobfuscated.p253Ma.b.k(cVar);
                    }
                }
                if (boolValueOf3 == null) {
                    throw new JsonParseException(cVar, "Required field \"read_only\" missing.");
                }
                C3955o c3955o = new C3955o(boolValueOf3.booleanValue(), str4, str5, boolValueOf2.booleanValue(), boolValueOf4.booleanValue());
                myobfuscated.p253Ma.b.c(cVar);
                i.g(c3955o, true);
                myobfuscated.p253Ma.a.a(c3955o);
                return c3955o;
            case 7:
                myobfuscated.p253Ma.b.e(cVar);
                String strM5 = e.m(cVar);
                if (strM5 != null) {
                    throw new JsonParseException(cVar, myobfuscated.A7.b.p("No subtype found that matches tag: \"", strM5, "\""));
                }
                Double dValueOf = null;
                Double dValueOf2 = null;
                while (((myobfuscated.Ie.c) cVar).b == JsonToken.FIELD_NAME) {
                    String strC5 = cVar.c();
                    cVar.n();
                    if ("latitude".equals(strC5)) {
                        dValueOf = Double.valueOf(cVar.f());
                        cVar.n();
                    } else if ("longitude".equals(strC5)) {
                        dValueOf2 = Double.valueOf(cVar.f());
                        cVar.n();
                    } else {
                        myobfuscated.p253Ma.b.k(cVar);
                    }
                }
                if (dValueOf == null) {
                    throw new JsonParseException(cVar, "Required field \"latitude\" missing.");
                }
                if (dValueOf2 == null) {
                    throw new JsonParseException(cVar, "Required field \"longitude\" missing.");
                }
                C3958s c3958s = new C3958s(dValueOf.doubleValue(), dValueOf2.doubleValue());
                myobfuscated.p253Ma.b.c(cVar);
                j.g(c3958s, true);
                myobfuscated.p253Ma.a.a(c3958s);
                return c3958s;
            case 8:
                myobfuscated.p253Ma.b.e(cVar);
                String strM6 = e.m(cVar);
                if (strM6 != null) {
                    throw new JsonParseException(cVar, myobfuscated.A7.b.p("No subtype found that matches tag: \"", strM6, "\""));
                }
                Boolean boolValueOf5 = Boolean.FALSE;
                Boolean boolValueOf6 = boolValueOf5;
                Boolean boolValueOf7 = Boolean.TRUE;
                Boolean boolValueOf8 = boolValueOf7;
                String str6 = null;
                Long l2 = null;
                N n2 = null;
                l lVar = null;
                Boolean boolValueOf9 = boolValueOf6;
                Boolean boolValueOf10 = boolValueOf9;
                while (((myobfuscated.Ie.c) cVar).b == JsonToken.FIELD_NAME) {
                    String strC6 = cVar.c();
                    cVar.n();
                    if ("path".equals(strC6)) {
                        str6 = (String) c.g.b(cVar);
                    } else if ("recursive".equals(strC6)) {
                        boolValueOf5 = Boolean.valueOf(cVar.a());
                        cVar.n();
                    } else if ("include_media_info".equals(strC6)) {
                        boolValueOf9 = Boolean.valueOf(cVar.a());
                        cVar.n();
                    } else if ("include_deleted".equals(strC6)) {
                        boolValueOf10 = Boolean.valueOf(cVar.a());
                        cVar.n();
                    } else if ("include_has_explicit_shared_members".equals(strC6)) {
                        boolValueOf6 = Boolean.valueOf(cVar.a());
                        cVar.n();
                    } else if ("include_mounted_folders".equals(strC6)) {
                        boolValueOf7 = Boolean.valueOf(cVar.a());
                        cVar.n();
                    } else if ("limit".equals(strC6)) {
                        l2 = (Long) new a(c.f, 2).b(cVar);
                    } else if ("shared_link".equals(strC6)) {
                        n2 = (N) new d(p).b(cVar);
                    } else if ("include_property_groups".equals(strC6)) {
                        lVar = (l) new a(k.b, 2).b(cVar);
                    } else if ("include_non_downloadable_files".equals(strC6)) {
                        boolValueOf8 = Boolean.valueOf(cVar.a());
                        cVar.n();
                    } else {
                        myobfuscated.p253Ma.b.k(cVar);
                    }
                }
                if (str6 == null) {
                    throw new JsonParseException(cVar, "Required field \"path\" missing.");
                }
                C3959t c3959t = new C3959t(str6, boolValueOf5.booleanValue(), boolValueOf9.booleanValue(), boolValueOf10.booleanValue(), boolValueOf6.booleanValue(), boolValueOf7.booleanValue(), l2, n2, lVar, boolValueOf8.booleanValue());
                myobfuscated.p253Ma.b.c(cVar);
                k.g(c3959t, true);
                myobfuscated.p253Ma.a.a(c3959t);
                return c3959t;
            case 9:
                myobfuscated.p253Ma.b.e(cVar);
                String strM7 = e.m(cVar);
                if (strM7 != null) {
                    throw new JsonParseException(cVar, myobfuscated.A7.b.p("No subtype found that matches tag: \"", strM7, "\""));
                }
                List list = null;
                String str7 = null;
                Boolean boolValueOf11 = null;
                while (((myobfuscated.Ie.c) cVar).b == JsonToken.FIELD_NAME) {
                    String strC7 = cVar.c();
                    cVar.n();
                    if ("entries".equals(strC7)) {
                        list = (List) new a(n, 1).b(cVar);
                    } else if ("cursor".equals(strC7)) {
                        str7 = (String) c.g.b(cVar);
                    } else if ("has_more".equals(strC7)) {
                        boolValueOf11 = Boolean.valueOf(cVar.a());
                        cVar.n();
                    } else {
                        myobfuscated.p253Ma.b.k(cVar);
                    }
                }
                if (list == null) {
                    throw new JsonParseException(cVar, "Required field \"entries\" missing.");
                }
                if (str7 == null) {
                    throw new JsonParseException(cVar, "Required field \"cursor\" missing.");
                }
                if (boolValueOf11 == null) {
                    throw new JsonParseException(cVar, "Required field \"has_more\" missing.");
                }
                y yVar = new y(str7, list, boolValueOf11.booleanValue());
                myobfuscated.p253Ma.b.c(cVar);
                l.g(yVar, true);
                myobfuscated.p253Ma.a.a(yVar);
                return yVar;
            case 10:
                return s(cVar, false);
            case 11:
                return t(cVar, false);
            case 12:
                return u(cVar, false);
            case 13:
                c cVar4 = c.g;
                myobfuscated.p253Ma.b.e(cVar);
                String strM8 = e.m(cVar);
                if (strM8 != null) {
                    throw new JsonParseException(cVar, myobfuscated.A7.b.p("No subtype found that matches tag: \"", strM8, "\""));
                }
                String str8 = null;
                String str9 = null;
                while (((myobfuscated.Ie.c) cVar).b == JsonToken.FIELD_NAME) {
                    String strC8 = cVar.c();
                    cVar.n();
                    if ("url".equals(strC8)) {
                        str8 = (String) cVar4.b(cVar);
                    } else if ("password".equals(strC8)) {
                        str9 = (String) myobfuscated.T9.c.o(cVar4, cVar);
                    } else {
                        myobfuscated.p253Ma.b.k(cVar);
                    }
                }
                if (str8 == null) {
                    throw new JsonParseException(cVar, "Required field \"url\" missing.");
                }
                N n3 = new N(str8, str9);
                myobfuscated.p253Ma.b.c(cVar);
                p.g(n3, true);
                myobfuscated.p253Ma.a.a(n3);
                return n3;
            case 14:
                myobfuscated.p253Ma.b.e(cVar);
                String strM9 = e.m(cVar);
                if (strM9 != null) {
                    throw new JsonParseException(cVar, myobfuscated.A7.b.p("No subtype found that matches tag: \"", strM9, "\""));
                }
                String str10 = null;
                while (((myobfuscated.Ie.c) cVar).b == JsonToken.FIELD_NAME) {
                    String strC9 = cVar.c();
                    cVar.n();
                    if ("target".equals(strC9)) {
                        str10 = (String) c.g.b(cVar);
                    } else {
                        myobfuscated.p253Ma.b.k(cVar);
                    }
                }
                if (str10 == null) {
                    throw new JsonParseException(cVar, "Required field \"target\" missing.");
                }
                P p2 = new P(str10);
                myobfuscated.p253Ma.b.c(cVar);
                q.g(p2, true);
                myobfuscated.p253Ma.a.a(p2);
                return p2;
            default:
                return v(cVar, false);
        }
    }

    @Override // myobfuscated.p253Ma.e
    public final void n(Object obj, b bVar) {
        switch (this.b) {
            case 0:
                w((C3946f) obj, bVar);
                break;
            case 1:
                C3947g c3947g = (C3947g) obj;
                bVar.u();
                bVar.k("height");
                c cVar = c.f;
                cVar.i(Long.valueOf(c3947g.a), bVar);
                bVar.k("width");
                cVar.i(Long.valueOf(c3947g.b), bVar);
                bVar.f();
                break;
            case 2:
                C3951k c3951k = (C3951k) obj;
                bVar.u();
                if (c3951k.a != null) {
                    bVar.k("export_as");
                    new a(c.g, 2).i(c3951k.a, bVar);
                }
                bVar.f();
                break;
            case 3:
                x((C3952l) obj, bVar);
                break;
            case 4:
                C3953m c3953m = (C3953m) obj;
                bVar.u();
                bVar.k("read_only");
                c cVar2 = c.c;
                boolean z = c3953m.a;
                String str = c3953m.c;
                cVar2.i(Boolean.valueOf(z), bVar);
                bVar.k("parent_shared_folder_id");
                c cVar3 = c.g;
                bVar.w(c3953m.b);
                if (str != null) {
                    bVar.k("modified_by");
                    new a(cVar3, 2).i(str, bVar);
                }
                bVar.f();
                break;
            case 5:
                y((C3954n) obj, bVar);
                break;
            case 6:
                C3955o c3955o = (C3955o) obj;
                c cVar4 = c.g;
                bVar.u();
                bVar.k("read_only");
                c cVar5 = c.c;
                boolean z2 = c3955o.a;
                String str2 = c3955o.c;
                String str3 = c3955o.b;
                cVar5.i(Boolean.valueOf(z2), bVar);
                if (str3 != null) {
                    bVar.k("parent_shared_folder_id");
                    new a(cVar4, 2).i(str3, bVar);
                }
                if (str2 != null) {
                    bVar.k("shared_folder_id");
                    new a(cVar4, 2).i(str2, bVar);
                }
                bVar.k("traverse_only");
                cVar5.i(Boolean.valueOf(c3955o.d), bVar);
                bVar.k("no_access");
                cVar5.i(Boolean.valueOf(c3955o.e), bVar);
                bVar.f();
                break;
            case 7:
                C3958s c3958s = (C3958s) obj;
                bVar.u();
                bVar.k("latitude");
                c cVar6 = c.e;
                cVar6.i(Double.valueOf(c3958s.a), bVar);
                bVar.k("longitude");
                cVar6.i(Double.valueOf(c3958s.b), bVar);
                bVar.f();
                break;
            case 8:
                C3959t c3959t = (C3959t) obj;
                bVar.u();
                bVar.k("path");
                String str4 = c3959t.a;
                l lVar = c3959t.i;
                N n2 = c3959t.h;
                Long l2 = c3959t.g;
                bVar.w(str4);
                bVar.k("recursive");
                c cVar7 = c.c;
                cVar7.i(Boolean.valueOf(c3959t.b), bVar);
                bVar.k("include_media_info");
                cVar7.i(Boolean.valueOf(c3959t.c), bVar);
                bVar.k("include_deleted");
                cVar7.i(Boolean.valueOf(c3959t.d), bVar);
                bVar.k("include_has_explicit_shared_members");
                cVar7.i(Boolean.valueOf(c3959t.e), bVar);
                bVar.k("include_mounted_folders");
                cVar7.i(Boolean.valueOf(c3959t.f), bVar);
                if (l2 != null) {
                    bVar.k("limit");
                    new a(c.f, 2).i(l2, bVar);
                }
                if (n2 != null) {
                    bVar.k("shared_link");
                    new d(p).i(n2, bVar);
                }
                if (lVar != null) {
                    bVar.k("include_property_groups");
                    new a(k.b, 2).i(lVar, bVar);
                }
                bVar.k("include_non_downloadable_files");
                cVar7.i(Boolean.valueOf(c3959t.j), bVar);
                bVar.f();
                break;
            case 9:
                y yVar = (y) obj;
                bVar.u();
                bVar.k("entries");
                new a(n, 1).i(yVar.a, bVar);
                bVar.k("cursor");
                bVar.w(yVar.b);
                bVar.k("has_more");
                c.c.i(Boolean.valueOf(yVar.c), bVar);
                bVar.f();
                break;
            case 10:
                E e2 = (E) obj;
                if (e2 instanceof G) {
                    z((G) e2, bVar);
                } else if (!(e2 instanceof W)) {
                    bVar.u();
                    C3947g c3947g2 = e2.a;
                    Date date = e2.c;
                    C3958s c3958s2 = e2.b;
                    if (c3947g2 != null) {
                        bVar.k("dimensions");
                        new d(d).i(e2.a, bVar);
                    }
                    if (c3958s2 != null) {
                        bVar.k("location");
                        new d(j).i(c3958s2, bVar);
                    }
                    if (date != null) {
                        bVar.k("time_taken");
                        new a(c.d, 2).i(date, bVar);
                    }
                    bVar.f();
                } else {
                    A((W) e2, bVar);
                }
                break;
            case 11:
                F f2 = (F) obj;
                if (f2 instanceof C3952l) {
                    x((C3952l) f2, bVar);
                } else if (f2 instanceof C3954n) {
                    y((C3954n) f2, bVar);
                } else if (!(f2 instanceof C3946f)) {
                    bVar.u();
                    bVar.k("name");
                    c cVar8 = c.g;
                    String str5 = f2.a;
                    String str6 = f2.d;
                    String str7 = f2.c;
                    String str8 = f2.b;
                    bVar.w(str5);
                    if (str8 != null) {
                        bVar.k("path_lower");
                        new a(cVar8, 2).i(str8, bVar);
                    }
                    if (str7 != null) {
                        bVar.k("path_display");
                        new a(cVar8, 2).i(str7, bVar);
                    }
                    if (str6 != null) {
                        bVar.k("parent_shared_folder_id");
                        new a(cVar8, 2).i(str6, bVar);
                    }
                    bVar.f();
                } else {
                    w((C3946f) f2, bVar);
                }
                break;
            case 12:
                z((G) obj, bVar);
                break;
            case 13:
                N n3 = (N) obj;
                bVar.u();
                bVar.k("url");
                c cVar9 = c.g;
                String str9 = n3.a;
                String str10 = n3.b;
                bVar.w(str9);
                if (str10 != null) {
                    bVar.k("password");
                    new a(cVar9, 2).i(str10, bVar);
                }
                bVar.f();
                break;
            case 14:
                bVar.u();
                bVar.k("target");
                bVar.w(((P) obj).a);
                bVar.f();
                break;
            default:
                A((W) obj, bVar);
                break;
        }
    }
}
