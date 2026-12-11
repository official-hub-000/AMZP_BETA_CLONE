package com.picsart.userProjects.internal.config.driveitemopentools;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.KS.b;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public myobfuscated.Kc0.a b;

    public a(myobfuscated.p026Au.b bVar, b bVar2) {
        this.a = bVar2;
    }

    public final Object a(ContinuationImpl continuationImpl) {
        myobfuscated.Kc0.a aVar = this.b;
        return aVar == null ? AbstractC4256m.W(J.b, new RealDriveItemOpenToolsConfigProvider$fetchConfig$2(this, null), continuationImpl) : aVar;
    }
}
