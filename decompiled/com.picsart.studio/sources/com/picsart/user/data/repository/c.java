package com.picsart.user.data.repository;

import com.picsart.user.service.api.UserUpdateApiService;
import myobfuscated.p2136wk.InterfaceC5579l;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes.dex */
public final class c implements InterfaceC5579l {
    public final UserUpdateApiService a;

    public c(UserUpdateApiService userUpdateApiService) {
        this.a = userUpdateApiService;
    }

    public final Object a(j jVar, myobfuscated.Gk0.b bVar) {
        return com.picsart.b.d(this, new UpdateUserRepositoryImpl$updateUser$2(this, jVar, null), bVar);
    }
}
