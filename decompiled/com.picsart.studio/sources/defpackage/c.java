package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.adjust.sdk.sig.k2;
import com.adjust.sdk.sig.l3;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.picsart.view.button.PicsartButton;
import com.ironsource.EnumC2507y5;
import com.ironsource.X3;
import com.ironsource.mediationsdk.logger.IronLog;
import com.picsart.analytics.EventParams;
import com.picsart.chooser.ItemType;
import com.picsart.editor.addobjects.core.items.text.TextItem;
import com.picsart.studio.common.selection.Resource;
import com.picsart.svg.api.SVGParser$SVGAttr;
import java.io.File;
import java.util.ArrayList;
import java.util.Date;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.B1.d;
import myobfuscated.C40.a;
import myobfuscated.Ci0.g;
import myobfuscated.J2.J;
import myobfuscated.OZ.f;
import myobfuscated.Rk0.j;
import myobfuscated.p032Bb.h;
import myobfuscated.p1293l2.C4630n;
import myobfuscated.p212Jw.A;
import myobfuscated.p212Jw.B;
import myobfuscated.p581al0.q;
import myobfuscated.p844ec0.b;
import myobfuscated.p844ec0.e;
import org.xml.sax.Attributes;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class c {
    public static boolean A(String str) {
        return new File(str).exists();
    }

    public static boolean B(String str, Locale locale, String str2, String str3) {
        String lowerCase = str.toLowerCase(locale);
        j.i(lowerCase, str2);
        return j.e(str3, lowerCase);
    }

    public static /* synthetic */ boolean C(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, k2 k2Var, l3 l3Var, Object obj) {
        while (!atomicReferenceFieldUpdater.compareAndSet(k2Var, l3Var, obj)) {
            if (atomicReferenceFieldUpdater.get(k2Var) != l3Var) {
                return false;
            }
        }
        return true;
    }

    public static myobfuscated.B1.c D(Context context, Uri uri) {
        return Build.VERSION.SDK_INT < 24 ? new d(context, uri, 0) : new d(context, uri, 1);
    }

    public static void E(a aVar, PicsartButton picsartButton, boolean z) {
        aVar.b(picsartButton, z, ButtonType.FILLED, g.b);
    }

    public static /* synthetic */ void F(myobfuscated.AZ.a aVar, Context context, f fVar, ArrayList arrayList, com.picsart.studio.editor.tools.addobjects.viewmodels.a aVar2, int i) {
        if ((i & 8) != 0) {
            aVar2 = null;
        }
        ((com.picsart.studio.editor.tools.addobjects.a) aVar).c(context, fVar, arrayList, aVar2, null);
    }

    public static void I(myobfuscated.Bb0.f fVar, myobfuscated.Bb0.d dVar, int i) {
        Map mapG;
        String str;
        if ((i & 1) != 0) {
            dVar = null;
        }
        boolean z = (i & 2) == 0;
        myobfuscated.p1761rc0.a aVar = (myobfuscated.p1761rc0.a) fVar;
        aVar.getClass();
        String string = UUID.randomUUID().toString();
        j.i(string, "toString(...)");
        aVar.b = string;
        if (z || dVar == null) {
            mapG = kotlin.collections.a.g(new Pair("network_error", Boolean.TRUE), new Pair(EventParams.SID.getValue(), aVar.b));
        } else {
            myobfuscated.Bb0.c cVar = dVar.d;
            String value = EventParams.CATEGORY.getValue();
            e eVar = dVar.a;
            if (j.e(eVar, b.a)) {
                str = "storage_normal";
            } else if (j.e(eVar, myobfuscated.p844ec0.d.a)) {
                str = "storage_almost_full";
            } else {
                if (!j.e(eVar, myobfuscated.p844ec0.c.a)) {
                    throw new NoWhenBranchMatchedException();
                }
                str = "storage_full";
            }
            Pair pair = new Pair(value, str);
            Pair pair2 = new Pair(EventParams.SOURCE.getValue(), dVar.b);
            Pair pair3 = new Pair(EventParams.SOURCE_SID.getValue(), dVar.c);
            Pair pair4 = new Pair(EventParams.SID.getValue(), aVar.b);
            Pair pair5 = new Pair(EventParams.ORIGIN.getValue(), dVar.e);
            Pair pair6 = new Pair("network_error", Boolean.FALSE);
            String value2 = EventParams.SETTINGS.getValue();
            myobfuscated.p294Oi.e eVar2 = new myobfuscated.p294Oi.e();
            myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
            jVar.p(Long.valueOf(cVar.a), "available_storage");
            eVar2.o(jVar);
            myobfuscated.p294Oi.j jVar2 = new myobfuscated.p294Oi.j();
            jVar2.p(Long.valueOf(cVar.b), "used_storage");
            eVar2.o(jVar2);
            myobfuscated.p294Oi.j jVar3 = new myobfuscated.p294Oi.j();
            jVar3.q("user_status", cVar.c);
            eVar2.o(jVar3);
            mapG = kotlin.collections.a.g(pair, pair2, pair3, pair4, pair5, pair6, new Pair(value2, eVar2));
        }
        aVar.a.b(new myobfuscated.p203Jk.e("storage_info_view", mapG));
    }

    public static String a(h hVar, boolean z) {
        StringBuilder sbD = myobfuscated.p1229k9.d.D(hVar.getPlaceholderBasePath(), "/", hVar.getType(), "/", z ? "dark" : "light");
        sbD.append(".lottie");
        return sbD.toString();
    }

    public static ItemType b() {
        return ItemType.FONT;
    }

    public static void c(Context context) {
        j.j(context, "context");
    }

    public static CharSequence d(myobfuscated.p054Cb.h hVar, Context context) {
        if (hVar instanceof myobfuscated.p054Cb.f) {
            String string = context.getString(((myobfuscated.p054Cb.f) hVar).a);
            j.i(string, "getString(...)");
            return string;
        }
        if (hVar instanceof myobfuscated.p054Cb.g) {
            return ((myobfuscated.p054Cb.g) hVar).a;
        }
        throw new NoWhenBranchMatchedException();
    }

    public static Object e(com.picsart.subscription.trypro.a aVar, myobfuscated.Aa0.e eVar, ContinuationImpl continuationImpl) {
        String lowerCase = eVar.toString().toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        return aVar.a.b(lowerCase, continuationImpl);
    }

    public static com.picsart.editor.base.resource.a f(myobfuscated.p052Bz.b bVar, String str, Resource resource, String str2, String str3, int i) {
        String fontPath;
        if ((i & 2) != 0) {
            resource = null;
        }
        if ((i & 4) != 0) {
            str2 = null;
        }
        if ((i & 8) != 0) {
            str3 = null;
        }
        myobfuscated.p1476nX.b bVar2 = (myobfuscated.p1476nX.b) bVar;
        myobfuscated.p026Au.b bVar3 = bVar2.c;
        j.j(str, "savePath");
        if (str2 != null && !q.Y0(str2)) {
            return bVar2.b(str, str2);
        }
        if (resource == null) {
            return null;
        }
        String strV = resource.v();
        if ((strV != null && !q.Y0(strV)) || ((!j.e(resource.D(), "textart") && !j.e(resource.D(), X3.i.K0)) || (!j.e(resource.j(), "default") && !j.e(resource.j(), "custom_font")))) {
            String strV2 = resource.v();
            if (strV2 != null && !q.Y0(strV2)) {
                return bVar2.b(str, strV2);
            }
            if (j.e(resource.B(), "default")) {
                return new myobfuscated.p1476nX.a(str, bVar3, resource);
            }
            return new com.picsart.studio.editor.history.resource.a(str, bVar2.c, resource, bVar2.d, bVar2.e);
        }
        Resource resource2 = resource;
        String strO = resource2.o();
        if (myobfuscated.p890fD.a.E(strO != null ? Boolean.valueOf(q.J0(strO, "font", false)) : null)) {
            fontPath = resource2.o();
        } else if (str3 != null) {
            com.picsart.editor.addobjects.core.items.text.a aVar = TextItem.p2;
            fontPath = com.picsart.editor.addobjects.core.items.text.a.f(0, 14, str3).getFontPath();
            if (fontPath == null) {
                fontPath = "";
            }
        } else {
            fontPath = "font_1";
        }
        j.g(fontPath);
        return new myobfuscated.p052Bz.a(fontPath, bVar3);
    }

    public static Object g(myobfuscated.p049Bw.b bVar, Bitmap bitmap, B b, myobfuscated.p144Gk.a aVar, myobfuscated.p345Qw.a aVar2, ContinuationImpl continuationImpl, int i) {
        if ((i & 4) != 0) {
            aVar = myobfuscated.p144Gk.a.c;
        }
        myobfuscated.p144Gk.a aVar3 = aVar;
        if ((i & 8) != 0) {
            aVar2 = null;
        }
        return ((com.picsart.detection.internal.d) bVar).d(bitmap, continuationImpl, aVar3, b, aVar2);
    }

    public static Object h(myobfuscated.p049Bw.b bVar, Bitmap bitmap, A a, myobfuscated.p144Gk.a aVar, myobfuscated.p345Qw.a aVar2, myobfuscated.Gk0.b bVar2) {
        return ((com.picsart.detection.internal.d) bVar).f(bitmap, a, aVar, aVar2, null, (ContinuationImpl) bVar2);
    }

    public static myobfuscated.Be0.b i(myobfuscated.Be0.a aVar, String str) {
        return myobfuscated.Be0.a.c(myobfuscated.Be0.a.a(str), null);
    }

    public static int n(Date date, int i, int i2) {
        return (date.hashCode() + i) * i2;
    }

    public static View o(int i, ViewGroup viewGroup, ViewGroup viewGroup2, String str, boolean z) {
        j.j(viewGroup, str);
        return LayoutInflater.from(viewGroup.getContext()).inflate(i, viewGroup2, z);
    }

    public static SVGParser$SVGAttr p(Attributes attributes, int i, com.picsart.svg.api.e eVar) {
        String localName = attributes.getLocalName(i);
        eVar.getClass();
        return com.picsart.svg.api.e.a(localName);
    }

    public static String q(long j, String str, String str2, StringBuilder sb) {
        sb.append(str);
        sb.append(j);
        sb.append(str2);
        return sb.toString();
    }

    public static String r(StringBuilder sb, Boolean bool, String str) {
        sb.append(bool);
        sb.append(str);
        return sb.toString();
    }

    public static StringBuilder s(int i, String str, String str2, String str3, String str4) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(i);
        sb.append(str4);
        return sb;
    }

    public static myobfuscated.p1779rm0.b t(org.koin.core.definition.a aVar, myobfuscated.p1639pm0.a aVar2, String str) {
        aVar2.b(new myobfuscated.p1501nm0.a(aVar));
        return myobfuscated.p1729r40.j.N(str);
    }

    public static void u(int i, int i2, int i3, int i4, int i5) {
        myobfuscated.PV.c.a(i);
        myobfuscated.PV.c.a(i2);
        myobfuscated.PV.c.a(i3);
        myobfuscated.PV.c.a(i4);
        myobfuscated.PV.c.a(i5);
    }

    public static void v(int i, String str, String str2, StringBuilder sb, boolean z) {
        sb.append(z);
        sb.append(str);
        sb.append(i);
        sb.append(str2);
    }

    public static void w(EnumC2507y5 enumC2507y5, Set set) {
        set.add(Integer.valueOf(enumC2507y5.b()));
    }

    public static void x(String str, String str2, StringBuilder sb, boolean z, boolean z2) {
        sb.append(str);
        sb.append(z);
        sb.append(str2);
        sb.append(z2);
    }

    public static void y(StringBuilder sb, String str, String str2, IronLog ironLog) {
        sb.append(str);
        sb.append(str2);
        ironLog.verbose(sb.toString());
    }

    public static void z(C4630n c4630n, J j) {
        j.a(new androidx.media3.common.a(c4630n));
    }
}
