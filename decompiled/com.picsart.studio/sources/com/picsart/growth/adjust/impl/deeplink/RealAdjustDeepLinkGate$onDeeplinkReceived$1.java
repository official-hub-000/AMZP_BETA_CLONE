package com.picsart.growth.adjust.impl.deeplink;

import android.net.Uri;
import com.adjust.sdk.Adjust;
import com.adjust.sdk.AdjustDeeplink;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.adjust.impl.deeplink.RealAdjustDeepLinkGate$onDeeplinkReceived$1", f = "RealAdjustDeepLinkGate.kt", l = {65}, m = "invokeSuspend", v = 1)
final class RealAdjustDeepLinkGate$onDeeplinkReceived$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.CD.a $data;
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ myobfuscated.CD.c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealAdjustDeepLinkGate$onDeeplinkReceived$1(myobfuscated.CD.c cVar, myobfuscated.CD.a aVar, b<? super RealAdjustDeepLinkGate$onDeeplinkReceived$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$data = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealAdjustDeepLinkGate$onDeeplinkReceived$1(this.this$0, this.$data, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((RealAdjustDeepLinkGate$onDeeplinkReceived$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.CD.c cVar;
        myobfuscated.ml0.a aVar;
        myobfuscated.CD.a aVar2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        boolean z = false;
        if (i == 0) {
            kotlin.b.b(obj);
            cVar = this.this$0;
            aVar = cVar.c;
            myobfuscated.CD.a aVar3 = this.$data;
            this.L$0 = aVar;
            this.L$1 = cVar;
            this.L$2 = aVar3;
            this.I$0 = 0;
            this.label = 1;
            if (aVar.a(this) == coroutineSingletons) {
                return coroutineSingletons;
            }
            aVar2 = aVar3;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar2 = (myobfuscated.CD.a) this.L$2;
            cVar = (myobfuscated.CD.c) this.L$1;
            aVar = (myobfuscated.ml0.a) this.L$0;
            kotlin.b.b(obj);
        }
        try {
            if (cVar.d) {
                z = true;
            } else {
                cVar.e.addLast(aVar2);
            }
            aVar.b(null);
            if (z) {
                myobfuscated.CD.c cVar2 = this.this$0;
                myobfuscated.CD.a aVar4 = this.$data;
                cVar2.getClass();
                AdjustDeeplink adjustDeeplink = new AdjustDeeplink(aVar4.b());
                Uri uriA = aVar4.a();
                if (uriA != null) {
                    adjustDeeplink.setReferrer(uriA);
                }
                Adjust.processDeeplink(adjustDeeplink, cVar2.a);
            }
            return w.a;
        } catch (Throwable th) {
            aVar.b(null);
            throw th;
        }
    }
}
