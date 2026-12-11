package com.picsart.userProjects.internal.generations.analytics;

import com.picsart.growth.generationstatus.api.analytics.EmptyStateType;
import com.picsart.growth.generationstatus.api.analytics.ItemAction;
import myobfuscated.Dk0.C3096g;
import myobfuscated.FE.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final e a;
    public final myobfuscated.Qk0.a b;
    public EmptyStateType c;

    public a(e eVar) {
        MyGenerationsAnalyticsReporter$1 myGenerationsAnalyticsReporter$1 = MyGenerationsAnalyticsReporter$1.INSTANCE;
        j.j(myGenerationsAnalyticsReporter$1, "currentTimeMillis");
        this.a = eVar;
        this.b = myGenerationsAnalyticsReporter$1;
    }

    public final void a(int i, ItemAction itemAction, String str) {
        myobfuscated.AE.a aVar = new myobfuscated.AE.a(i, itemAction, str);
        e eVar = this.a;
        eVar.getClass();
        eVar.b(aVar.a(), new C3096g(aVar, 11));
    }
}
