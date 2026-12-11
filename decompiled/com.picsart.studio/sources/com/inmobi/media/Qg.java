package com.inmobi.media;

import android.content.Context;
import j$.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes6.dex */
public final class Qg {
    public final Qa a;

    public Qg(Context context, String str) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(str, "sharePrefFile");
        ConcurrentHashMap concurrentHashMap = Qa.b;
        this.a = Pa.a(context, str);
    }

    public final String a(String str) {
        myobfuscated.Rk0.j.j(str, com.ironsource.X3.i.W);
        Qa qa = this.a;
        qa.getClass();
        return qa.a.getString(str, null);
    }
}
