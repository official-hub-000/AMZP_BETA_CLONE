package com.beautify.studio.impl.makeup;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.beautify.studio.impl.makeup.DataCacheClientImpl$load$1", f = "DataCacheClient.kt", l = {56}, m = "invokeSuspend", v = 1)
final class DataCacheClientImpl$load$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p536a8.a $cacheInfoHolder;
    final /* synthetic */ boolean $loadFromBitmapFactory;
    final /* synthetic */ boolean $loadFromStorage;
    final /* synthetic */ myobfuscated.Qk0.c $success;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DataCacheClientImpl$load$1(b bVar, myobfuscated.p536a8.a aVar, boolean z, boolean z2, myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b<? super DataCacheClientImpl$load$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$cacheInfoHolder = aVar;
        this.$loadFromStorage = z;
        this.$loadFromBitmapFactory = z2;
        this.$success = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new DataCacheClientImpl$load$1(this.this$0, this.$cacheInfoHolder, this.$loadFromStorage, this.$loadFromBitmapFactory, this.$success, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((DataCacheClientImpl$load$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.beautify.studio.impl.setup.useCase.a aVar = this.this$0.a;
            myobfuscated.p536a8.a aVar2 = this.$cacheInfoHolder;
            boolean z = this.$loadFromStorage;
            boolean z2 = this.$loadFromBitmapFactory;
            this.label = 1;
            obj = aVar.b(aVar2, z, z2, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        Bitmap bitmap = (Bitmap) obj;
        myobfuscated.Qk0.c cVar = this.$success;
        if (cVar != null) {
            cVar.invoke(bitmap);
        }
        return w.a;
    }
}
