package com.picsart.analytics.util.json;

import java.lang.reflect.Type;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p294Oi.e;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.l;
import myobfuscated.p294Oi.m;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/analytics/util/json/JSONArraySerializer;", "Lmyobfuscated/Oi/m;", "Lorg/json/JSONArray;", "<init>", "()V", "analytics-android_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class JSONArraySerializer implements m {
    public static e a(JSONArray jSONArray, Type type, l lVar) {
        j.j(jSONArray, "src");
        j.j(type, "typeOfSrc");
        j.j(lVar, "context");
        e eVar = new e();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            Object objOpt = jSONArray.opt(i);
            if (objOpt instanceof JSONArray) {
                eVar.o(a((JSONArray) objOpt, type, lVar));
            } else {
                eVar.o(lVar.serialize(objOpt));
            }
        }
        return eVar;
    }

    @Override // myobfuscated.p294Oi.m
    public final /* bridge */ /* synthetic */ h b(Object obj, Type type, l lVar) {
        return a((JSONArray) obj, type, lVar);
    }
}
