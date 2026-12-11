package com.picsart.studio.instagram.connection.data;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1085i30.f;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/f30/c;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/f30/c;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.instagram.connection.data.RealInstagramMediaUrlResolver$complete$2$1$1", f = "RealInstagramMediaUrlResolver.kt", l = {67, 33}, m = "invokeSuspend", v = 1)
public final class RealInstagramMediaUrlResolver$complete$2$1$1 extends SuspendLambda implements e {
    final /* synthetic */ f $account;
    final /* synthetic */ myobfuscated.p878f30.c $item;
    final /* synthetic */ myobfuscated.ml0.d $permits;
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealInstagramMediaUrlResolver$complete$2$1$1(c cVar, myobfuscated.p878f30.c cVar2, myobfuscated.ml0.d dVar, f fVar, myobfuscated.Gk0.b<? super RealInstagramMediaUrlResolver$complete$2$1$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$item = cVar2;
        this.$permits = dVar;
        this.$account = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealInstagramMediaUrlResolver$complete$2$1$1(this.this$0, this.$item, this.$permits, this.$account, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.p878f30.c> bVar) {
        return ((RealInstagramMediaUrlResolver$complete$2$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object obj2;
        c cVar;
        myobfuscated.p878f30.c cVar2;
        f fVar;
        int i;
        Object obj3;
        Throwable th;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = this.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                c cVar3 = this.this$0;
                myobfuscated.p878f30.c cVar4 = this.$item;
                cVar3.getClass();
                String mediaUrl = cVar4.getMediaUrl();
                if ((mediaUrl != null && !q.Y0(mediaUrl)) || u.t0(cVar4.getMediaType(), "VIDEO", true)) {
                    return this.$item;
                }
                obj2 = this.$permits;
                cVar = this.this$0;
                cVar2 = this.$item;
                f fVar2 = this.$account;
                this.L$0 = obj2;
                this.L$1 = cVar;
                this.L$2 = cVar2;
                this.L$3 = fVar2;
                this.I$0 = 0;
                this.label = 1;
                if (((kotlinx.coroutines.sync.b) obj2).c(this) != coroutineSingletons) {
                    fVar = fVar2;
                    i = 0;
                }
                return coroutineSingletons;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj3 = (myobfuscated.ml0.d) this.L$0;
                try {
                    kotlin.b.b(obj);
                    myobfuscated.p878f30.c cVar5 = (myobfuscated.p878f30.c) obj;
                    ((kotlinx.coroutines.sync.b) obj3).f();
                    return cVar5;
                } catch (Throwable th2) {
                    th = th2;
                    ((kotlinx.coroutines.sync.b) obj3).f();
                    throw th;
                }
            }
            i = this.I$0;
            fVar = (f) this.L$3;
            cVar2 = (myobfuscated.p878f30.c) this.L$2;
            cVar = (c) this.L$1;
            myobfuscated.ml0.d dVar = (myobfuscated.ml0.d) this.L$0;
            kotlin.b.b(obj);
            obj2 = dVar;
            this.L$0 = obj2;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.I$0 = i;
            this.I$1 = 0;
            this.label = 2;
            Object objA = c.a(cVar, cVar2, fVar, this);
            if (objA != coroutineSingletons) {
                obj3 = obj2;
                obj = objA;
                myobfuscated.p878f30.c cVar6 = (myobfuscated.p878f30.c) obj;
                ((kotlinx.coroutines.sync.b) obj3).f();
                return cVar6;
            }
            return coroutineSingletons;
        } catch (Throwable th3) {
            obj3 = obj2;
            th = th3;
            ((kotlinx.coroutines.sync.b) obj3).f();
            throw th;
        }
    }
}
