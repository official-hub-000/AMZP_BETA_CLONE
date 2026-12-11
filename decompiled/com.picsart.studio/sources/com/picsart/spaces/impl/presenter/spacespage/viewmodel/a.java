package com.picsart.spaces.impl.presenter.spacespage.viewmodel;

import kotlin.NoWhenBranchMatchedException;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Eg0.g;
import myobfuscated.OU.i;
import myobfuscated.OU.j;
import myobfuscated.OU.k;
import myobfuscated.OU.l;
import myobfuscated.OU.m;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements h {
    public final /* synthetic */ c a;

    public a(c cVar) {
        this.a = cVar;
    }

    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        l lVar = (l) obj;
        boolean z = lVar instanceof k;
        i iVar = i.a;
        c cVar = this.a;
        if (z) {
            g.Z(cVar, new SpacesMiniAppFragmentHelper$observeSpacesExternalEvents$1$1(cVar, lVar, null));
        } else if (lVar instanceof j) {
            cVar.c.R1(((j) lVar).a);
        } else if (!myobfuscated.Rk0.j.e(lVar, iVar)) {
            throw new NoWhenBranchMatchedException();
        }
        L l = ((com.picsart.spaces.impl.di.a) ((m) cVar.i.getValue())).e;
        l.getClass();
        l.l(null, iVar);
        return w.a;
    }
}
