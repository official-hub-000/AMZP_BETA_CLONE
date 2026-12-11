package com.inmobi.media;

import android.net.Network;
import android.os.SystemClock;
import com.inmobi.media.core.config.models.AdConfig;
import java.net.InetAddress;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.h5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1542h5 extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ Network a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1542h5(Network network, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = network;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1542h5(this.a, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new C1542h5(this.a, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002f  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z;
        String urlDomain;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        try {
            try {
                AdConfig.CustomNetworkValidation customNetworkValidationA = C1568i5.a();
                if (customNetworkValidationA == null || (urlDomain = customNetworkValidationA.getUrlDomain()) == null) {
                    z = false;
                } else {
                    if (urlDomain.length() <= 0) {
                        urlDomain = null;
                    }
                    if (urlDomain != null) {
                        z = !myobfuscated.Rk0.j.e(InetAddress.getByName(urlDomain).toString(), "");
                    } else {
                        z = false;
                    }
                }
            } catch (Exception unused) {
            }
            try {
                C1568i5.b = z;
                C1568i5.a = this.a;
                C1568i5.c = SystemClock.elapsedRealtime();
                Network network = C1568i5.a;
            } catch (Exception e) {
                myobfuscated.Ck0.g gVar = AbstractC1366aa.a;
                AbstractC1366aa.a(new Q2(e));
            }
            C1568i5.e.set(false);
            return myobfuscated.Ck0.w.a;
        } catch (Throwable th) {
            C1568i5.e.set(false);
            throw th;
        }
    }
}
