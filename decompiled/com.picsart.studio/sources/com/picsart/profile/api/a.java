package com.picsart.profile.api;

import com.picsart.coroutine.b;
import myobfuscated.Rk0.j;
import retrofit2.Retrofit;

/* JADX INFO: loaded from: classes.dex */
public final class a extends myobfuscated.p588au.a {
    public final UserConnectionApiService g;
    public int h;

    public a(Retrofit retrofit) {
        j.j(retrofit, "retrofit");
        Object objCreate = retrofit.create(UserConnectionApiService.class);
        j.i(objCreate, "create(...)");
        this.g = (UserConnectionApiService) objCreate;
        this.h = -1;
    }

    @Override // myobfuscated.p588au.a
    public final void q4() {
        b.c(this, new UserConnectionsApiViewModel$loadData$1(this, null));
    }

    @Override // myobfuscated.p588au.a
    public final void r4() {
        b.c(this, new UserConnectionsApiViewModel$loadData$1(this, null));
    }
}
