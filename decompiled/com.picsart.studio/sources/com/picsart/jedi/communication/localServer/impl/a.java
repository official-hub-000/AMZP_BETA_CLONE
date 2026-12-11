package com.picsart.jedi.communication.localServer.impl;

import android.content.Context;
import android.text.TextUtils;
import com.adjust.sdk.Constants;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.ironsource.B5;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Locale;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.c;
import myobfuscated.p257Mg.D;
import myobfuscated.p638bd.s;
import myobfuscated.p650bk.d;
import myobfuscated.p650bk.e;
import myobfuscated.p650bk.g;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.G;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends g {
    public static final /* synthetic */ int h = 0;
    public final G g;

    public a(myobfuscated.VK.g gVar, Context context) {
        this.c = new ArrayList();
        this.d = new e(this);
        a("OPTIONS", "[\\d\\D]*", new myobfuscated.EQ.a(this, 13));
        c cVarC = AbstractC4256m.c(gVar.c);
        this.g = AbstractC4256m.h(cVarC, null, null, new HttpServer$2(this, context, null), 3);
        s.g0(cVarC, new HttpServer$3(this, null));
    }

    public final Object d(int i, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.c(new HttpServer$listenSecure$2(this, i, null), bVar);
    }

    public final void e(d dVar, myobfuscated.p650bk.b bVar) {
        String str;
        String lowerCase = null;
        com.koushikdutta.async.http.a aVar = bVar != null ? bVar.a : null;
        com.koushikdutta.async.http.a aVar2 = dVar != null ? dVar.g : null;
        String strC = aVar2 != null ? aVar2.c("access-control-request-headers") : null;
        String strC2 = aVar2 != null ? aVar2.c("access-control-request-method") : null;
        String strC3 = aVar2 != null ? aVar2.c(B5.p) : null;
        String strC4 = aVar2 != null ? aVar2.c("cookie") : null;
        if (aVar != null) {
            if (TextUtils.isEmpty(strC3)) {
                strC3 = "*";
            }
            aVar.d("Access-Control-Allow-Origin", strC3);
        }
        if (aVar != null) {
            aVar.d("Access-Control-Allow-Credentials", "true");
        }
        if (aVar != null) {
            if (TextUtils.isEmpty(strC)) {
                strC = "*";
            }
            aVar.d("Access-Control-Allow-Headers", strC);
        }
        if (aVar != null) {
            if (TextUtils.isEmpty(strC2)) {
                strC2 = "*";
            }
            aVar.d("Access-Control-Allow-Methods", strC2);
        }
        if (aVar != null) {
            aVar.d("Access-Control-Max-Age", "86400");
        }
        if (!TextUtils.isEmpty(strC4) && aVar != null) {
            aVar.d("Set-Cookie", strC4 + System.currentTimeMillis());
        }
        String strW = D.w("getDefault(...)", "OPTIONS", "toLowerCase(...)");
        if (dVar != null && (str = dVar.k) != null) {
            lowerCase = str.toLowerCase(Locale.ROOT);
            j.i(lowerCase, "toLowerCase(...)");
        }
        if (!strW.equals(lowerCase) || bVar == null) {
            return;
        }
        try {
            bVar.h("application/json; charset=utf-8", JsonUtils.EMPTY_JSON.getBytes(Constants.ENCODING));
        } catch (UnsupportedEncodingException e) {
            throw new AssertionError(e);
        }
    }
}
