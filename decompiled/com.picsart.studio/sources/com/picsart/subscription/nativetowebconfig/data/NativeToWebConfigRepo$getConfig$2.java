package com.picsart.subscription.nativetowebconfig.data;

import java.lang.reflect.Type;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.G90.l;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1666q80.b;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/q80/a;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/q80/a;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.nativetowebconfig.data.NativeToWebConfigRepo$getConfig$2", f = "NativeToWebConfigRepo.kt", l = {18}, m = "invokeSuspend", v = 1)
final class NativeToWebConfigRepo$getConfig$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ com.picsart.subscription.nativetowebconfig.data.a this$0;

    @Metadata(d1 = {"\u0000\u000f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"com/picsart/subscription/nativetowebconfig/data/NativeToWebConfigRepo$getConfig$2$a", "Lmyobfuscated/Vi/a;", "Lmyobfuscated/q80/b;", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class a extends myobfuscated.p425Vi.a<b> {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NativeToWebConfigRepo$getConfig$2(com.picsart.subscription.nativetowebconfig.data.a aVar, myobfuscated.Gk0.b<? super NativeToWebConfigRepo$getConfig$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new NativeToWebConfigRepo$getConfig$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a2, myobfuscated.Gk0.b<? super myobfuscated.p1666q80.a> bVar) {
        return ((NativeToWebConfigRepo$getConfig$2) create(a2, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.subscription.settings.b bVar = this.this$0.a;
            l lVar = myobfuscated.G90.e.h;
            Type type = new a().getType();
            j.i(type, "getType(...)");
            this.label = 1;
            obj = bVar.e(lVar, type, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        b bVar2 = (b) obj;
        if (bVar2 == null) {
            return new myobfuscated.p1666q80.a(false, EmptyList.INSTANCE);
        }
        Boolean enabled = bVar2.getEnabled();
        boolean zBooleanValue = enabled != null ? enabled.booleanValue() : false;
        List productsMap = bVar2.getProductsMap();
        if (productsMap == null) {
            productsMap = EmptyList.INSTANCE;
        }
        return new myobfuscated.p1666q80.a(zBooleanValue, myobfuscated.Wh0.c.e(myobfuscated.p1666q80.c.a, productsMap));
    }
}
