package myobfuscated.FC;

import com.picsart.effect.common.EffectCancellationException;
import j$.util.DesugarCollections;
import java.util.LinkedHashMap;
import java.util.Map;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: renamed from: myobfuscated.FC.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public abstract class AbstractC3180e0 {
    public myobfuscated.p791dl0.A a;
    public final Map b = DesugarCollections.synchronizedMap(new LinkedHashMap());
    public String c = "";

    public AbstractC3180e0(myobfuscated.p791dl0.A a) {
        this.a = a;
    }

    public final void a(String... strArr) {
        myobfuscated.Rk0.j.j(strArr, "ids");
        int length = strArr.length;
        Map map = this.b;
        if (length == 0) {
            strArr = (String[]) map.keySet().toArray(new String[0]);
        }
        for (String str : strArr) {
            InterfaceC4248e0 interfaceC4248e0 = (InterfaceC4248e0) map.remove(str);
            if (interfaceC4248e0 != null) {
                if (!interfaceC4248e0.isActive()) {
                    interfaceC4248e0 = null;
                }
                if (interfaceC4248e0 != null) {
                    interfaceC4248e0.b(new EffectCancellationException(myobfuscated.A7.b.p("canceled id = ", str, " job")));
                }
            }
        }
    }

    public final void c() {
        a(this.c);
    }

    public final void d(String str, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.e eVar, myobfuscated.Qk0.e eVar2) {
        myobfuscated.p791dl0.u0 u0VarF;
        myobfuscated.Rk0.j.j(str, "id");
        this.c = str;
        Map map = this.b;
        if (map.containsKey(str) || (u0VarF = f(str, cVar, eVar, eVar2)) == null) {
            return;
        }
        map.put(str, u0VarF);
    }

    public abstract myobfuscated.p791dl0.u0 f(String str, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.e eVar, myobfuscated.Qk0.e eVar2);

    public final void g(String str) {
        myobfuscated.Rk0.j.j(str, "id");
    }

    public final void h() {
        this.a = null;
    }
}
