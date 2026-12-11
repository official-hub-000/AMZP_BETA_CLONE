package com.picsart.userProjects.internal.storageInfo;

import kotlinx.coroutines.flow.L;
import myobfuscated.Bf0.d;
import myobfuscated.p1265kf0.f;
import myobfuscated.p1503no.c;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b extends c {
    public final myobfuscated.Sb0.a c;
    public final myobfuscated.p1336lf0.a d;
    public final L e;

    public b(myobfuscated.p026Au.b bVar, myobfuscated.Sb0.a aVar, myobfuscated.p1336lf0.a aVar2) {
        super(bVar);
        this.c = aVar;
        this.d = aVar2;
        this.e = y.c(myobfuscated.Bf0.c.a);
        q4(myobfuscated.p1265kf0.c.a);
    }

    public final void q4(f fVar) {
        if (this.e.getValue() instanceof d) {
            return;
        }
        com.picsart.base.a.f(this, new StorageInfoViewModel$loadContent$1(this, fVar, null));
    }
}
