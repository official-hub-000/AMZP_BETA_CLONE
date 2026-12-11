package com.inmobi.media;

import android.content.Context;
import j$.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Pa {
    public static Qa a(Context context, String str) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(str, "fileKey");
        String strA = a(str);
        ConcurrentHashMap concurrentHashMap = Qa.b;
        Qa qa = (Qa) concurrentHashMap.get(strA);
        if (qa == null) {
            qa = new Qa(context, strA);
            Qa qa2 = (Qa) concurrentHashMap.putIfAbsent(strA, qa);
            if (qa2 != null) {
                return qa2;
            }
        }
        return qa;
    }

    public static String a(String str) {
        myobfuscated.Rk0.j.j(str, "fileKey");
        return "com.im.keyValueStore.".concat(str);
    }
}
