package com.picsart.comment;

import myobfuscated.Rk0.j;
import retrofit2.Retrofit;

/* JADX INFO: loaded from: classes.dex */
public final class a extends myobfuscated.p588au.a {
    public final boolean g;
    public final LikeService h;

    public a(Retrofit retrofit, boolean z) {
        j.j(retrofit, "retrofit");
        this.g = z;
        Object objCreate = retrofit.newBuilder().build().create(LikeService.class);
        j.i(objCreate, "create(...)");
        this.h = (LikeService) objCreate;
    }

    @Override // myobfuscated.p588au.a
    public final void q4() {
        com.picsart.coroutine.b.c(this, new LikeTabViewModel$getLikes$1(this, null));
    }

    @Override // myobfuscated.p588au.a
    public final void r4() {
        String str = this.f.d;
        if (str == null || str.length() == 0) {
            return;
        }
        com.picsart.coroutine.b.c(this, new LikeTabViewModel$getLikes$1(this, null));
    }
}
