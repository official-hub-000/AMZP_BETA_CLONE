package com.picsart.imagebrowser.data;

import com.picsart.imagebrowser.data.service.UserApiService;
import myobfuscated.Rk0.j;
import myobfuscated.p2136wk.InterfaceC5579l;

/* JADX INFO: loaded from: classes.dex */
public final class f implements InterfaceC5579l {
    public final UserApiService a;

    public f(UserApiService userApiService) {
        j.j(userApiService, "userApiService");
        this.a = userApiService;
    }

    public final Object a(long j, myobfuscated.Gk0.b bVar) {
        return com.picsart.b.d(this, new UserRepositoryImpl$getUser$2(this, j, null), bVar);
    }
}
