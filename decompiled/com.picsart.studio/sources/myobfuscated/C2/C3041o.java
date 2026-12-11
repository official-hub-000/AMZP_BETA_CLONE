package myobfuscated.C2;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import androidx.media3.datasource.DataSource$Factory;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.clevertap.android.sdk.InAppNotificationActivity;
import com.clevertap.android.sdk.inapp.CTInAppNotification;
import com.clevertap.android.sdk.inapp.CTInAppNotificationButton;
import com.ironsource.X3;
import com.picsart.reporting.ReportScreens;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.lang.ref.WeakReference;
import java.lang.reflect.GenericDeclaration;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.J2.C3402m;
import myobfuscated.p1723r1.AbstractC5129g;
import myobfuscated.p2285yl0.InterfaceC5729c;
import myobfuscated.p2285yl0.InterfaceC5751z;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: myobfuscated.C2.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3041o {
    public boolean a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C3041o(CleverTapInstanceConfig cleverTapInstanceConfig, ArrayList arrayList) {
        this(cleverTapInstanceConfig, arrayList, null, 28);
        myobfuscated.Rk0.j.j(cleverTapInstanceConfig, DTBMetricsConfiguration.CONFIG_DIR);
    }

    public C3041o(CleverTapInstanceConfig cleverTapInstanceConfig, List list, InAppNotificationActivity inAppNotificationActivity, int i) {
        inAppNotificationActivity = (i & 4) != 0 ? null : inAppNotificationActivity;
        myobfuscated.p1240kL.n nVar = new myobfuscated.p1240kL.n(cleverTapInstanceConfig, 21);
        myobfuscated.p1359lz.e eVar = new myobfuscated.p1359lz.e(21);
        myobfuscated.Rk0.j.j(cleverTapInstanceConfig, DTBMetricsConfiguration.CONFIG_DIR);
        this.b = cleverTapInstanceConfig;
        this.c = list;
        this.d = nVar;
        this.e = eVar;
        this.f = new WeakReference(inAppNotificationActivity);
    }

    public C3041o(Map map, Map map2, Map map3, Map map4, Map map5, boolean z) {
        myobfuscated.Rk0.j.j(map, "class2ContextualFactory");
        myobfuscated.Rk0.j.j(map2, "polyBase2Serializers");
        myobfuscated.Rk0.j.j(map3, "polyBase2DefaultSerializerProvider");
        myobfuscated.Rk0.j.j(map4, "polyBase2NamedSerializers");
        myobfuscated.Rk0.j.j(map5, "polyBase2DefaultDeserializerProvider");
        this.b = map;
        this.c = map2;
        this.d = map3;
        this.e = map4;
        this.f = map5;
        this.a = z;
    }

    public /* synthetic */ C3041o(myobfuscated.Fl0.a aVar, myobfuscated.H2.z zVar, myobfuscated.Xh0.a aVar2, InterfaceC5729c interfaceC5729c, com.picsart.analytics.b bVar, int i) {
        this((i & 1) != 0 ? new myobfuscated.Fl0.a((File) null, 2) : aVar, (i & 2) != 0 ? new myobfuscated.H2.z(0) : zVar, (i & 4) != 0 ? new myobfuscated.Xh0.a(7, (List) null, (List) null) : aVar2, (i & 8) != 0 ? null : interfaceC5729c, (i & 16) != 0 ? null : bVar, (i & 32) != 0);
    }

    public C3041o(myobfuscated.Fl0.a aVar, myobfuscated.H2.z zVar, myobfuscated.Xh0.a aVar2, InterfaceC5729c interfaceC5729c, InterfaceC5751z interfaceC5751z, boolean z) {
        myobfuscated.Rk0.j.j(aVar, "cache");
        myobfuscated.Rk0.j.j(zVar, "clientTimeout");
        myobfuscated.Rk0.j.j(aVar2, "interceptorConfig");
        this.b = aVar;
        this.c = zVar;
        this.d = aVar2;
        this.e = interfaceC5729c;
        this.f = interfaceC5751z;
        this.a = z;
    }

    public static int n(int i) {
        Integer numValueOf = Integer.valueOf(i);
        if (i <= 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return -1;
    }

    public myobfuscated.p902fR.b a(ReportScreens reportScreens) {
        myobfuscated.Rk0.j.j(reportScreens, "screenType");
        boolean z = this.a;
        if (z) {
            LayoutInflater layoutInflater = (LayoutInflater) this.b;
            if (layoutInflater == null) {
                myobfuscated.Rk0.j.r("layoutInflater");
                throw null;
            }
            ViewGroup viewGroup = (ViewGroup) this.c;
            myobfuscated.p402Tw.e eVar = (myobfuscated.p402Tw.e) this.d;
            if (eVar == null) {
                myobfuscated.Rk0.j.r("reportingDialogActionView");
                throw null;
            }
            com.picsart.profile.dialogs.imagereport.l lVar = (com.picsart.profile.dialogs.imagereport.l) this.e;
            if (lVar == null) {
                myobfuscated.Rk0.j.r("imageReportViewModel");
                throw null;
            }
            myobfuscated.p1174jR.j jVar = (myobfuscated.p1174jR.j) this.f;
            if (jVar != null) {
                return new myobfuscated.p1174jR.n(layoutInflater, viewGroup, eVar, lVar, jVar, reportScreens, 1);
            }
            myobfuscated.Rk0.j.r("reportListener");
            throw null;
        }
        if (z) {
            throw new NoWhenBranchMatchedException();
        }
        LayoutInflater layoutInflater2 = (LayoutInflater) this.b;
        if (layoutInflater2 == null) {
            myobfuscated.Rk0.j.r("layoutInflater");
            throw null;
        }
        ViewGroup viewGroup2 = (ViewGroup) this.c;
        myobfuscated.p402Tw.e eVar2 = (myobfuscated.p402Tw.e) this.d;
        if (eVar2 == null) {
            myobfuscated.Rk0.j.r("reportingDialogActionView");
            throw null;
        }
        com.picsart.profile.dialogs.imagereport.l lVar2 = (com.picsart.profile.dialogs.imagereport.l) this.e;
        if (lVar2 == null) {
            myobfuscated.Rk0.j.r("imageReportViewModel");
            throw null;
        }
        myobfuscated.p1174jR.j jVar2 = (myobfuscated.p1174jR.j) this.f;
        if (jVar2 != null) {
            return new myobfuscated.p1174jR.n(layoutInflater2, viewGroup2, eVar2, lVar2, jVar2, reportScreens, 0);
        }
        myobfuscated.Rk0.j.r("reportListener");
        throw null;
    }

    public myobfuscated.p1573ol0.d b(myobfuscated.Yk0.c cVar, List list) {
        myobfuscated.Rk0.j.j(list, "typeArgumentsSerializers");
        myobfuscated.vl0.c cVar2 = (myobfuscated.vl0.c) ((Map) this.b).get(cVar);
        myobfuscated.p1573ol0.d dVarA = cVar2 != null ? cVar2.a(list) : null;
        if (dVarA instanceof myobfuscated.p1573ol0.d) {
            return dVarA;
        }
        return null;
    }

    public myobfuscated.p1573ol0.c c(String str, myobfuscated.Yk0.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "baseClass");
        Map map = (Map) ((Map) this.e).get(cVar);
        myobfuscated.p1573ol0.d dVar = map != null ? (myobfuscated.p1573ol0.d) map.get(str) : null;
        if (!(dVar instanceof myobfuscated.p1573ol0.d)) {
            dVar = null;
        }
        if (dVar != null) {
            return dVar;
        }
        Object obj = ((Map) this.f).get(cVar);
        myobfuscated.Qk0.c cVar2 = myobfuscated.Rk0.p.e(1, obj) ? (myobfuscated.Qk0.c) obj : null;
        if (cVar2 != null) {
            return (myobfuscated.p1573ol0.c) cVar2.invoke(str);
        }
        return null;
    }

    public myobfuscated.p1573ol0.k d(myobfuscated.Yk0.c cVar, Object obj) {
        myobfuscated.Rk0.j.j(cVar, "baseClass");
        myobfuscated.Rk0.j.j(obj, "value");
        if (myobfuscated.Rk0.k.d(((myobfuscated.Rk0.c) cVar).a, obj)) {
            Map map = (Map) ((Map) this.c).get(cVar);
            myobfuscated.p1573ol0.d dVar = map != null ? (myobfuscated.p1573ol0.d) map.get(myobfuscated.Rk0.m.a(obj.getClass())) : null;
            myobfuscated.p1573ol0.d dVar2 = dVar instanceof myobfuscated.p1573ol0.k ? dVar : null;
            if (dVar2 != null) {
                return dVar2;
            }
            Object obj2 = ((Map) this.d).get(cVar);
            myobfuscated.Qk0.c cVar2 = myobfuscated.Rk0.p.e(1, obj2) ? (myobfuscated.Qk0.c) obj2 : null;
            if (cVar2 != null) {
                return (myobfuscated.p1573ol0.k) cVar2.invoke(obj);
            }
        }
        return null;
    }

    public void e(JSONArray jSONArray) {
        myobfuscated.JA.a.d("variables", "handleVariantsResponse() called with: abVariants  " + jSONArray);
        ArrayList arrayListI = myobfuscated.p890fD.c.I(jSONArray);
        myobfuscated.D00.a aVar = (myobfuscated.D00.a) this.f;
        synchronized (aVar) {
            aVar.j = arrayListI;
        }
    }

    public void f(JSONObject jSONObject) {
        String[] strArrSplit;
        myobfuscated.JA.a.d("variables", "handleVariableResponse() called with: response = [" + jSONObject + X3.j.e);
        if (jSONObject == null) {
            g();
            return;
        }
        this.a = true;
        HashMap mapK = myobfuscated.p890fD.c.K(jSONObject);
        HashMap map = new HashMap();
        for (Map.Entry entry : mapK.entrySet()) {
            String str = (String) entry.getKey();
            if (str.contains(".")) {
                try {
                    strArrSplit = str.split("\\.");
                } catch (Throwable th) {
                    myobfuscated.JA.a.f("CTVariableUtils", "Error splitting variable name: ".concat(str), th);
                    strArrSplit = new String[0];
                }
                int length = strArrSplit.length - 1;
                Map map2 = map;
                for (int i = 0; i < strArrSplit.length; i++) {
                    String str2 = strArrSplit[i];
                    if (i == length) {
                        map2.put(str2, entry.getValue());
                    } else if (map2.get(str2) instanceof Map) {
                        map2 = (Map) map2.get(str2);
                    } else {
                        HashMap map3 = new HashMap();
                        map2.put(str2, map3);
                        map2 = map3;
                    }
                }
            } else {
                map.put((String) entry.getKey(), entry.getValue());
            }
        }
        myobfuscated.D00.a aVar = (myobfuscated.D00.a) this.f;
        myobfuscated.p1049ha.a aVar2 = new myobfuscated.p1049ha.a(this, 0);
        synchronized (aVar) {
            HashMap map4 = new HashMap((ConcurrentHashMap) aVar.c);
            aVar.a(map, map4);
            aVar.O(map4, aVar2);
            myobfuscated.Y9.b.a((CleverTapInstanceConfig) aVar.e).b().G("VarCache#saveDiffsAsync", new myobfuscated.AV.c(aVar, 12));
            aVar.Q();
        }
    }

    public void g() {
        if (this.a) {
            return;
        }
        this.a = true;
        myobfuscated.D00.a aVar = (myobfuscated.D00.a) this.f;
        myobfuscated.p1049ha.a aVar2 = new myobfuscated.p1049ha.a(this, 1);
        synchronized (aVar) {
            aVar.G(aVar2);
            aVar.Q();
        }
    }

    public boolean h(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        ((myobfuscated.p1359lz.e) this.e).getClass();
        return myobfuscated.s1.h.a(context, "android.permission.POST_NOTIFICATIONS") == 0;
    }

    public myobfuscated.p922fi.j i(int i) {
        myobfuscated.p922fi.j jVar;
        myobfuscated.p922fi.j c3040n;
        HashMap map = (HashMap) this.c;
        myobfuscated.p922fi.j jVar2 = (myobfuscated.p922fi.j) map.get(Integer.valueOf(i));
        if (jVar2 != null) {
            return jVar2;
        }
        final DataSource$Factory dataSource$Factory = (DataSource$Factory) this.e;
        dataSource$Factory.getClass();
        final int i2 = 0;
        if (i != 0) {
            final int i3 = 1;
            if (i != 1) {
                final int i4 = 2;
                if (i != 2) {
                    final int i5 = 3;
                    if (i == 3) {
                        c3040n = new C3040n(Class.forName("androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory").asSubclass(A.class), i2);
                    } else {
                        if (i != 4) {
                            throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("Unrecognized contentType: ", i));
                        }
                        jVar = new myobfuscated.p922fi.j() { // from class: myobfuscated.C2.m
                            @Override // myobfuscated.p922fi.j
                            public final Object get() {
                                switch (i5) {
                                    case 0:
                                        return C3042p.e((Class) this, dataSource$Factory);
                                    case 1:
                                        return C3042p.e((Class) this, dataSource$Factory);
                                    case 2:
                                        return C3042p.e((Class) this, dataSource$Factory);
                                    default:
                                        return new W(dataSource$Factory, (C3402m) ((C3041o) this).b);
                                }
                            }
                        };
                    }
                } else {
                    final GenericDeclaration genericDeclarationAsSubclass = Class.forName("androidx.media3.exoplayer.hls.HlsMediaSource$Factory").asSubclass(A.class);
                    c3040n = new myobfuscated.p922fi.j() { // from class: myobfuscated.C2.m
                        @Override // myobfuscated.p922fi.j
                        public final Object get() {
                            switch (i4) {
                                case 0:
                                    return C3042p.e((Class) genericDeclarationAsSubclass, dataSource$Factory);
                                case 1:
                                    return C3042p.e((Class) genericDeclarationAsSubclass, dataSource$Factory);
                                case 2:
                                    return C3042p.e((Class) genericDeclarationAsSubclass, dataSource$Factory);
                                default:
                                    return new W(dataSource$Factory, (C3402m) ((C3041o) genericDeclarationAsSubclass).b);
                            }
                        }
                    };
                }
            } else {
                final GenericDeclaration genericDeclarationAsSubclass2 = Class.forName("androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory").asSubclass(A.class);
                c3040n = new myobfuscated.p922fi.j() { // from class: myobfuscated.C2.m
                    @Override // myobfuscated.p922fi.j
                    public final Object get() {
                        switch (i3) {
                            case 0:
                                return C3042p.e((Class) genericDeclarationAsSubclass2, dataSource$Factory);
                            case 1:
                                return C3042p.e((Class) genericDeclarationAsSubclass2, dataSource$Factory);
                            case 2:
                                return C3042p.e((Class) genericDeclarationAsSubclass2, dataSource$Factory);
                            default:
                                return new W(dataSource$Factory, (C3402m) ((C3041o) genericDeclarationAsSubclass2).b);
                        }
                    }
                };
            }
            jVar = c3040n;
        } else {
            final GenericDeclaration genericDeclarationAsSubclass3 = Class.forName("androidx.media3.exoplayer.dash.DashMediaSource$Factory").asSubclass(A.class);
            jVar = new myobfuscated.p922fi.j() { // from class: myobfuscated.C2.m
                @Override // myobfuscated.p922fi.j
                public final Object get() {
                    switch (i2) {
                        case 0:
                            return C3042p.e((Class) genericDeclarationAsSubclass3, dataSource$Factory);
                        case 1:
                            return C3042p.e((Class) genericDeclarationAsSubclass3, dataSource$Factory);
                        case 2:
                            return C3042p.e((Class) genericDeclarationAsSubclass3, dataSource$Factory);
                        default:
                            return new W(dataSource$Factory, (C3402m) ((C3041o) genericDeclarationAsSubclass3).b);
                    }
                }
            };
        }
        map.put(Integer.valueOf(i), jVar);
        return jVar;
    }

    public void j() {
        Bundle bundle;
        List list = (List) this.c;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (it.next() != null) {
                    throw new ClassCastException();
                }
            }
        }
        myobfuscated.p1454n9.A a = (myobfuscated.p1454n9.A) ((WeakReference) this.f).get();
        if (a != null) {
            InAppNotificationActivity inAppNotificationActivity = (InAppNotificationActivity) a;
            CTInAppNotification cTInAppNotification = inAppNotificationActivity.c;
            if (cTInAppNotification == null || !cTInAppNotification.q) {
                bundle = null;
            } else {
                bundle = new Bundle();
                bundle.putString("wzrk_c2a", ((CTInAppNotificationButton) inAppNotificationActivity.c.i.get(0)).a);
                bundle.putString("wzrk_id", "");
            }
            inAppNotificationActivity.P(bundle, true);
        }
    }

    public void k(FragmentActivity fragmentActivity) {
        h(fragmentActivity);
        List list = (List) this.c;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (it.next() != null) {
                    throw new ClassCastException();
                }
            }
        }
    }

    public void l(FragmentActivity fragmentActivity) {
        if (this.a) {
            this.a = false;
            if (Build.VERSION.SDK_INT >= 33) {
                h(fragmentActivity);
                j();
            }
        }
    }

    public void m(FragmentActivity fragmentActivity, int i, int[] iArr) {
        myobfuscated.Rk0.j.j(iArr, "grantResults");
        ((myobfuscated.p1454n9.g) ((myobfuscated.Qk0.c) this.d).invoke(fragmentActivity)).getClass();
        myobfuscated.p1454n9.g.c = false;
        CleverTapInstanceConfig cleverTapInstanceConfig = (CleverTapInstanceConfig) this.b;
        myobfuscated.Rk0.j.j(cleverTapInstanceConfig, DTBMetricsConfiguration.CONFIG_DIR);
        myobfuscated.Y9.b.a(cleverTapInstanceConfig).a().G("updateCacheToDisk", new myobfuscated.AV.c(fragmentActivity, 16));
        if (i == 102) {
            Integer numValueOf = iArr.length == 0 ? null : Integer.valueOf(iArr[0]);
            if (numValueOf != null) {
                numValueOf.intValue();
            }
            j();
        }
    }

    public void o(FragmentActivity fragmentActivity, boolean z) {
        p(fragmentActivity, z, new myobfuscated.p1217k2.a(this, fragmentActivity));
    }

    public boolean p(Activity activity, boolean z, myobfuscated.p1454n9.z zVar) {
        myobfuscated.p1359lz.e eVar = (myobfuscated.p1359lz.e) this.e;
        if (h(activity)) {
            j();
            return false;
        }
        ((myobfuscated.p1454n9.g) ((myobfuscated.Qk0.c) this.d).invoke(activity)).getClass();
        boolean z2 = myobfuscated.p1454n9.g.c;
        eVar.getClass();
        boolean zL = AbstractC5129g.l(activity, "android.permission.POST_NOTIFICATIONS");
        if (z2 || zL) {
            zVar.c();
            return true;
        }
        if (!z) {
            j();
            return false;
        }
        this.a = true;
        Pattern pattern = myobfuscated.p1454n9.C.a;
        Intent intent = new Intent();
        if (Build.VERSION.SDK_INT >= 26) {
            intent.setAction("android.settings.APP_NOTIFICATION_SETTINGS");
            intent.putExtra("android.provider.extra.APP_PACKAGE", activity.getPackageName());
            intent.addFlags(268435456);
        } else {
            intent.setAction("android.settings.APP_NOTIFICATION_SETTINGS");
            intent.putExtra("app_package", activity.getPackageName());
            intent.putExtra("app_uid", activity.getApplicationInfo().uid);
        }
        activity.startActivity(intent);
        return true;
    }

    public void q() {
        synchronized (((ArrayList) this.d)) {
            try {
                Iterator it = ((ArrayList) this.d).iterator();
                while (it.hasNext()) {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    Pattern pattern = myobfuscated.p1454n9.C.a;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (((ArrayList) this.e)) {
            try {
                Iterator it2 = ((ArrayList) this.e).iterator();
                while (it2.hasNext()) {
                    if (it2.next() != null) {
                        throw new ClassCastException();
                    }
                    Pattern pattern2 = myobfuscated.p1454n9.C.a;
                }
                ((ArrayList) this.e).clear();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
