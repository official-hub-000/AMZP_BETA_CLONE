package com.inmobi.media;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: renamed from: com.inmobi.media.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1433d {
    public static void a(myobfuscated.Qk0.a aVar) {
        myobfuscated.Rk0.j.j(aVar, "execute");
        myobfuscated.B20.j jVar = new myobfuscated.B20.j(17, aVar);
        myobfuscated.p791dl0.A aC = F0.f;
        if (aC == null) {
            ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new M9("AdQualityComponent-aqBeacon", false));
            myobfuscated.Rk0.j.i(executorServiceNewSingleThreadExecutor, "newSingleThreadExecutor(...)");
            aC = AbstractC4256m.c(new myobfuscated.p791dl0.W(executorServiceNewSingleThreadExecutor).plus(AbstractC4256m.e()));
            F0.f = aC;
        }
        AbstractC4256m.G(aC, null, null, new D0(jVar, null), 3);
    }

    public static final myobfuscated.Ck0.w b(myobfuscated.Qk0.a aVar) {
        aVar.invoke();
        return myobfuscated.Ck0.w.a;
    }
}
