package com.picsart.social.prefetch;

import android.net.Uri;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.VT.InterfaceC3887e0;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.social.prefetch.MediaFetcherUseCaseImpl$executeWith$2", f = "MediaFetcherUseCaseImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class MediaFetcherUseCaseImpl$executeWith$2 extends SuspendLambda implements e {
    final /* synthetic */ List<InterfaceC3887e0> $itemlist;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public MediaFetcherUseCaseImpl$executeWith$2(List<? extends InterfaceC3887e0> list, a aVar, b<? super MediaFetcherUseCaseImpl$executeWith$2> bVar) {
        super(2, bVar);
        this.$itemlist = list;
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new MediaFetcherUseCaseImpl$executeWith$2(this.$itemlist, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((MediaFetcherUseCaseImpl$executeWith$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Uri uriA;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        List<InterfaceC3887e0> list = this.$itemlist;
        a aVar = this.this$0;
        for (InterfaceC3887e0 interfaceC3887e0 : list) {
            myobfuscated.p2104wJ.a aVar2 = aVar.a;
            String y0 = interfaceC3887e0.getY0();
            if (y0 != null && (uriA = myobfuscated.p2032vJ.c.a(y0)) != null) {
                myobfuscated.p2342zd.a.a().e(myobfuscated.p1697qe.c.d(uriA).a(), null);
            }
        }
        return w.a;
    }
}
