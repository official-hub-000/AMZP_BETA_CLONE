package myobfuscated.p1999up;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Color;
import android.os.Build;
import android.os.Bundle;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.p008navigation.g;
import com.facebook.C1248e;
import com.facebook.internal.b0;
import com.facebook.internal.d0;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserImageLoaded;
import com.picsart.chooser.FontItemLoaded;
import com.picsart.chooser.SourceType;
import com.picsart.chooser.StickerItemLoaded;
import com.picsart.chooser.font.licencedialog.info.presenter.FontLicenseFragment;
import com.picsart.chooser.sticker.FillType;
import com.picsart.chooser.sticker.ModelType;
import com.picsart.editor.addobjects.core.items.CalloutItem;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.editor.addobjects.core.items.settings.FontSetting;
import com.picsart.editor.component.drawing.ToolView;
import com.picsart.jedi.store.MiniAppStore$LifecycleStatus;
import com.picsart.model.exception.PicsArtAuthException;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.nux.impl.presenter.analytics.AnalyticsContext;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.common.source.ResourceSourceContainer;
import com.picsart.user.userstate.UserProviders;
import java.io.File;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import myobfuscated.Dk0.w;
import myobfuscated.ID.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1982ue.c;
import myobfuscated.p2007uz.i;
import myobfuscated.p2014v3.C5457h;
import myobfuscated.p2031vI.C5463f;
import myobfuscated.p2031vI.C5464g;
import myobfuscated.p2031vI.C5465h;
import myobfuscated.p2031vI.k;
import myobfuscated.p2031vI.l;
import myobfuscated.p2031vI.m;
import myobfuscated.p2033vL.C5468c;
import myobfuscated.p2033vL.C5469d;
import myobfuscated.p2033vL.InterfaceC5470e;
import myobfuscated.p2033vL.M;
import myobfuscated.p2036vO.p;
import myobfuscated.p2138wl.f;
import myobfuscated.p2141wn.C5585a;
import myobfuscated.p2141wn.C5586b;
import myobfuscated.p2141wn.C5587c;
import myobfuscated.p2141wn.C5588d;
import myobfuscated.p2141wn.C5589e;
import myobfuscated.p2141wn.C5590f;
import myobfuscated.p2141wn.C5591g;
import myobfuscated.p2141wn.C5592h;
import myobfuscated.p2141wn.C5593i;
import myobfuscated.p2141wn.C5594j;
import myobfuscated.p2141wn.C5595k;
import myobfuscated.p2141wn.C5596l;
import myobfuscated.p2141wn.C5597m;
import myobfuscated.p2141wn.C5598n;
import myobfuscated.p2141wn.C5599o;
import myobfuscated.p2141wn.C5600p;
import myobfuscated.p2141wn.C5601q;
import myobfuscated.p2141wn.Q;
import myobfuscated.p2141wn.r;
import myobfuscated.p2141wn.t;
import myobfuscated.p2141wn.v;
import myobfuscated.p2141wn.x;
import myobfuscated.p2146ws.h;
import myobfuscated.p2146ws.n;
import myobfuscated.p2146ws.o;
import myobfuscated.p2168x7.a;
import myobfuscated.p3.d;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p638bd.s;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements myobfuscated.YM.b, e, f {
    public final /* synthetic */ int a;

    public b() {
        this.a = 7;
        if (Build.VERSION.SDK_INT >= 35) {
        }
    }

    public /* synthetic */ b(int i) {
        this.a = i;
    }

    public b(int[] iArr, ValueAnimator valueAnimator) {
        this.a = 13;
    }

    public static a f(a aVar) {
        j.j(aVar, "<this>");
        return new a(aVar.a, aVar.b, aVar.c, aVar.d, aVar.e, aVar.f);
    }

    public static androidx.p008navigation.b g(Context context, g gVar, Bundle bundle, Lifecycle$State lifecycle$State, C5457h c5457h) {
        String string = UUID.randomUUID().toString();
        j.i(string, "randomUUID().toString()");
        j.j(gVar, "destination");
        j.j(lifecycle$State, "hostLifecycleState");
        return new androidx.p008navigation.b(context, gVar, bundle, lifecycle$State, c5457h, string, null);
    }

    public static RasterItem i(String str, boolean z) {
        j.j(str, "cacheDir");
        RasterItem rasterItem = new RasterItem();
        rasterItem.L0 = str;
        rasterItem.Z0 = z;
        return rasterItem;
    }

    public static StickerItemLoaded j(FillType fillType, Resource resource, String str) {
        SourceType sourceType = null;
        if (resource == null) {
            return null;
        }
        String strO = resource.o();
        String str2 = strO == null ? "" : strO;
        String strJ = resource.j();
        String str3 = strJ == null ? "" : strJ;
        String strV = resource.v();
        String str4 = strV == null ? "" : strV;
        String strB = resource.B();
        if (strB == null) {
            strB = "";
        }
        SourceType sourceType2 = SourceType.DEFAULT;
        for (SourceType sourceType3 : SourceType.values()) {
            String strName = sourceType3.name();
            Locale locale = Locale.ROOT;
            if (j.e(strName, myobfuscated.S6.a.s(locale, NativeAdContent.ViewTag.ROOT, strB, locale, "toUpperCase(...)"))) {
                sourceType = sourceType3;
                break;
            }
        }
        SourceType sourceType4 = sourceType == null ? sourceType2 : sourceType;
        String strH = resource.h();
        return new StickerItemLoaded(str2, str3, str4, sourceType4, strH == null ? "" : strH, resource.t(), (String) null, 0, 0, (String) null, str == null ? "" : str, ModelType.BITMAP, fillType, (ChooserImageLoaded) null, (ResourceSourceContainer) null, 58304);
    }

    public static int k(int i) {
        return (int) Math.ceil((i * 100) / 255.0f);
    }

    public static CalloutItem n(myobfuscated.p1323lX.b bVar, i iVar, ToolView toolView) {
        j.j(iVar, "itemTool");
        j.j(toolView, "toolView");
        CalloutItem calloutItem = new CalloutItem(bVar);
        calloutItem.r0 = 1.0f / iVar.h.getE();
        Context context = toolView.getContext();
        j.i(context, "getContext(...)");
        calloutItem.l2((int) iVar.b, context, (int) iVar.c);
        calloutItem.p2(bVar, toolView.getCanvasWidth(), toolView.getCanvasHeight());
        calloutItem.W0 = new FontSetting(calloutItem.z0.getTypefaceSpec().getResourceId(), calloutItem.z0.getTypefaceSpec().getIsPremium());
        calloutItem.a2(false);
        return calloutItem;
    }

    public static void o(Context context, String str) {
        j.j(context, "context");
        myobfuscated.p2083w30.a aVar = new myobfuscated.p2083w30.a(context, str, null, 0, 60);
        aVar.c = 3000;
        aVar.d = 17;
        aVar.a();
    }

    public static FontLicenseFragment p(FontItemLoaded fontItemLoaded, ChooserAnalyticsData chooserAnalyticsData) {
        FontLicenseFragment fontLicenseFragment = new FontLicenseFragment();
        fontLicenseFragment.F1(s.m(new Pair("ARG_FONT_ITEM", fontItemLoaded), new Pair("ARG_ANALYTICS_DATA", chooserAnalyticsData)));
        return fontLicenseFragment;
    }

    public static int q(int i, String str) {
        String strConcat;
        if (str == null) {
            return i;
        }
        try {
            if (str.length() <= 0) {
                str = null;
            }
            if (str == null) {
                return i;
            }
            if (u.D0(str, "#", false)) {
                return Color.parseColor(str);
            }
            if (u.D0(str, "rgb", false)) {
                Item.J.getClass();
                return s(str);
            }
            Item.J.getClass();
            String str2 = u.D0(str, "#", false) ? null : str;
            if (str2 != null && (strConcat = "#".concat(str2)) != null) {
                str = strConcat;
            }
            return Color.parseColor(str);
        } catch (NumberFormatException | IllegalArgumentException unused) {
            return i;
        }
    }

    public static /* synthetic */ int r(b bVar, String str) {
        bVar.getClass();
        return q(-16777216, str);
    }

    public static int s(String str) {
        String strSubstring = str.substring(q.V0(str, '(', 0, 6) + 1, str.length() - 1);
        j.i(strSubstring, "substring(...)");
        List listT1 = q.t1(strSubstring, new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList(w.s0(listT1, 10));
        Iterator it = listT1.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(Integer.parseInt(q.N1((String) it.next()).toString())));
        }
        int size = arrayList.size();
        if (size == 3) {
            return Color.rgb(((Number) arrayList.get(0)).intValue(), ((Number) arrayList.get(1)).intValue(), ((Number) arrayList.get(2)).intValue());
        }
        if (size == 4) {
            return Color.argb(((Number) arrayList.get(3)).intValue(), ((Number) arrayList.get(0)).intValue(), ((Number) arrayList.get(1)).intValue(), ((Number) arrayList.get(2)).intValue());
        }
        throw new NumberFormatException("Invalid color string format");
    }

    public static Map t() {
        return kotlin.collections.a.a();
    }

    public static InetAddress u(String str) throws UnknownHostException {
        j.j(str, "host");
        InetAddress byName = InetAddress.getByName(str);
        j.i(byName, "InetAddress.getByName(host)");
        return byName;
    }

    public static void v() {
        File[] fileArrListFiles;
        if (d0.x()) {
            return;
        }
        File fileV = myobfuscated.p1729r40.j.v();
        if (fileV == null) {
            fileArrListFiles = new File[0];
        } else {
            fileArrListFiles = fileV.listFiles(new b0(2));
            if (fileArrListFiles == null) {
                fileArrListFiles = new File[0];
            }
        }
        ArrayList arrayList = new ArrayList(fileArrListFiles.length);
        for (File file : fileArrListFiles) {
            arrayList.add(myobfuscated.p1728r4.a.E0(file));
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (((c) obj).c()) {
                arrayList2.add(obj);
            }
        }
        List listZ1 = myobfuscated.Dk0.u.z1(arrayList2, new d(3));
        JSONArray jSONArray = new JSONArray();
        myobfuscated.Xk0.g it = myobfuscated.WS.b.k0(0, Math.min(listZ1.size(), 5)).iterator();
        while (it.c) {
            jSONArray.put(listZ1.get(it.nextInt()));
        }
        myobfuscated.p1729r40.j.S("crash_reports", jSONArray, new C1248e(listZ1, 2));
    }

    @Override // myobfuscated.p2138wl.f
    public void a(myobfuscated.p2138wl.e eVar) {
        j.j(eVar, "listener");
    }

    @Override // myobfuscated.p2138wl.f
    public void b(Context context) {
        j.j(context, "context");
    }

    @Override // myobfuscated.p2138wl.f
    public void c(myobfuscated.p2138wl.e eVar) {
        j.j(eVar, "listener");
    }

    @Override // myobfuscated.ID.e
    public myobfuscated.ID.f d(myobfuscated.ID.b bVar, myobfuscated.ID.f fVar) {
        p pVar;
        switch (this.a) {
            case 12:
                myobfuscated.p2036vO.d dVar = (myobfuscated.p2036vO.d) bVar;
                p pVar2 = (p) fVar;
                j.j(dVar, "action");
                j.j(pVar2, "oldState");
                AnalyticsContext analyticsContext = pVar2.a;
                if (dVar instanceof myobfuscated.p2036vO.c) {
                    pVar = new p(analyticsContext, pVar2.b, Boolean.valueOf(((myobfuscated.p2036vO.c) dVar).a));
                } else {
                    if (!(dVar instanceof myobfuscated.p2036vO.b)) {
                        if (dVar.equals(myobfuscated.p2036vO.a.a) || dVar.equals(myobfuscated.p2036vO.a.b) || dVar.equals(myobfuscated.p2036vO.a.c) || dVar.equals(myobfuscated.p2036vO.e.a) || (dVar instanceof myobfuscated.p2036vO.f) || (dVar instanceof myobfuscated.p2036vO.g)) {
                            return pVar2;
                        }
                        throw new NoWhenBranchMatchedException();
                    }
                    pVar = new p(analyticsContext, ((myobfuscated.p2036vO.b) dVar).a, pVar2.c);
                }
                return pVar;
            default:
                myobfuscated.p2141wn.u uVar = (myobfuscated.p2141wn.u) bVar;
                Q q = (Q) fVar;
                j.j(uVar, "action");
                j.j(q, "oldState");
                String str = q.w;
                if (uVar instanceof C5589e) {
                    return Q.a(q, false, null, null, null, null, null, null, null, false, false, false, false, null, null, null, false, null, null, false, null, null, null, null, null, null, false, 536772607);
                }
                if (uVar instanceof C5594j) {
                    return Q.a(q, false, null, null, null, null, null, null, null, false, false, false, false, null, null, null, false, ((C5594j) uVar).a, null, false, null, null, null, null, null, null, false, 536739839);
                }
                if (uVar instanceof C5585a) {
                    C5585a c5585a = (C5585a) uVar;
                    return Q.a(q, false, null, null, null, null, null, null, null, false, false, false, false, null, null, null, false, null, null, false, null, c5585a.a, c5585a.b, c5585a.c, c5585a.d, c5585a.e, false, 276824063);
                }
                if (!uVar.equals(C5595k.a) && !uVar.equals(C5588d.k)) {
                    if (uVar instanceof C5601q) {
                        return Q.a(q, false, ((C5601q) uVar).a, null, null, null, null, null, null, false, false, false, false, null, null, null, false, null, null, false, null, null, null, null, null, null, false, 536870908);
                    }
                    if (uVar instanceof C5598n) {
                        PicsArtNoNetworkException picsArtNoNetworkException = ((C5598n) uVar).a;
                        String value = SourceParam.NO_NETWORK.getValue();
                        j.i(value, "getValue(...)");
                        String value2 = UserProviders.PROVIDER_PICSART.getValue();
                        String value3 = SourceParam.LOGIN.getValue();
                        j.i(value3, "getValue(...)");
                        return Q.a(q, false, null, new x(picsArtNoNetworkException, myobfuscated.p297Om.a.k(str, value, value2, value3)), null, null, null, null, null, false, false, false, false, null, null, null, false, null, null, false, null, null, null, null, null, null, false, 536870906);
                    }
                    if (uVar instanceof C5597m) {
                        C5597m c5597m = (C5597m) uVar;
                        PicsArtAuthException picsArtAuthException = c5597m.a;
                        myobfuscated.PM.f fVar2 = c5597m.b;
                        String value4 = UserProviders.PROVIDER_PICSART.getValue();
                        String value5 = SourceParam.LOGIN.getValue();
                        j.i(value5, "getValue(...)");
                        return Q.a(q, false, null, null, new v(picsArtAuthException, fVar2, myobfuscated.p297Om.a.k(str, "", value4, value5)), null, null, null, null, false, false, false, false, null, null, null, false, null, null, false, null, null, null, null, null, null, false, 536870902);
                    }
                    if (uVar instanceof C5600p) {
                        PicsArtAuthException picsArtAuthException2 = ((C5600p) uVar).a;
                        String value6 = UserProviders.PROVIDER_PICSART.getValue();
                        String value7 = SourceParam.LOGIN.getValue();
                        j.i(value7, "getValue(...)");
                        return Q.a(q, false, null, null, null, null, new v(picsArtAuthException2, myobfuscated.p297Om.a.k(str, "username_or_password_incorrect", value6, value7), 1), null, null, false, false, false, false, null, null, null, false, null, null, false, null, null, null, null, null, null, false, 534773726);
                    }
                    if (uVar instanceof C5599o) {
                        C5599o c5599o = (C5599o) uVar;
                        boolean z = c5599o.c;
                        PicsArtAuthException picsArtAuthException3 = c5599o.b;
                        String str2 = c5599o.a;
                        String value8 = UserProviders.PROVIDER_PICSART.getValue();
                        String value9 = SourceParam.LOGIN.getValue();
                        j.i(value9, "getValue(...)");
                        return Q.a(q, false, null, null, null, null, null, new v(picsArtAuthException3, myobfuscated.p297Om.a.k(str, str2, value8, value9), 3), null, false, false, false, false, null, null, null, false, null, null, z, null, null, null, null, null, null, false, 534773694);
                    }
                    if (uVar instanceof C5596l) {
                        String str3 = ((C5596l) uVar).a;
                        String value10 = UserProviders.PROVIDER_PICSART.getValue();
                        String value11 = SourceParam.LOGIN.getValue();
                        j.i(value11, "getValue(...)");
                        return Q.a(q, false, null, null, null, null, null, null, new v(str3, myobfuscated.p297Om.a.k(str, "account_suspended", value10, value11)), false, false, false, false, null, null, null, false, null, null, false, null, null, null, null, null, null, false, 534773630);
                    }
                    if (uVar.equals(C5588d.b)) {
                        return Q.a(q, false, null, null, null, null, null, null, null, false, false, false, false, null, null, null, false, null, null, false, null, null, null, null, null, null, false, 536870783);
                    }
                    if (uVar instanceof C5587c) {
                        return Q.a(q, false, null, null, null, null, null, null, null, false, false, ((C5587c) uVar).a, false, null, null, null, false, null, null, false, null, null, null, null, null, null, false, 536869887);
                    }
                    if (uVar instanceof t) {
                        t tVar = (t) uVar;
                        boolean z2 = tVar.b;
                        String str4 = tVar.a;
                        String value12 = SourceParam.MANUAL.getValue();
                        j.i(value12, "getValue(...)");
                        return Q.a(q, false, null, null, null, null, null, null, null, z2, false, false, false, null, str4, null, false, null, null, false, value12, null, null, null, null, null, false, 532668159);
                    }
                    if (uVar instanceof C5591g) {
                        C5591g c5591g = (C5591g) uVar;
                        boolean z3 = c5591g.b;
                        String str5 = c5591g.a;
                        String value13 = SourceParam.MANUAL.getValue();
                        j.i(value13, "getValue(...)");
                        return Q.a(q, false, null, null, null, null, null, null, null, false, z3, false, false, null, null, str5, false, null, null, false, value13, null, null, null, null, null, false, 532659711);
                    }
                    if (uVar.equals(C5590f.a)) {
                        return Q.a(q, false, null, null, null, null, null, null, null, false, false, false, false, "https://picsart.com/forgot-password?app=1&af=true".concat(q.t ? "&isMagicLink=1" : ""), null, null, false, null, null, false, null, null, null, null, null, null, false, 536866815);
                    }
                    if (uVar.equals(C5588d.l)) {
                        return Q.a(q, false, null, null, null, null, null, null, null, false, false, false, false, null, null, null, true, null, null, false, null, null, null, null, null, null, false, 536805375);
                    }
                    if (uVar instanceof r) {
                        return Q.a(q, false, null, null, null, null, null, null, null, false, false, false, ((r) uVar).a, null, null, null, false, null, null, false, null, null, null, null, null, null, false, 536868863);
                    }
                    if (uVar.equals(C5588d.m)) {
                        return Q.a(q, false, null, null, null, null, null, null, null, false, false, false, false, null, null, null, false, null, null, false, null, null, null, null, null, null, false, 536870659);
                    }
                    if (uVar.equals(C5588d.c)) {
                        return Q.a(q, false, null, null, null, null, null, null, null, false, false, false, false, null, null, null, false, null, null, false, null, null, null, null, null, null, false, 536870903);
                    }
                    if (uVar.equals(C5588d.d)) {
                        return Q.a(q, false, null, null, null, null, null, null, null, false, false, false, false, null, null, null, false, null, null, false, null, null, null, null, null, null, false, 536870847);
                    }
                    if (uVar.equals(C5588d.f)) {
                        return Q.a(q, false, null, null, null, null, null, null, null, false, false, false, false, null, null, null, false, null, null, false, null, null, null, null, null, null, false, 536870895);
                    }
                    if (uVar.equals(C5588d.g)) {
                        return Q.a(q, false, null, null, null, null, null, null, null, false, false, false, false, null, null, null, false, null, null, false, null, null, null, null, null, null, false, 536870907);
                    }
                    if (uVar.equals(C5588d.e)) {
                        return Q.a(q, false, null, null, null, null, null, null, null, false, false, false, false, null, null, null, false, null, null, false, null, null, null, null, null, null, false, 536870879);
                    }
                    if (uVar instanceof myobfuscated.p2141wn.s) {
                        return Q.a(q, false, null, null, null, null, null, null, null, false, false, false, false, null, null, null, false, null, Boolean.valueOf(((myobfuscated.p2141wn.s) uVar).a), false, null, null, null, null, null, null, false, 536608767);
                    }
                    if (uVar.equals(C5588d.i)) {
                        return Q.a(q, false, null, null, null, null, null, null, null, false, false, false, false, null, null, null, false, null, null, false, null, null, null, null, null, null, false, 536346623);
                    }
                    if (uVar.equals(C5588d.a)) {
                        return Q.a(q, false, null, null, null, null, null, null, null, false, false, false, false, null, null, null, false, null, null, false, null, null, null, null, null, null, true, 268435455);
                    }
                    if (uVar.equals(C5588d.j)) {
                        return Q.a(q, false, null, null, null, null, null, null, null, false, false, false, false, null, null, null, false, null, null, false, null, null, null, null, null, null, false, 268435455);
                    }
                    if (uVar.equals(C5588d.h)) {
                        return Q.a(q, false, null, null, null, null, null, null, null, false, false, false, false, "", null, null, false, null, null, false, null, null, null, null, null, null, false, 536866815);
                    }
                    if (uVar.equals(C5586b.d) || uVar.equals(C5586b.c) || uVar.equals(C5586b.b) || (uVar instanceof C5593i) || (uVar instanceof C5592h) || uVar.equals(C5586b.e) || uVar.equals(C5586b.a)) {
                        return q;
                    }
                    if (uVar.equals(C5586b.f)) {
                        return Q.a(q, false, null, null, null, null, null, null, null, false, false, false, false, null, null, null, false, null, null, false, null, null, null, null, null, null, false, 536805375);
                    }
                    throw new NoWhenBranchMatchedException();
                }
                return Q.a(q, true, null, null, null, null, null, null, null, false, false, false, false, null, null, null, false, null, null, false, null, null, null, null, null, null, false, 536868862);
        }
    }

    @Override // myobfuscated.p2138wl.f
    public myobfuscated.p2138wl.d e() {
        return new myobfuscated.p2138wl.d((String) null, 3);
    }

    @Override // myobfuscated.YM.b
    public Object h(Object obj, Object obj2) {
        myobfuscated.p2190xW.b bVar;
        switch (this.a) {
            case 9:
                myobfuscated.p2028vE.v vVar = (myobfuscated.p2028vE.v) obj;
                myobfuscated.p2028vE.e eVar = (myobfuscated.p2028vE.e) obj2;
                j.j(vVar, "<this>");
                j.j(eVar, "effect");
                if (eVar instanceof myobfuscated.p2028vE.c) {
                    return myobfuscated.p2028vE.v.a(vVar, ((myobfuscated.p2028vE.c) eVar).a, false, null, false, 61);
                }
                if (eVar instanceof myobfuscated.p2028vE.d) {
                    return myobfuscated.p2028vE.v.a(vVar, null, false, null, ((myobfuscated.p2028vE.d) eVar).a, 47);
                }
                if (eVar instanceof myobfuscated.p2028vE.b) {
                    myobfuscated.p2028vE.b bVar2 = (myobfuscated.p2028vE.b) eVar;
                    return myobfuscated.p2028vE.v.a(vVar, null, bVar2.b, bVar2.a, false, 35);
                }
                if (eVar.equals(myobfuscated.p2028vE.a.a)) {
                    return myobfuscated.p2028vE.v.a(vVar, null, false, "", false, 35);
                }
                throw new NoWhenBranchMatchedException();
            case 10:
                myobfuscated.p2031vI.p pVar = (myobfuscated.p2031vI.p) obj;
                m mVar = (m) obj2;
                j.j(pVar, "<this>");
                j.j(mVar, "effect");
                if (mVar instanceof C5465h) {
                    myobfuscated.p1741rI.a aVar = ((C5465h) mVar).a;
                    return myobfuscated.p2031vI.p.a(pVar, aVar, false, false, 0, false, false, false, aVar.c, null, 378);
                }
                if (mVar.equals(C5464g.a)) {
                    return myobfuscated.p2031vI.p.a(pVar, null, false, false, 0, false, false, false, false, null, IronSourceError.ERROR_CODE_INIT_FAILED);
                }
                if (mVar.equals(myobfuscated.p2031vI.i.a)) {
                    return myobfuscated.p2031vI.p.a(pVar, null, false, true, 0, false, false, false, false, null, 507);
                }
                if (mVar instanceof myobfuscated.p2031vI.j) {
                    myobfuscated.p2031vI.j jVar = (myobfuscated.p2031vI.j) mVar;
                    return myobfuscated.p2031vI.p.a(pVar, null, false, false, jVar.a, jVar.b, false, false, false, null, 487);
                }
                if (mVar instanceof k) {
                    return myobfuscated.p2031vI.p.a(pVar, null, false, false, 0, false, ((k) mVar).a, false, false, null, 479);
                }
                if (mVar instanceof l) {
                    l lVar = (l) mVar;
                    return myobfuscated.p2031vI.p.a(pVar, null, false, false, 0, false, false, lVar.a, false, lVar.b, 191);
                }
                if (mVar instanceof C5463f) {
                    return myobfuscated.p2031vI.p.a(pVar, null, ((C5463f) mVar).a, false, 0, false, false, false, false, null, IronSourceError.ERROR_CODE_NO_ADS_TO_SHOW);
                }
                throw new NoWhenBranchMatchedException();
            case 11:
                M m = (M) obj;
                InterfaceC5470e interfaceC5470e = (InterfaceC5470e) obj2;
                j.j(m, "<this>");
                j.j(interfaceC5470e, "effect");
                if (interfaceC5470e.equals(C5469d.a)) {
                    return M.a(m, MiniAppStore$LifecycleStatus.STARTED);
                }
                if (interfaceC5470e.equals(C5468c.a)) {
                    return M.a(m, MiniAppStore$LifecycleStatus.CLOSED);
                }
                throw new NoWhenBranchMatchedException();
            case 25:
                o oVar = (o) obj;
                myobfuscated.p2146ws.f fVar = (myobfuscated.p2146ws.f) obj2;
                j.j(oVar, "<this>");
                j.j(fVar, "effect");
                if (fVar.equals(myobfuscated.p2146ws.e.a)) {
                    return o.a(oVar, null, false, false, false, null, null, 3967);
                }
                if (fVar instanceof myobfuscated.p2146ws.b) {
                    myobfuscated.p2146ws.b bVar3 = (myobfuscated.p2146ws.b) fVar;
                    return o.a(oVar, bVar3.a, false, false, false, bVar3.c, bVar3.b, 559);
                }
                if (fVar instanceof myobfuscated.p2146ws.d) {
                    myobfuscated.p2146ws.d dVar = (myobfuscated.p2146ws.d) fVar;
                    return o.a(oVar, dVar.a, false, false, true, dVar.b, null, 2799);
                }
                if (!(fVar instanceof myobfuscated.p2146ws.c)) {
                    throw new NoWhenBranchMatchedException();
                }
                n nVar = ((myobfuscated.p2146ws.c) fVar).a;
                if (j.e(nVar, myobfuscated.p2146ws.g.a)) {
                    return o.a(oVar, null, false, true, false, null, null, 3967);
                }
                return nVar instanceof h ? o.a(oVar, null, true, false, false, null, null, 4031) : oVar;
            default:
                myobfuscated.p2190xW.b bVar4 = (myobfuscated.p2190xW.b) obj;
                myobfuscated.p2190xW.f fVar2 = (myobfuscated.p2190xW.f) obj2;
                j.j(bVar4, "<this>");
                j.j(fVar2, "effect");
                if (fVar2 instanceof myobfuscated.p2190xW.e) {
                    bVar = new myobfuscated.p2190xW.b(((myobfuscated.p2190xW.e) fVar2).a, bVar4.b);
                } else {
                    if (!(fVar2 instanceof myobfuscated.p2190xW.d)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    myobfuscated.p2190xW.i iVar = ((myobfuscated.p2190xW.d) fVar2).a;
                    if (!(iVar instanceof myobfuscated.p2190xW.h)) {
                        return bVar4;
                    }
                    bVar = new myobfuscated.p2190xW.b(bVar4.a, ((myobfuscated.p2190xW.h) iVar).a);
                }
                return bVar;
        }
    }

    public int l(Object obj) {
        return ((myobfuscated.B1.l) obj).c;
    }

    public boolean m(Object obj) {
        return ((myobfuscated.B1.l) obj).d;
    }
}
