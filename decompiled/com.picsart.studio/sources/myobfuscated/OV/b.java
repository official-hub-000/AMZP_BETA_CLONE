package myobfuscated.OV;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.gson.Gson;
import com.ironsource.X3;
import com.picsart.image.ImageItem;
import com.picsart.studio.apiv3.model.Settings;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import myobfuscated.Ck0.l;
import myobfuscated.MM.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p182Ik.p;
import myobfuscated.p2339zb0.d;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p577ai.s;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class b implements Handler.Callback, g {
    public static b f;
    public static final HashMap g = new HashMap();
    public final Context a;
    public final Handler b;
    public final Gson c = e.a();
    public final myobfuscated.p238Ld.c d = new myobfuscated.p238Ld.c();
    public final boolean e;

    static {
        new a(null);
    }

    public b(Context context) {
        if (context == null) {
            return;
        }
        Context applicationContext = context.getApplicationContext();
        this.a = applicationContext;
        HandlerThread handlerThread = new HandlerThread("AnalyticUtilsThread", 10);
        handlerThread.start();
        this.b = new Handler(handlerThread.getLooper(), this);
        this.e = GoogleApiAvailability.e.c(applicationContext, GoogleApiAvailabilityLight.a) == 0;
    }

    public static void a(List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i = 0; i < list.size(); i++) {
            if (list.get(i) != null) {
                ((ImageItem) list.get(i)).V1();
            }
        }
    }

    public static b b() {
        b bVar = f;
        if (bVar != null) {
            return bVar;
        }
        throw new NullPointerException("AnalyticUtils was not initialized!");
    }

    public static b c(Context context) {
        if (f == null) {
            f = new b(context.getApplicationContext());
        }
        return f;
    }

    public static String d(Context context) {
        NetworkInfo activeNetworkInfo = ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo();
        NetworkInfo activeNetworkInfo2 = ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo();
        if (activeNetworkInfo2 == null || !activeNetworkInfo2.isConnectedOrConnecting() || activeNetworkInfo == null) {
            return "NO_INTERNET";
        }
        int type = activeNetworkInfo.getType();
        String subtypeName = activeNetworkInfo.getSubtypeName();
        if (type != 0) {
            return type != 1 ? activeNetworkInfo.getTypeName() : "WIFI";
        }
        return subtypeName;
    }

    public final void e(Boolean bool, String str) {
        Context context = this.a;
        if (context != null) {
            myobfuscated.p1402ma.b bVar = (myobfuscated.p1402ma.b) s.n(context, myobfuscated.p1402ma.b.class);
            d dVar = d.a;
            if (((com.picsart.user.userstate.a) dVar.a()).c()) {
                long jB = ((com.picsart.user.userstate.a) dVar.a()).b();
                com.clevertap.impl.c cVar = (com.clevertap.impl.c) bVar;
                if (jB > 1) {
                    com.clevertap.impl.c.e("changeUser", String.valueOf(jB));
                    cVar.c().c(kotlin.collections.a.f(l.o0("Identity", String.valueOf(jB))));
                }
                String strX1 = ((com.picsart.user.userstate.a) dVar.a()).a().X1();
                if (strX1.length() != 0) {
                    cVar.c().a(strX1);
                    com.clevertap.impl.c.e("setEmail", strX1);
                }
            }
            ((com.clevertap.impl.c) bVar).i(bool, str);
        }
    }

    public final void f(C3963a c3963a) {
        if (c3963a == null) {
            return;
        }
        HashMap map = new HashMap(c3963a.b);
        for (Map.Entry entry : map.entrySet()) {
            Object value = entry.getValue();
            if ((value instanceof JSONObject) || (value instanceof JSONArray)) {
                myobfuscated.p238Ld.c cVar = this.d;
                String string = value.toString();
                cVar.getClass();
                entry.setValue(myobfuscated.p238Ld.c.z(string));
            }
        }
        p.a.g(c3963a);
        try {
            myobfuscated.KL.a.a("AnalyticsEvents", c3963a.a + " : " + this.c.toJson(map));
        } catch (Exception unused) {
            myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
        }
    }

    public final void g(String str, HashMap map) {
        Handler handler = this.b;
        Message messageObtainMessage = handler.obtainMessage(3);
        Bundle bundleF = myobfuscated.p1229k9.d.f("eventId", str);
        if (map == null) {
            map = g;
        }
        bundleF.putSerializable("parameters", map);
        messageObtainMessage.setData(bundleF);
        handler.sendMessage(messageObtainMessage);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* synthetic */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        myobfuscated.KL.a.a("b", "AnalyticUtils, msg:" + message);
        Bundle data2 = message.getData();
        HashMap map = (HashMap) data2.getSerializable("parameters");
        String string = data2.getString("eventId");
        Bundle bundle = new Bundle();
        int i = message.what;
        Gson gson = this.c;
        if (i == 1) {
            if (map == null) {
                return false;
            }
            HashMap map2 = new HashMap();
            for (Map.Entry entry : map.entrySet()) {
                Object value = entry.getValue();
                if (value instanceof String) {
                    map2.put((String) entry.getKey(), (String) value);
                } else if ((value instanceof JSONObject) || (value instanceof JSONArray)) {
                    map2.put((String) entry.getKey(), value.toString());
                } else {
                    try {
                        bundle.putString((String) entry.getKey(), gson.toJson(value));
                    } catch (Exception unused) {
                        myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
                    }
                }
            }
            return false;
        }
        if (i == 2) {
            if (!Settings.isMetaAnalyticsEnabled()) {
                return false;
            }
            if (map != null) {
                for (Map.Entry entry2 : map.entrySet()) {
                    Object value2 = entry2.getValue();
                    if (value2 != null) {
                        if (value2 instanceof String) {
                            bundle.putString((String) entry2.getKey(), (String) value2);
                        } else if ((value2 instanceof JSONArray) || (value2 instanceof JSONObject)) {
                            bundle.putString((String) entry2.getKey(), value2.toString());
                        } else {
                            try {
                                bundle.putString((String) entry2.getKey(), gson.toJson(value2));
                            } catch (Exception unused2) {
                                myobfuscated.CW.a aVar2 = myobfuscated.CW.a.a;
                            }
                        }
                    }
                }
            }
            if (!myobfuscated.p890fD.a.z()) {
                return false;
            }
            myobfuscated.p890fD.d.z0(this.a, bundle, string);
            return false;
        }
        if (i != 3) {
            if (i != 5) {
                return false;
            }
            for (String str : data2.keySet()) {
                String strValueOf = String.valueOf(data2.get(str));
                j.j(str, X3.i.W);
                try {
                    myobfuscated.p1416mi.f.d();
                    myobfuscated.p1702qi.a.a().a.zzb(str, strValueOf);
                } catch (IllegalStateException unused3) {
                }
            }
            return false;
        }
        if (map != null) {
            for (Map.Entry entry3 : map.entrySet()) {
                Object value3 = entry3.getValue();
                if (value3 != null) {
                    if (value3 instanceof String) {
                        bundle.putString((String) entry3.getKey(), (String) value3);
                    } else if ((value3 instanceof JSONArray) || (value3 instanceof JSONObject)) {
                        bundle.putString((String) entry3.getKey(), value3.toString());
                    } else {
                        try {
                            bundle.putString((String) entry3.getKey(), gson.toJson(value3));
                        } catch (Exception unused4) {
                            myobfuscated.CW.a aVar3 = myobfuscated.CW.a.a;
                        }
                    }
                }
            }
        }
        if (!this.e) {
            return false;
        }
        j.j(string, "eventId");
        try {
            myobfuscated.p1416mi.f.d();
            myobfuscated.p1702qi.a.a().a.zza(string, bundle);
            return false;
        } catch (Throwable unused5) {
            return false;
        }
    }

    @Override // myobfuscated.p1715qu.g
    public final /* synthetic */ Context provideContext() {
        return f.f(this);
    }
}
