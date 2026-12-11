package com.picsart.userProjects.internal.storageInfo;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Bf0.d;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1265kf0.f;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.E;
import myobfuscated.p997gl0.r;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.storageInfo.StorageInfoViewModel$loadContent$1", f = "StorageInfoViewModel.kt", l = {40, 41, 41}, m = "invokeSuspend", v = 1)
final class StorageInfoViewModel$loadContent$1 extends SuspendLambda implements e {
    final /* synthetic */ f $sourceType;
    Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StorageInfoViewModel$loadContent$1(b bVar, f fVar, myobfuscated.Gk0.b<? super StorageInfoViewModel$loadContent$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$sourceType = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new StorageInfoViewModel$loadContent$1(this.this$0, this.$sourceType, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((StorageInfoViewModel$loadContent$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005c A[RETURN] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        E e;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            L l = this.this$0.e;
            this.label = 1;
            l.emit(d.a, this);
            if (wVar != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i == 1) {
            kotlin.b.b(obj);
        } else {
            if (i != 2) {
                if (i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return wVar;
            }
            e = (r) this.L$0;
            kotlin.b.b(obj);
        }
        this.L$0 = null;
        this.label = 3;
        ((L) e).emit(obj, this);
        if (wVar != coroutineSingletons) {
            return coroutineSingletons;
        }
        return wVar;
        b bVar = this.this$0;
        e = bVar.e;
        myobfuscated.p1336lf0.a aVar = bVar.d;
        f fVar = this.$sourceType;
        this.L$0 = e;
        this.label = 2;
        obj = ((com.picsart.userProjects.internal.storageInfo.manager.a) aVar).b(fVar, this);
        if (obj != coroutineSingletons) {
            this.L$0 = null;
            this.label = 3;
            ((L) e).emit(obj, this);
            if (wVar != coroutineSingletons) {
                return wVar;
            }
        }
        return coroutineSingletons;
    }
}
