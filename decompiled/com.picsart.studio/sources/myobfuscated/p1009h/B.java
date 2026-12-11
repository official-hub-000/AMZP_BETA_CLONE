package myobfuscated.p1009h;

import android.window.OnBackInvokedCallback;
import myobfuscated.Qk0.a;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class B {
    public static final B a = new B();

    public final OnBackInvokedCallback a(c cVar, c cVar2, a aVar, a aVar2) {
        j.j(cVar, "onBackStarted");
        j.j(cVar2, "onBackProgressed");
        j.j(aVar, "onBackInvoked");
        j.j(aVar2, "onBackCancelled");
        return new A(cVar, cVar2, aVar, aVar2);
    }
}
