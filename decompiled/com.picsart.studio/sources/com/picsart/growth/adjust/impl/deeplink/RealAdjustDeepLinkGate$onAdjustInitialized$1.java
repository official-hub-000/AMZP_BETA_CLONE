package com.picsart.growth.adjust.impl.deeplink;

import android.net.Uri;
import com.adjust.sdk.Adjust;
import com.adjust.sdk.AdjustDeeplink;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.o;
import myobfuscated.Dk0.u;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.adjust.impl.deeplink.RealAdjustDeepLinkGate$onAdjustInitialized$1", f = "RealAdjustDeepLinkGate.kt", l = {65}, m = "invokeSuspend", v = 1)
final class RealAdjustDeepLinkGate$onAdjustInitialized$1 extends SuspendLambda implements e {
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ myobfuscated.CD.c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealAdjustDeepLinkGate$onAdjustInitialized$1(myobfuscated.CD.c cVar, b<? super RealAdjustDeepLinkGate$onAdjustInitialized$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealAdjustDeepLinkGate$onAdjustInitialized$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((RealAdjustDeepLinkGate$onAdjustInitialized$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.ml0.a aVar;
        myobfuscated.CD.c cVar;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.CD.c cVar2 = this.this$0;
            aVar = cVar2.c;
            this.L$0 = aVar;
            this.L$1 = cVar2;
            this.I$0 = 0;
            this.label = 1;
            if (aVar.a(this) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            cVar = cVar2;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cVar = (myobfuscated.CD.c) this.L$1;
            aVar = (myobfuscated.ml0.a) this.L$0;
            kotlin.b.b(obj);
        }
        try {
            cVar.d = true;
            o oVar = cVar.e;
            List<myobfuscated.CD.a> listH1 = u.H1(oVar);
            oVar.clear();
            aVar.b(null);
            myobfuscated.CD.c cVar3 = this.this$0;
            for (myobfuscated.CD.a aVar2 : listH1) {
                cVar3.getClass();
                AdjustDeeplink adjustDeeplink = new AdjustDeeplink(aVar2.b());
                Uri uriA = aVar2.a();
                if (uriA != null) {
                    adjustDeeplink.setReferrer(uriA);
                }
                Adjust.processDeeplink(adjustDeeplink, cVar3.a);
            }
            return w.a;
        } catch (Throwable th) {
            aVar.b(null);
            throw th;
        }
    }
}
