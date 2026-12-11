package com.picsart.editor.data.service.bitmap;

import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.editor.data.service.bitmap.BitmapCacheServiceImpl$deleteAll$2", f = "BitmapCacheServiceImpl.kt", l = {86, 71}, m = "invokeSuspend", v = 1)
final class BitmapCacheServiceImpl$deleteAll$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BitmapCacheServiceImpl$deleteAll$2(a aVar, myobfuscated.Gk0.b<? super BitmapCacheServiceImpl$deleteAll$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BitmapCacheServiceImpl$deleteAll$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BitmapCacheServiceImpl$deleteAll$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        a aVar;
        int i;
        myobfuscated.ml0.d dVar;
        Object obj2;
        Throwable th;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = this.label;
        try {
            try {
                if (i2 == 0) {
                    kotlin.b.b(obj);
                    aVar = this.this$0;
                    myobfuscated.ml0.f fVar = aVar.d;
                    this.L$0 = fVar;
                    this.L$1 = aVar;
                    this.I$0 = 0;
                    this.label = 1;
                    if (fVar.c(this) != coroutineSingletons) {
                        i = 0;
                        dVar = fVar;
                    }
                    return coroutineSingletons;
                }
                if (i2 != 1) {
                    if (i2 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    obj2 = (myobfuscated.ml0.d) this.L$0;
                    try {
                        kotlin.b.b(obj);
                        obj2 = obj2;
                        ((Boolean) obj).getClass();
                        ((kotlinx.coroutines.sync.b) obj2).f();
                        return w.a;
                    } catch (Throwable th2) {
                        th = th2;
                        ((kotlinx.coroutines.sync.b) obj2).f();
                        throw th;
                    }
                }
                i = this.I$0;
                aVar = (a) this.L$1;
                myobfuscated.ml0.d dVar2 = (myobfuscated.ml0.d) this.L$0;
                kotlin.b.b(obj);
                dVar = dVar2;
                myobfuscated.p1232kD.a aVar2 = aVar.b;
                File[] fileArr = {aVar.a};
                this.L$0 = dVar;
                this.L$1 = null;
                this.I$0 = i;
                this.I$1 = 0;
                this.label = 2;
                Object objE0 = aVar2.e0(fileArr, this);
                if (objE0 != coroutineSingletons) {
                    obj2 = dVar;
                    obj = objE0;
                    ((Boolean) obj).getClass();
                    ((kotlinx.coroutines.sync.b) obj2).f();
                    return w.a;
                }
                return coroutineSingletons;
            } catch (Throwable th3) {
                obj2 = dVar;
                th = th3;
                ((kotlinx.coroutines.sync.b) obj2).f();
                throw th;
            }
        } catch (Throwable th4) {
            myobfuscated.KL.a.c("BitmapCacheServiceImpl", "deleteAll, exception = " + th4);
        }
    }
}
