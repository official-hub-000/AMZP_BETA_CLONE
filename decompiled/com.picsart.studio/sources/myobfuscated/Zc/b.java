package myobfuscated.Zc;

import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import com.facebook.appevents.AppEvent;
import com.facebook.y;
import com.ironsource.X3;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public static final b a = new b();
    public static final String b;
    public static boolean c;
    public static myobfuscated.p478Yc.a d;

    static {
        String string = b.class.toString();
        j.i(string, "GpsAraTriggersManager::class.java.toString()");
        b = string;
    }

    public final void a(String str, AppEvent appEvent) {
        String str2 = b;
        if (myobfuscated.p2201xe.a.b(this)) {
            return;
        }
        try {
            if (myobfuscated.p2201xe.a.b(this)) {
                return;
            }
            try {
                String string = appEvent.getJsonObject().getString("_eventName");
                if (j.e(string, "_removed_")) {
                    return;
                }
                j.i(string, X3.i.j0);
                if (q.J0(string, "gps", false) || myobfuscated.p2201xe.a.b(this)) {
                    return;
                }
                try {
                    if (c) {
                        Context contextA = y.a();
                        try {
                            try {
                                if (contextA.getSystemService(myobfuscated.p662c.a.class) != null) {
                                    throw new ClassCastException();
                                }
                                contextA.getApplicationContext();
                                myobfuscated.p662c.a.a();
                                throw null;
                            } catch (NoSuchMethodError e) {
                                Log.w(str2, "FAILURE_TRIGGER_REGISTRATION_NO_METHOD_FOUND");
                                myobfuscated.p478Yc.a aVar = d;
                                if (aVar == null) {
                                    j.r("gpsDebugLogger");
                                    throw null;
                                }
                                Bundle bundle = new Bundle();
                                bundle.putString("gps_ara_failed_reason", e.toString());
                                aVar.a(bundle, "gps_ara_failed");
                            }
                        } catch (Exception e2) {
                            Log.w(str2, "FAILURE_TRIGGER_REGISTRATION_FAILED");
                            myobfuscated.p478Yc.a aVar2 = d;
                            if (aVar2 == null) {
                                j.r("gpsDebugLogger");
                                throw null;
                            }
                            Bundle bundle2 = new Bundle();
                            bundle2.putString("gps_ara_failed_reason", e2.toString());
                            aVar2.a(bundle2, "gps_ara_failed");
                        } catch (NoClassDefFoundError e3) {
                            Log.w(str2, "FAILURE_TRIGGER_REGISTRATION_NO_CLASS_FOUND");
                            myobfuscated.p478Yc.a aVar3 = d;
                            if (aVar3 == null) {
                                j.r("gpsDebugLogger");
                                throw null;
                            }
                            Bundle bundle3 = new Bundle();
                            bundle3.putString("gps_ara_failed_reason", e3.toString());
                            aVar3.a(bundle3, "gps_ara_failed");
                        }
                    }
                } catch (Throwable th) {
                    myobfuscated.p2201xe.a.a(this, th);
                }
            } catch (Throwable th2) {
                myobfuscated.p2201xe.a.a(this, th2);
            }
        } catch (Throwable th3) {
            myobfuscated.p2201xe.a.a(this, th3);
        }
    }
}
