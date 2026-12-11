package myobfuscated.p1950u9;

import android.content.Context;
import androidx.media3.exoplayer.ExoPlayer;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import java.util.Arrays;
import java.util.concurrent.Callable;
import myobfuscated.JA.a;
import myobfuscated.N9.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1128ii.g;
import myobfuscated.p1454n9.o;
import myobfuscated.p1454n9.p;
import myobfuscated.p1941u3.g0;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements Callable {
    public final /* synthetic */ JSONObject a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ h d;
    public final /* synthetic */ d e;

    public c(d dVar, JSONObject jSONObject, int i, Context context, h hVar) {
        this.e = dVar;
        this.a = jSONObject;
        this.b = i;
        this.c = context;
        this.d = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x006d  */
    /* JADX WARN: Code duplicated, block: B:42:0x014d  */
    /* JADX WARN: Code duplicated, block: B:46:0x015a  */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        boolean z;
        boolean z2;
        g0 g0Var = this.e.h;
        JSONObject jSONObject = this.a;
        int i = this.b;
        boolean z3 = false;
        if (i == 7 || i == 8) {
            z = false;
        } else {
            l lVar = (l) g0Var.d;
            int iCurrentTimeMillis = (int) (System.currentTimeMillis() / ((long) 1000));
            Context context = lVar.a;
            String str = lVar.b.a;
            j.i(str, "getAccountId(...)");
            if (iCurrentTimeMillis - g.A(context, str, "comms_mtd", 0) < 86400) {
                a aVarE = ((CleverTapInstanceConfig) g0Var.c).e();
                String str2 = ((CleverTapInstanceConfig) g0Var.c).a;
                String str3 = "CleverTap is muted, dropping event - " + jSONObject.toString();
                aVarE.getClass();
                a.z(str2, str3);
            } else {
                p pVar = (p) g0Var.b;
                synchronized (pVar.l) {
                    z2 = pVar.e;
                }
                if (!z2) {
                    z = false;
                } else if (!((p) g0Var.b).f()) {
                    a aVarE2 = ((CleverTapInstanceConfig) g0Var.c).e();
                    aVarE2.getClass();
                    a.k(((CleverTapInstanceConfig) g0Var.c).a, "Current user is opted out dropping event: " + jSONObject);
                } else if (i == 4 || i == 6) {
                    boolean zContains = myobfuscated.p633ba.a.q.contains(g0.r(jSONObject));
                    z = !zContains;
                    if (zContains) {
                        a aVarE3 = ((CleverTapInstanceConfig) g0Var.c).e();
                        aVarE3.getClass();
                        a.k(((CleverTapInstanceConfig) g0Var.c).a, "This is a system event, not dropping event: " + jSONObject);
                    } else {
                        a aVarE4 = ((CleverTapInstanceConfig) g0Var.c).e();
                        aVarE4.getClass();
                        a.k(((CleverTapInstanceConfig) g0Var.c).a, "Current user is opted out dropping event: " + jSONObject);
                    }
                } else {
                    a aVarE5 = ((CleverTapInstanceConfig) g0Var.c).e();
                    aVarE5.getClass();
                    a.k(((CleverTapInstanceConfig) g0Var.c).a, "This is not RAISED_EVENT or NV_EVENT, not dropping event: " + jSONObject);
                    z = false;
                }
            }
            z = true;
        }
        if (z) {
            return null;
        }
        g0 g0Var2 = this.e.h;
        JSONObject jSONObject2 = this.a;
        int i2 = this.b;
        if (i2 != 8 && !((CleverTapInstanceConfig) g0Var2.c).k) {
            if (jSONObject2.has("evtName")) {
                try {
                    if (!Arrays.asList(o.a).contains(jSONObject2.getString("evtName"))) {
                        z3 = (i2 == 4 || ((p) g0Var2.b).h()) ? false : true;
                    }
                } catch (JSONException unused) {
                }
            } else {
                z3 = (i2 == 4 || ((p) g0Var2.b).h()) ? false : true;
            }
        }
        if (!z3) {
            int i3 = this.b;
            if (i3 == 7 || i3 == 6) {
                this.e.a(this.c, this.a, i3, this.d);
                return null;
            }
            this.e.m.g(this.c);
            this.e.h();
            this.e.a(this.c, this.a, this.b, this.d);
            return null;
        }
        a aVarE6 = this.e.d.e();
        String str4 = this.e.d.a;
        String str5 = "App Launched not yet processed, re-queuing event " + this.a + "after 2s";
        aVarE6.getClass();
        a.k(str4, str5);
        this.e.k.postDelayed(new myobfuscated.p1157j9.a(this, this.c, this.a, this.b, this.d), ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS);
        return null;
    }
}
