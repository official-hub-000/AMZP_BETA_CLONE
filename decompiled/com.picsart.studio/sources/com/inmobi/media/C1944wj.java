package com.inmobi.media;

import android.location.LocationManager;
import com.google.android.gms.common.api.GoogleApiClient;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.wj, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1944wj extends SuspendLambda implements myobfuscated.Qk0.c {
    public C1944wj(myobfuscated.Gk0.b bVar) {
        super(1, bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(myobfuscated.Gk0.b bVar) {
        return new C1944wj(bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        return new C1944wj((myobfuscated.Gk0.b) obj).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        myobfuscated.Rk0.j.i(AbstractC1970xj.b, "access$getTAG$p(...)");
        C2014zb c2014zb = C2014zb.a;
        if (C2014zb.d()) {
            LocationManager locationManager = C2014zb.b;
            if (locationManager != null) {
                locationManager.removeUpdates(c2014zb);
            }
            GoogleApiClient googleApiClient = C2014zb.d;
            if (googleApiClient != null) {
                googleApiClient.e();
            }
        }
        C2014zb.d = null;
        return myobfuscated.Ck0.w.a;
    }
}
