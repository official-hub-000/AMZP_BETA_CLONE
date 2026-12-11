package com.picsart.jedi.store.deviceexport;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.KK.L;
import myobfuscated.KK.Z;
import myobfuscated.Qk0.e;
import myobfuscated.p1465nM.b0;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.jedi.store.deviceexport.DeviceExportCoordinator$submit$2", f = "DeviceExportCoordinator.kt", l = {98}, m = "invokeSuspend", v = 1)
final class DeviceExportCoordinator$submit$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p2106wL.a $export;
    final /* synthetic */ Z $payload;
    final /* synthetic */ List<b0> $videos;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public DeviceExportCoordinator$submit$2(b bVar, myobfuscated.p2106wL.a aVar, List<? extends b0> list, Z z, myobfuscated.Gk0.b<? super DeviceExportCoordinator$submit$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$export = aVar;
        this.$videos = list;
        this.$payload = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new DeviceExportCoordinator$submit$2(this.this$0, this.$export, this.$videos, this.$payload, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((DeviceExportCoordinator$submit$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            b bVar = this.this$0;
            myobfuscated.p2106wL.a aVar = this.$export;
            List<b0> list = this.$videos;
            L l = this.$payload.c;
            this.label = 1;
            if (b.b(bVar, aVar, list, l, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
