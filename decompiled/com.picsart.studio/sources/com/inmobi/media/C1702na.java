package com.inmobi.media;

import com.applovin.impl.sdk.utils.JsonUtils;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import kotlin.Result;
import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.p791dl0.AbstractC4256m;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.na, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1702na implements InterfaceC1624ka {
    public final C1547ha a;

    public C1702na(C1547ha c1547ha) {
        myobfuscated.Rk0.j.j(c1547ha, "incompleteLogData");
        this.a = c1547ha;
    }

    public static final myobfuscated.Ck0.w a(C1702na c1702na) throws Throwable {
        AbstractC1523gc.a(c1702na.a.c.a);
        AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new C1650la(c1702na, null));
        return myobfuscated.Ck0.w.a;
    }

    public static final myobfuscated.Ck0.w a(C1702na c1702na, String str) throws Throwable {
        C1547ha c1547ha = c1702na.a;
        JSONObject jSONObject = c1547ha.a;
        JSONArray jSONArray = c1547ha.b;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("vitals", jSONObject);
        jSONObject2.put("log", jSONArray);
        String string = jSONObject2.toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        AbstractC1523gc.a(str, string, c1702na.a.c.a);
        String str2 = c1702na.a.c.a;
        long timeInMillis = Calendar.getInstance().getTimeInMillis();
        Db db = c1702na.a.c;
        AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new C1676ma(new Db(str2, timeInMillis, 0, db.d, true, db.f), null));
        return myobfuscated.Ck0.w.a;
    }

    public final Object a() {
        try {
            myobfuscated.p791dl0.A a = AbstractC1497fc.a;
            return Result.m1420constructorimpl(Result.m1419boximpl(AbstractC1471ec.a(new myobfuscated.p2280yj.Z(this, 1))));
        } catch (Throwable th) {
            return Result.m1420constructorimpl(kotlin.b.a(th));
        }
    }

    public final void a(String str) {
        myobfuscated.Rk0.j.j(str, "message");
        try {
            JSONArray jSONArray = this.a.b;
            Nb nb = Nb.ERROR;
            SimpleDateFormat simpleDateFormat = Qb.a;
            myobfuscated.Rk0.j.j(nb, "logLevel");
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("scope", "ERROR");
            jSONObject.put(com.ironsource.C4.a.d, Qb.a.format(new Date()));
            jSONObject.put("tag", "IncompleteLogFinalizer");
            jSONObject.put("data", str);
            jSONArray.put(jSONObject);
        } catch (Exception unused) {
        }
    }

    public final Object b() {
        try {
            JSONObject jSONObject = this.a.a;
            myobfuscated.Rk0.j.j(jSONObject, "<this>");
            if (!myobfuscated.Rk0.j.e(jSONObject.toString(), JsonUtils.EMPTY_JSON)) {
                JSONArray jSONArray = this.a.b;
                myobfuscated.Rk0.j.j(jSONArray, "<this>");
                if (jSONArray.length() != 0) {
                    myobfuscated.p791dl0.A a = AbstractC1497fc.a;
                    AbstractC1471ec.a(new myobfuscated.p2280yj.Z(this, 0));
                }
            }
            return Result.m1420constructorimpl(myobfuscated.Ck0.w.a);
        } catch (Throwable th) {
            return Result.m1420constructorimpl(kotlin.b.a(th));
        }
    }

    public final void b(String str) {
        myobfuscated.Rk0.j.j(str, "value");
        try {
            this.a.a.put("exitReason", str);
        } catch (Exception unused) {
        }
    }
}
