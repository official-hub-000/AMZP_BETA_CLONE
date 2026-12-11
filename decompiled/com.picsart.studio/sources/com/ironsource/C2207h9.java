package com.ironsource;

import android.content.Context;
import com.ironsource.mediationsdk.utils.IronSourceUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.h9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C2207h9 {
    public static final a a = new a(null);

    /* JADX INFO: renamed from: com.ironsource.h9$a */
    public static final class a {
        private a() {
        }

        public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
            this();
        }

        private final JSONObject a(Context context) {
            try {
                return new JSONObject(IronSourceUtils.e(context));
            } catch (JSONException unused) {
                return new JSONObject();
            }
        }

        public final boolean b(Context context) {
            myobfuscated.Rk0.j.j(context, "context");
            C2487x3 c2487x3D = d(context);
            return c2487x3D.d().length() > 0 && c2487x3D.e().length() > 0;
        }

        public final Ve c(Context context) {
            myobfuscated.Rk0.j.j(context, "context");
            C2487x3 c2487x3D = d(context);
            if (c2487x3D.d().length() <= 0 || c2487x3D.e().length() <= 0) {
                c2487x3D = null;
            }
            if (c2487x3D == null) {
                return null;
            }
            Ve ve = new Ve(context, c2487x3D.d(), c2487x3D.f(), c2487x3D.e());
            ve.a(Ve.a.CACHE);
            return ve;
        }

        public final C2487x3 d(Context context) {
            myobfuscated.Rk0.j.j(context, "context");
            JSONObject jSONObjectA = a(context);
            String strOptString = jSONObjectA.optString("appKey");
            String strOptString2 = jSONObjectA.optString("userId");
            String strOptString3 = jSONObjectA.optString(Ve.n);
            myobfuscated.Rk0.j.i(strOptString, "cachedAppKey");
            myobfuscated.Rk0.j.i(strOptString2, "cachedUserId");
            myobfuscated.Rk0.j.i(strOptString3, "cachedSettings");
            return new C2487x3(strOptString, strOptString2, strOptString3);
        }
    }

    public static final boolean a(Context context) {
        return a.b(context);
    }

    public static final Ve b(Context context) {
        return a.c(context);
    }

    public static final C2487x3 c(Context context) {
        return a.d(context);
    }
}
