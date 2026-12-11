package com.picsart.analytics.util.json;

import java.lang.reflect.Type;
import java.util.Iterator;
import kotlin.Metadata;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.j;
import myobfuscated.p294Oi.l;
import myobfuscated.p294Oi.m;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/analytics/util/json/JSONObjectSerializer;", "Lmyobfuscated/Oi/m;", "Lorg/json/JSONObject;", "<init>", "()V", "analytics-android_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class JSONObjectSerializer implements m {
    public static j a(JSONObject jSONObject, Type type, l lVar) {
        myobfuscated.Rk0.j.j(jSONObject, "src");
        myobfuscated.Rk0.j.j(type, "typeOfSrc");
        myobfuscated.Rk0.j.j(lVar, "context");
        j jVar = new j();
        Iterator<String> itKeys = jSONObject.keys();
        myobfuscated.Rk0.j.i(itKeys, "keys(...)");
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject.opt(next);
            if (objOpt instanceof JSONObject) {
                jVar.n(next, a((JSONObject) objOpt, type, lVar));
            } else {
                jVar.n(next, lVar.serialize(objOpt));
            }
        }
        return jVar;
    }

    @Override // myobfuscated.p294Oi.m
    public final /* bridge */ /* synthetic */ h b(Object obj, Type type, l lVar) {
        return a((JSONObject) obj, type, lVar);
    }
}
