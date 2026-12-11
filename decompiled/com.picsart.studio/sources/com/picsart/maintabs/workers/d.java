package com.picsart.maintabs.workers;

import android.os.Bundle;
import com.picsart.localnotification.NotifierActions;
import com.socialin.android.photo.picsinphoto.MainActivity;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class d implements myobfuscated.NL.a {
    public final Bundle a;
    public final myobfuscated.p1471nS.b b;
    public final myobfuscated.Fb0.b c;
    public final com.picsart.userProjects.internal.cloudProject.uploadWorker.a d;
    public final myobfuscated.p1809sA.b e;
    public final myobfuscated.p1232kD.a f;

    public d(Bundle bundle, myobfuscated.p1471nS.b bVar, myobfuscated.Fb0.b bVar2, com.picsart.userProjects.internal.cloudProject.uploadWorker.a aVar, myobfuscated.p1809sA.b bVar3, myobfuscated.p1232kD.a aVar2) {
        this.a = bundle;
        this.b = bVar;
        this.c = bVar2;
        this.d = aVar;
        this.e = bVar3;
        this.f = aVar2;
    }

    @Override // myobfuscated.NL.a
    public final void a(MainActivity mainActivity) {
        AbstractC4256m.G(g0.g(mainActivity), null, null, new DriveInitializer$doWork$1(this, null), 3);
        AbstractC2948h.y(y.v(new DriveInitializer$doWork$2(this, null), ((myobfuscated.p1471nS.c) this.b).d(NotifierActions.ACTION_LOGOUT)), g0.g(mainActivity));
    }
}
