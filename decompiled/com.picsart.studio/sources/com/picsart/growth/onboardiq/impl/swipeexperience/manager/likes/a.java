package com.picsart.growth.onboardiq.impl.swipeexperience.manager.likes;

import com.picsart.growth.onboardiq.impl.swipeexperience.data.api.SwipeVibeApiService;
import myobfuscated.p026Au.b;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final SwipeVibeApiService a;

    public a(SwipeVibeApiService swipeVibeApiService, b bVar) {
        this.a = swipeVibeApiService;
    }

    public final Object a(String str, String str2, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealVibeLikeManager$like$2(this, str, str2, null), bVar);
    }
}
