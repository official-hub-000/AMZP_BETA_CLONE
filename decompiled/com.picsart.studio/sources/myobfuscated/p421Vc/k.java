package myobfuscated.p421Vc;

import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import com.adjust.sdk.u;
import com.facebook.C1245b;
import com.facebook.J;
import com.facebook.LoggingBehavior;
import com.facebook.M;
import com.facebook.internal.N;
import com.facebook.y;
import java.lang.ref.WeakReference;
import java.util.Timer;
import java.util.concurrent.RejectedExecutionException;
import myobfuscated.p2201xe.a;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class k {
    public static final String e;
    public final WeakReference b;
    public Timer c;
    public String d = null;
    public final Handler a = new Handler(Looper.getMainLooper());

    static {
        String canonicalName = k.class.getCanonicalName();
        if (canonicalName == null) {
            canonicalName = "";
        }
        e = canonicalName;
    }

    public k(Activity activity) {
        this.b = new WeakReference(activity);
    }

    public static final /* synthetic */ String a() {
        if (a.b(k.class)) {
            return null;
        }
        try {
            return e;
        } catch (Throwable th) {
            a.a(k.class, th);
            return null;
        }
    }

    public final void b(J j, String str) {
        String str2 = e;
        if (a.b(this) || j == null) {
            return;
        }
        try {
            String str3 = J.j;
            M mO = C1245b.O(j);
            try {
                JSONObject jSONObject = mO.b;
                if (jSONObject == null) {
                    Log.e(str2, "Error sending UI component tree to Facebook: " + mO.c);
                    return;
                }
                if ("true".equals(jSONObject.optString("success"))) {
                    N.d.k0(LoggingBehavior.APP_EVENTS, str2, "Successfully send UI component tree to server");
                    this.d = str;
                }
                if (jSONObject.has("is_app_indexing_enabled")) {
                    boolean z = jSONObject.getBoolean("is_app_indexing_enabled");
                    if (a.b(d.class)) {
                        return;
                    }
                    try {
                        d.g.set(z);
                    } catch (Throwable th) {
                        a.a(d.class, th);
                    }
                }
            } catch (JSONException e2) {
                Log.e(str2, "Error decoding server response.", e2);
            }
        } catch (Throwable th2) {
            a.a(this, th2);
        }
    }

    public final void c() {
        if (a.b(this)) {
            return;
        }
        try {
            try {
                y.c().execute(new u(5, this, new j(this)));
            } catch (RejectedExecutionException e2) {
                Log.e(e, "Error scheduling indexing job", e2);
            }
        } catch (Throwable th) {
            a.a(this, th);
        }
    }
}
