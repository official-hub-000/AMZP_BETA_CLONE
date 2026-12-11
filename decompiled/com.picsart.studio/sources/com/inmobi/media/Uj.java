package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.Image;
import com.inmobi.media.ads.network.inmobiJson.model.Link;
import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class Uj extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public final /* synthetic */ Image b;
    public final /* synthetic */ Vj c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Uj(Image image, Vj vj, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.b = image;
        this.c = vj;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new Uj(this.b, this.c, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new Uj(this.b, this.c, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        if (i == 0) {
            kotlin.b.b(obj);
            ArrayList arrayListA = H4.a("click", this.b.getTrackers());
            myobfuscated.p997gl0.q qVar = this.c.d;
            Link link = this.b.getLink();
            Hj hj = new Hj(link != null ? link.getUrl() : null, arrayListA);
            this.a = 1;
            if (qVar.emit(hj, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return myobfuscated.Ck0.w.a;
    }
}
