package com.picsart.comment;

import myobfuscated.MV.d;
import myobfuscated.Rk0.j;
import myobfuscated.p807e2.M;
import retrofit2.Retrofit;

/* JADX INFO: loaded from: classes.dex */
public final class b extends myobfuscated.p588au.a {
    public final myobfuscated.Fb0.b g;
    public final MemboxService h;
    public final M i;

    public b(Retrofit retrofit, myobfuscated.Fb0.b bVar) {
        j.j(retrofit, "retrofit");
        this.g = bVar;
        Object objCreate = retrofit.create(MemboxService.class);
        j.i(objCreate, "create(...)");
        this.h = (MemboxService) objCreate;
        this.i = new M(Boolean.FALSE);
    }

    @Override // myobfuscated.p588au.a
    public final void q4() {
        d dVar = this.f;
        com.picsart.coroutine.b.c(this, new MemboxApiViewModel$getMemboxes$1(this, null, dVar.h, dVar.f, null));
    }

    @Override // myobfuscated.p588au.a
    public final void r4() {
        d dVar = this.f;
        com.picsart.coroutine.b.c(this, new MemboxApiViewModel$getMemboxes$1(this, dVar.d, dVar.h, dVar.f, null));
    }

    public final void s4() {
        com.picsart.coroutine.b.c(this, new MemboxApiViewModel$isCollectionToFoldersEnabled$1(this, null));
    }
}
