package myobfuscated.p1557oa;

import android.content.Context;
import com.ironsource.X3;
import java.util.LinkedHashMap;
import java.util.Map;
import myobfuscated.KL.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1402ma.c;

/* JADX INFO: loaded from: classes4.dex */
public final class h implements c {
    @Override // myobfuscated.p1402ma.c
    public final void a(String str) {
        a.a("EmptyCleverTapWrapperImpl", "setUserEmail - ".concat(str));
    }

    @Override // myobfuscated.p1402ma.c
    public final void b(String str) {
        a.a("EmptyCleverTapWrapperImpl", "setCustomUserAttribute - " + str + " : 1");
    }

    @Override // myobfuscated.p1402ma.c
    public final void c(Map map) {
        a.a("EmptyCleverTapWrapperImpl", "onUserlogin user - " + map);
    }

    @Override // myobfuscated.p1402ma.c
    public final void d(String str, Map map) {
        j.j(str, X3.i.j0);
        a.a("EmptyCleverTapWrapperImpl", "logCustomEvent - " + str + " : " + map);
    }

    @Override // myobfuscated.p1402ma.c
    public final void e(String str) {
        a.a("EmptyCleverTapWrapperImpl", "logCustomEvent - ".concat(str));
    }

    @Override // myobfuscated.p1402ma.c
    public final void f(LinkedHashMap linkedHashMap) {
        a.a("EmptyCleverTapWrapperImpl", "pushProfile user - " + linkedHashMap);
    }

    @Override // myobfuscated.p1402ma.c
    public final void g(Object obj, String str) {
        j.j(str, X3.i.W);
        j.j(obj, "value");
        a.a("EmptyCleverTapWrapperImpl", "setCustomUserAttribute - " + str + " : " + obj);
    }

    @Override // myobfuscated.p1402ma.c
    public final void h(Context context, String str) {
        a.a("EmptyCleverTapWrapperImpl", "registerCleverTapPushMessages");
    }
}
