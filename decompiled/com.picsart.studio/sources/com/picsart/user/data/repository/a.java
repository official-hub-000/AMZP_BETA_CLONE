package com.picsart.user.data.repository;

import com.picsart.user.service.api.AgeSignalApiService;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p2136wk.InterfaceC5579l;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC5579l {
    public final AgeSignalApiService a;

    public a(AgeSignalApiService ageSignalApiService) {
        this.a = ageSignalApiService;
    }

    public final Object a(j jVar, SuspendLambda suspendLambda) {
        return com.picsart.b.d(this, new AgeSignalsRepositoryImpl$updateAgeSignal$2(this, jVar, null), suspendLambda);
    }
}
