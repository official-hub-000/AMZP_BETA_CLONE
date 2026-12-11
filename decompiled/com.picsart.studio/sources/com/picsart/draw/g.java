package com.picsart.draw;

import androidx.paging.l;
import androidx.paging.m;
import java.util.List;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class g {
    public final f a;

    public g(f fVar) {
        this.a = fVar;
    }

    public final Object a(List list, boolean z, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new DrawProjectsUseCaseImpl$copyDrawProjects$2(this, z, list, null), bVar);
    }

    public final Object b(List list, boolean z, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new DrawProjectsUseCaseImpl$deleteDrawProjects$2(this, z, list, null), bVar);
    }

    public final Object c(String str, boolean z, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new DrawProjectsUseCaseImpl$getDrawProject$2(this, z, str, null), bVar);
    }

    public final myobfuscated.MM.c d(myobfuscated.p1013h2.a aVar, boolean z) {
        l lVarA;
        try {
            f fVar = this.a;
            com.picsart.service.draw.b bVar = fVar.b;
            if (z) {
                lVarA = new m(bVar.c.a().b(new myobfuscated.p1095iB.a(bVar)), bVar.d).a();
            } else {
                AbstractC4256m.G(aVar, null, null, new DrawProjectsRepoImpl$getDrawProjectsPaged$1(fVar, null), 3);
                lVarA = new m(bVar.c.a().b(new myobfuscated.p1095iB.a(bVar)), bVar.d).a();
            }
            return new myobfuscated.MM.b(lVarA);
        } catch (Exception e) {
            return new myobfuscated.MM.a(e);
        }
    }

    public final Object e(boolean z, int i, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new DrawProjectsUseCaseImpl$getDrawProjectsWithLimit$2(this, z, i, null), bVar);
    }

    public final Object f(boolean z, DrawProject drawProject, String str, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new DrawProjectsUseCaseImpl$renameDrawProject$2(this, z, drawProject, str, null), bVar);
    }
}
