package com.beautify.studio.impl.setup.repository.mapper;

import com.beautify.studio.impl.settings.entity.BeautifyLicenseType;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Y7.f;
import myobfuscated.p1298l60.D0;
import myobfuscated.p1298l60.F0;
import myobfuscated.p1298l60.G0;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.beautify.studio.impl.setup.repository.mapper.BeautifyMapper$beautifyToolMapper$1$map$license$1", f = "BeautifyMapper.kt", l = {476}, m = "invokeSuspend", v = 1)
final class BeautifyMapper$beautifyToolMapper$1$map$license$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.U7.a $beautifyItem;
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BeautifyMapper$beautifyToolMapper$1$map$license$1(f fVar, myobfuscated.U7.a aVar, b<? super BeautifyMapper$beautifyToolMapper$1$map$license$1> bVar) {
        super(2, bVar);
        this.this$0 = fVar;
        this.$beautifyItem = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new BeautifyMapper$beautifyToolMapper$1$map$license$1(this.this$0, this.$beautifyItem, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super BeautifyLicenseType> bVar) {
        return ((BeautifyMapper$beautifyToolMapper$1$map$license$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.wrapper.monetization.c cVar = this.this$0.a;
            String name = this.$beautifyItem.getName();
            this.label = 1;
            obj = cVar.a(name, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        G0 g0 = (G0) obj;
        if (g0 instanceof F0) {
            return BeautifyLicenseType.PREMIUM;
        }
        return g0 instanceof D0 ? BeautifyLicenseType.CREDIT : BeautifyLicenseType.FREE;
    }
}
