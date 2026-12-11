package myobfuscated.A8;

import android.app.ActivityManager;
import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.content.IntentFilter;
import android.content.pm.PackageInfo;
import android.graphics.Color;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.Html;
import android.util.SparseIntArray;
import android.view.MenuItem;
import android.widget.RemoteViews;
import com.amazon.aps.ads.util.adview.ApsAdWebViewSupportClient;
import com.bugsnag.android.internal.TaskType;
import com.facebook.C1283n;
import com.ironsource.B5;
import com.ironsource.O6;
import com.picsart.appstart.items.SubscriptionsInit;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import myobfuscated.C.K;
import myobfuscated.N8.s;
import myobfuscated.N8.t;
import myobfuscated.p1128ii.f;
import myobfuscated.p1437n.y;
import myobfuscated.p1723r1.I;
import myobfuscated.p1723r1.P;
import myobfuscated.p1729r40.j;
import myobfuscated.p182Ik.p;
import myobfuscated.p1863t.r;
import myobfuscated.p221Kl.g;
import myobfuscated.p2276yh.n;
import myobfuscated.p954g9.z;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a implements t {
    public Object a;
    public Object b;

    public a() {
        this.a = new SparseIntArray();
        this.b = new SparseIntArray();
    }

    public a(int i) {
        this.b = new ArrayList();
        for (int i2 = 0; i2 < i; i2++) {
            ((ArrayList) this.b).add(new n());
        }
    }

    public a(Context context, int i) {
        myobfuscated.p168Hq.c cVar;
        String str;
        switch (i) {
            case 9:
                this.a = context;
                break;
            case 10:
                this.a = context;
                ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
                myobfuscated.OV.b bVar = myobfuscated.OV.b.f;
                PackageInfo packageInfoB = myobfuscated.PV.b.b(context);
                if (packageInfoB == null) {
                    cVar = null;
                } else {
                    String str2 = packageInfoB.versionName;
                    cVar = new myobfuscated.p168Hq.c((int) j.x(packageInfoB), str2 == null ? "" : str2);
                }
                concurrentHashMap.put("User-Agent", "PicsArt-".concat((cVar == null || (str = cVar.b) == null) ? "10.x" : str));
                concurrentHashMap.put(O6.H, "android");
                concurrentHashMap.put("Accept", B5.M);
                String str3 = myobfuscated.PV.d.a;
                PackageInfo packageInfoB2 = myobfuscated.PV.b.b(context);
                concurrentHashMap.put("versioncode", packageInfoB2 == null ? "" : String.valueOf(j.x(packageInfoB2)));
                concurrentHashMap.put(SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT, context.getPackageName());
                concurrentHashMap.put("os-version", Build.VERSION.RELEASE.replaceAll("[^\\x00-\\x7F]", ""));
                String str4 = Build.MANUFACTURER;
                concurrentHashMap.put("manufacturer", str4.replaceAll("[^\\x00-\\x7F]", ""));
                String str5 = Build.MODEL;
                concurrentHashMap.put("device-model", str5.replaceAll("[^\\x00-\\x7F]", ""));
                concurrentHashMap.put("device-name", str4.replaceAll("[^\\x00-\\x7F]", "") + " " + str5.replaceAll("[^\\x00-\\x7F]", ""));
                Object systemService = context.getSystemService("activity");
                ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
                concurrentHashMap.put("low-memory", (activityManager == null || !activityManager.isLowRamDevice()) ? "0" : "1");
                myobfuscated.PV.d.c();
                concurrentHashMap.put(ApsAdWebViewSupportClient.MARKET_SCHEME, "google");
                byte[] bytes = myobfuscated.PV.b.a(context).getBytes(myobfuscated.p581al0.a.a);
                myobfuscated.Rk0.j.i(bytes, "getBytes(...)");
                concurrentHashMap.put("apk-key", myobfuscated.PV.b.c(bytes));
                concurrentHashMap.put("is-tablet", myobfuscated.p428Vl.a.j(context) ? "1" : "0");
                concurrentHashMap.put("auto-briteverify-token", myobfuscated.PV.d.a);
                this.b = concurrentHashMap;
                if (myobfuscated.p428Vl.a.g(context)) {
                    concurrentHashMap.put("is-chromebook", "true");
                }
                break;
            default:
                myobfuscated.Rk0.j.j(context, "context");
                this.a = context;
                this.b = kotlin.a.b(new myobfuscated.p254Mb.b(this, 1));
                break;
        }
    }

    public /* synthetic */ a(Object obj, Serializable serializable) {
        this.a = obj;
        this.b = serializable;
    }

    public a(myobfuscated.p954g9.d dVar, z zVar) {
        myobfuscated.Rk0.j.j(dVar, "data");
        this.a = dVar;
        this.b = zVar;
    }

    public a(y yVar) {
        this.b = yVar;
    }

    public /* synthetic */ a(myobfuscated.p2312z8.c cVar) {
        this(cVar, TaskType.DEFAULT);
    }

    public static float n(int i, int i2, int i3) {
        return (i - i2) / i3;
    }

    public abstract void A();

    public abstract RemoteViews B(Context context, z zVar);

    public abstract PendingIntent C(Context context, Bundle bundle, int i);

    public abstract PendingIntent D(Context context, Bundle bundle, int i);

    public abstract RemoteViews E(Context context, z zVar);

    public abstract void F();

    public abstract void G(myobfuscated.p2276yh.c cVar);

    public abstract void H();

    public I I(I i, RemoteViews remoteViews, RemoteViews remoteViews2, String str, PendingIntent pendingIntent, PendingIntent pendingIntent2) {
        z zVar = (z) this.b;
        myobfuscated.p954g9.d dVar = (myobfuscated.p954g9.d) this.a;
        myobfuscated.Rk0.j.j(i, "notificationBuilder");
        Notification notification = i.P;
        if (pendingIntent2 != null) {
            notification.deleteIntent = pendingIntent2;
        }
        if (remoteViews != null) {
            i.G = remoteViews;
        }
        if (remoteViews2 != null) {
            i.H = remoteViews2;
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            i.w(dVar.a.d);
        }
        Long l = dVar.e.b;
        if (l != null) {
            i.M = l.longValue();
        }
        if (i2 >= 34) {
            i.m(2, dVar.e.a);
        }
        notification.icon = zVar.d;
        i.e = I.c(Html.fromHtml(str));
        i.g = pendingIntent;
        notification.vibrate = new long[]{0};
        notification.when = System.currentTimeMillis();
        String str2 = zVar.f;
        if (str2 == null) {
            str2 = "#A6A6A6";
        }
        i.D = Color.parseColor(str2);
        i.m(16, true);
        i.v(i2 >= 31 ? new P() : null);
        return i;
    }

    public void J() {
        j();
        IntentFilter intentFilterK = k();
        if (intentFilterK.countActions() == 0) {
            return;
        }
        if (((C1283n) this.a) == null) {
            this.a = new C1283n(this, 12);
        }
        ((y) this.b).k.registerReceiver((C1283n) this.a, intentFilterK);
    }

    public abstract void K();

    public abstract void L();

    public I h(Context context, Bundle bundle, int i, I i2) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(bundle, HandleInvocationsFromAdViewer.KEY_EXTRAS);
        myobfuscated.Rk0.j.j(i2, "nb");
        z zVar = (z) this.b;
        return I(i2, E(context, zVar), B(context, zVar), ((myobfuscated.p954g9.d) this.a).a.a, D(context, bundle, i), C(context, bundle, i));
    }

    public abstract void i();

    public void j() {
        C1283n c1283n = (C1283n) this.a;
        if (c1283n != null) {
            try {
                ((y) this.b).k.unregisterReceiver(c1283n);
            } catch (IllegalArgumentException unused) {
            }
            this.a = null;
        }
    }

    public abstract IntentFilter k();

    @Override // myobfuscated.N8.t
    public s l(myobfuscated.N8.y yVar) {
        Context context = (Context) this.a;
        Class cls = (Class) this.b;
        return new myobfuscated.O8.d(context, yVar.c(File.class, cls), yVar.c(Uri.class, cls), cls);
    }

    public abstract String m();

    public ConcurrentHashMap o() {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.b;
        myobfuscated.p2339zb0.d dVar = myobfuscated.p2339zb0.d.a;
        if (((com.picsart.user.userstate.a) dVar.a()).a().M() != -1) {
        }
        concurrentHashMap.put("Language-Code", g.b());
        myobfuscated.OV.b bVar = myobfuscated.OV.b.f;
        String countryCode = p.a.getCountryCode();
        if (countryCode != null) {
        }
        String str = f.a;
        if (str != null) {
        }
        concurrentHashMap.put("deviceid", p.a.h());
        String strP = p.a.p();
        if (strP.length() <= 0) {
            strP = null;
        }
        if (strP != null) {
        }
        String strT = t();
        String str2 = strT.length() > 0 ? strT : null;
        if (str2 != null) {
        }
        concurrentHashMap.put("network", myobfuscated.OV.b.d((Context) this.a));
        return concurrentHashMap;
    }

    public ConcurrentHashMap p() {
        return (ConcurrentHashMap) this.b;
    }

    public abstract String q();

    public abstract File r();

    public MenuItem s(MenuItem menuItem) {
        if (!(menuItem instanceof myobfuscated.p2156x1.a)) {
            return menuItem;
        }
        myobfuscated.p2156x1.a aVar = (myobfuscated.p2156x1.a) menuItem;
        if (((K) this.b) == null) {
            this.b = new K(0);
        }
        MenuItem menuItem2 = (MenuItem) ((K) this.b).get(aVar);
        if (menuItem2 != null) {
            return menuItem2;
        }
        r rVar = new r((Context) this.a, aVar);
        ((K) this.b).put(aVar, rVar);
        return rVar;
    }

    public String t() {
        return p.a.getSegments();
    }

    public String u() {
        return (String) this.b;
    }

    public String v() {
        return (String) this.a;
    }

    public int w(int i, int i2) {
        int iY = y(i);
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            int iY2 = y(i5);
            i3 += iY2;
            if (i3 == i2) {
                i4++;
                i3 = 0;
            } else if (i3 > i2) {
                i4++;
                i3 = iY2;
            }
        }
        return i3 + iY > i2 ? i4 + 1 : i4;
    }

    public int x(int i, int i2) {
        int iY = y(i);
        if (iY == i2) {
            return 0;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < i; i4++) {
            int iY2 = y(i4);
            i3 += iY2;
            if (i3 == i2) {
                i3 = 0;
            } else if (i3 > i2) {
                i3 = iY2;
            }
        }
        if (iY + i3 <= i2) {
            return i3;
        }
        return 0;
    }

    public abstract int y(int i);

    public void z() {
        ((SparseIntArray) this.a).clear();
    }
}
