package com.inmobi.media;

import android.os.HandlerThread;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes6.dex */
public abstract class P6 {
    public static final void a(HandlerThread handlerThread, String str) {
        myobfuscated.Rk0.j.j(handlerThread, "<this>");
        myobfuscated.Rk0.j.j(str, "name");
        try {
            handlerThread.start();
        } catch (InternalError e) {
            e.toString();
        }
    }

    public static final void a(InterfaceC4248e0 interfaceC4248e0) {
        if (interfaceC4248e0 == null || !interfaceC4248e0.isActive()) {
            return;
        }
        interfaceC4248e0.b(null);
    }

    public static final boolean a(String str) {
        if (str == null || AbstractC5560a.l(str) == 0) {
            return true;
        }
        return (myobfuscated.p581al0.u.D0(str, "http://", false) || myobfuscated.p581al0.u.D0(str, "https://", false)) ? false : true;
    }
}
