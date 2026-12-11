package com.ironsource;

import android.os.Handler;
import com.adjust.sdk.sig.C1231r;

/* JADX INFO: renamed from: com.ironsource.gg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2196gg {
    public static final InterfaceC2178fg a(Handler handler) {
        myobfuscated.Rk0.j.j(handler, "<this>");
        return new C1231r(handler, 22);
    }

    public static final InterfaceC2178fg a(C2403s9 c2403s9) {
        myobfuscated.Rk0.j.j(c2403s9, "<this>");
        return new C1231r(c2403s9, 21);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(Handler handler, myobfuscated.Qk0.a aVar) {
        myobfuscated.Rk0.j.j(handler, "$this_asDispatcher");
        myobfuscated.Rk0.j.j(aVar, "it");
        handler.post(new myobfuscated.A20.j(5, aVar));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(C2403s9 c2403s9, myobfuscated.Qk0.a aVar) {
        myobfuscated.Rk0.j.j(c2403s9, "$this_asDispatcher");
        myobfuscated.Rk0.j.j(aVar, "it");
        c2403s9.a(new myobfuscated.A20.j(4, aVar));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(myobfuscated.Qk0.a aVar) {
        myobfuscated.Rk0.j.j(aVar, "$tmp0");
        aVar.invoke();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(myobfuscated.Qk0.a aVar) {
        myobfuscated.Rk0.j.j(aVar, "$tmp0");
        aVar.invoke();
    }
}
