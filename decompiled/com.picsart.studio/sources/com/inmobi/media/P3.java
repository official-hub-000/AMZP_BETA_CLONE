package com.inmobi.media;

import java.util.Map;
import kotlin.Result;

/* JADX INFO: loaded from: classes6.dex */
public abstract class P3 {
    public static final Object a(myobfuscated.Qk0.a aVar) {
        myobfuscated.Rk0.j.j(aVar, "block");
        try {
            return Result.m1420constructorimpl(aVar.invoke());
        } catch (Error e) {
            return Result.m1420constructorimpl(kotlin.b.a(e));
        } catch (Exception e2) {
            return Result.m1420constructorimpl(kotlin.b.a(e2));
        }
    }

    public static final String a(String str, Map map) {
        myobfuscated.Rk0.j.j(str, "url");
        myobfuscated.Rk0.j.j(map, "macros");
        for (Map.Entry entry : map.entrySet()) {
            str = myobfuscated.p581al0.u.z0(str, (String) entry.getKey(), (String) entry.getValue(), false);
        }
        return str;
    }
}
