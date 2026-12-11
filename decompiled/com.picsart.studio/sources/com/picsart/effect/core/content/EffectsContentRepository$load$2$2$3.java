package com.picsart.effect.core.content;

import com.ironsource.InterfaceC2270l1;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p294Oi.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.effect.core.content.EffectsContentRepository$load$2$2$3", f = "EffectsContentRepository.kt", l = {InterfaceC2270l1.a.b.g, 141}, m = "invokeSuspend", v = 1)
public final class EffectsContentRepository$load$2$2$3 extends SuspendLambda implements e {
    final /* synthetic */ j $config;
    final /* synthetic */ String $group;
    final /* synthetic */ String $key;
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectsContentRepository$load$2$2$3(a aVar, j jVar, String str, String str2, b<? super EffectsContentRepository$load$2$2$3> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$config = jVar;
        this.$group = str;
        this.$key = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new EffectsContentRepository$load$2$2$3(this.this$0, this.$config, this.$group, this.$key, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((EffectsContentRepository$load$2$2$3) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        a aVar;
        myobfuscated.ml0.a aVar2;
        j jVar;
        String str;
        String str2;
        int i;
        myobfuscated.ml0.a aVar3;
        Throwable th;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = this.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                aVar = this.this$0;
                aVar2 = aVar.h;
                jVar = this.$config;
                str = this.$group;
                String str3 = this.$key;
                this.L$0 = aVar2;
                this.L$1 = aVar;
                this.L$2 = jVar;
                this.L$3 = str;
                this.L$4 = str3;
                this.I$0 = 0;
                this.label = 1;
                if (aVar2.a(this) != coroutineSingletons) {
                    str2 = str3;
                    i = 0;
                }
                return coroutineSingletons;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar3 = (myobfuscated.ml0.a) this.L$0;
                try {
                    kotlin.b.b(obj);
                    aVar3.b(null);
                    return w.a;
                } catch (Throwable th2) {
                    th = th2;
                    aVar3.b(null);
                    throw th;
                }
            }
            i = this.I$0;
            str2 = (String) this.L$4;
            str = (String) this.L$3;
            jVar = (j) this.L$2;
            aVar = (a) this.L$1;
            myobfuscated.ml0.a aVar4 = (myobfuscated.ml0.a) this.L$0;
            kotlin.b.b(obj);
            aVar2 = aVar4;
            this.L$0 = aVar2;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.L$4 = null;
            this.I$0 = i;
            this.I$1 = 0;
            this.label = 2;
            if (a.d(aVar, jVar, str, str2, this) != coroutineSingletons) {
                aVar3 = aVar2;
                aVar3.b(null);
                return w.a;
            }
            return coroutineSingletons;
        } catch (Throwable th3) {
            aVar3 = aVar2;
            th = th3;
            aVar3.b(null);
            throw th;
        }
    }
}
