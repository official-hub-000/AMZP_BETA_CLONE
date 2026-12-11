package com.facebook.appevents;

import android.content.Context;
import android.os.Bundle;
import com.facebook.J;
import com.facebook.appevents.internal.AppEventsLoggerUtility$GraphAPIActivityType;
import com.facebook.internal.B;
import com.facebook.internal.C1256d;
import com.facebook.internal.FeatureManager$Feature;
import com.facebook.internal.d0;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class w {
    public final C1256d a;
    public final String b;
    public ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public int e;

    public w(C1256d c1256d, String str) {
        this.a = c1256d;
        this.b = str;
    }

    public final synchronized void a(AppEvent appEvent) {
        if (myobfuscated.p2201xe.a.b(this)) {
            return;
        }
        try {
            myobfuscated.Rk0.j.j(appEvent, "event");
            if (this.c.size() + this.d.size() >= 1000) {
                this.e++;
            } else {
                this.c.add(appEvent);
            }
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(this, th);
        }
    }

    public final synchronized int b() {
        if (myobfuscated.p2201xe.a.b(this)) {
            return 0;
        }
        try {
            return this.c.size();
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(this, th);
            return 0;
        }
    }

    public final synchronized List c() {
        if (myobfuscated.p2201xe.a.b(this)) {
            return null;
        }
        try {
            ArrayList arrayList = this.c;
            this.c = new ArrayList();
            return arrayList;
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(this, th);
            return null;
        }
    }

    public final int d(J j, Context context, boolean z, boolean z2) {
        Throwable th;
        Throwable th2;
        if (myobfuscated.p2201xe.a.b(this)) {
            return 0;
        }
        try {
            try {
                synchronized (this) {
                    try {
                        int i = this.e;
                        myobfuscated.p461Xc.b.b(this.c);
                        this.d.addAll(this.c);
                        this.c.clear();
                        JSONArray jSONArray = new JSONArray();
                        JSONArray jSONArray2 = new JSONArray();
                        for (AppEvent appEvent : this.d) {
                            try {
                                if (!appEvent.isChecksumValid()) {
                                    d0.E("w", "Event with invalid checksum: " + appEvent);
                                } else if (z || !appEvent.isImplicit()) {
                                    jSONArray.put(appEvent.getJsonObject());
                                    jSONArray2.put(appEvent.getOperationalJsonObject());
                                }
                            } catch (Throwable th3) {
                                th2 = th3;
                                throw th2;
                            }
                        }
                        if (jSONArray.length() != 0) {
                            e(j, context, i, jSONArray, jSONArray2, z2);
                            return jSONArray.length();
                        }
                        try {
                            return 0;
                        } catch (Throwable th4) {
                            th = th4;
                        }
                    } catch (Throwable th5) {
                        th2 = th5;
                    }
                    myobfuscated.p2201xe.a.a(this, th);
                    return 0;
                }
            } catch (Throwable th6) {
                th = th6;
                th = th;
            }
        } catch (Throwable th7) {
            th = th7;
            th = th;
        }
    }

    public final void e(J j, Context context, int i, JSONArray jSONArray, JSONArray jSONArray2, boolean z) {
        JSONObject jSONObject;
        try {
            if (myobfuscated.p2201xe.a.b(this)) {
                return;
            }
            try {
                jSONObject = myobfuscated.p778dd.e.a(AppEventsLoggerUtility$GraphAPIActivityType.CUSTOM_APP_EVENTS, this.a, this.b, z, context);
                if (this.e > 0) {
                    jSONObject.put("num_skipped_events", i);
                }
            } catch (JSONException unused) {
                jSONObject = new JSONObject();
            }
            j.c = jSONObject;
            Bundle bundle = j.d;
            String string = jSONArray.toString();
            myobfuscated.Rk0.j.i(string, "events.toString()");
            bundle.putString("custom_events", string);
            if (B.b(FeatureManager$Feature.IapLoggingLib5To7)) {
                bundle.putString("operational_parameters", jSONArray2.toString());
            }
            j.e = string;
            j.d = bundle;
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(this, th);
        }
    }
}
