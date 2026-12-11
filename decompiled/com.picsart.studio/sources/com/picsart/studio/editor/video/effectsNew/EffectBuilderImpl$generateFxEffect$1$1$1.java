package com.picsart.studio.editor.video.effectsNew;

import com.picsart.picore.effects.FXEffect;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p2107wM.g;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.video.effectsNew.EffectBuilderImpl$generateFxEffect$1$1$1", f = "EffectBuilder.kt", l = {93}, m = "invokeSuspend", v = 1)
public final class EffectBuilderImpl$generateFxEffect$1$1$1 extends SuspendLambda implements e {
    final /* synthetic */ g $filter;
    final /* synthetic */ String $json;
    final /* synthetic */ com.picsart.media.transcoder.model.a $layer;
    final /* synthetic */ myobfuscated.Qk0.c $onFailure;
    final /* synthetic */ AtomicInteger $succeedTasksCount;
    int label;
    final /* synthetic */ a this$0;

    /* JADX INFO: renamed from: com.picsart.studio.editor.video.effectsNew.EffectBuilderImpl$generateFxEffect$1$1$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n"}, d2 = {"<anonymous>", "Lcom/picsart/picore/effects/FXEffect;"}, k = 3, mv = {2, 2, 0}, xi = 48)
    @c(c = "com.picsart.studio.editor.video.effectsNew.EffectBuilderImpl$generateFxEffect$1$1$1$1", f = "EffectBuilder.kt", l = {94}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.c {
        final /* synthetic */ g $filter;
        final /* synthetic */ String $json;
        final /* synthetic */ com.picsart.media.transcoder.model.a $layer;
        int label;
        final /* synthetic */ a this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(a aVar, g gVar, String str, com.picsart.media.transcoder.model.a aVar2, b<? super AnonymousClass1> bVar) {
            super(1, bVar);
            this.this$0 = aVar;
            this.$filter = gVar;
            this.$json = str;
            this.$layer = aVar2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(b<?> bVar) {
            return new AnonymousClass1(this.this$0, this.$filter, this.$json, this.$layer, bVar);
        }

        @Override // myobfuscated.Qk0.c
        public final Object invoke(b<? super FXEffect> bVar) {
            return ((AnonymousClass1) create(bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return obj;
            }
            kotlin.b.b(obj);
            a aVar = this.this$0;
            g gVar = this.$filter;
            String str = this.$json;
            com.picsart.media.transcoder.model.a aVar2 = this.$layer;
            this.label = 1;
            Object objA = aVar.a(gVar, str, aVar2, this);
            return objA == coroutineSingletons ? coroutineSingletons : objA;
        }
    }

    /* JADX INFO: renamed from: com.picsart.studio.editor.video.effectsNew.EffectBuilderImpl$generateFxEffect$1$1$1$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/picsart/picore/effects/FXEffect;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lcom/picsart/picore/effects/FXEffect;)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.studio.editor.video.effectsNew.EffectBuilderImpl$generateFxEffect$1$1$1$2", f = "EffectBuilder.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends SuspendLambda implements e {
        final /* synthetic */ AtomicInteger $succeedTasksCount;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(AtomicInteger atomicInteger, b<? super AnonymousClass2> bVar) {
            super(2, bVar);
            this.$succeedTasksCount = atomicInteger;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            return new AnonymousClass2(this.$succeedTasksCount, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(FXEffect fXEffect, b<? super w> bVar) {
            return ((AnonymousClass2) create(fXEffect, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            this.$succeedTasksCount.incrementAndGet();
            return w.a;
        }
    }

    /* JADX INFO: renamed from: com.picsart.studio.editor.video.effectsNew.EffectBuilderImpl$generateFxEffect$1$1$1$3, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.studio.editor.video.effectsNew.EffectBuilderImpl$generateFxEffect$1$1$1$3", f = "EffectBuilder.kt", l = {97}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass3 extends SuspendLambda implements e {
        final /* synthetic */ myobfuscated.Qk0.c $onFailure;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(myobfuscated.Qk0.c cVar, b<? super AnonymousClass3> bVar) {
            super(2, bVar);
            this.$onFailure = cVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            AnonymousClass3 anonymousClass3 = new AnonymousClass3(this.$onFailure, bVar);
            anonymousClass3.L$0 = obj;
            return anonymousClass3;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(Throwable th, b<? super w> bVar) {
            return ((AnonymousClass3) create(th, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Throwable th = (Throwable) this.L$0;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                myobfuscated.p667c20.a aVar = new myobfuscated.p667c20.a(this.$onFailure, th, 0);
                this.L$0 = null;
                this.label = 1;
                if (com.picsart.coroutine.a.e(aVar, this) == coroutineSingletons) {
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectBuilderImpl$generateFxEffect$1$1$1(a aVar, g gVar, String str, com.picsart.media.transcoder.model.a aVar2, AtomicInteger atomicInteger, myobfuscated.Qk0.c cVar, b<? super EffectBuilderImpl$generateFxEffect$1$1$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$filter = gVar;
        this.$json = str;
        this.$layer = aVar2;
        this.$succeedTasksCount = atomicInteger;
        this.$onFailure = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new EffectBuilderImpl$generateFxEffect$1$1$1(this.this$0, this.$filter, this.$json, this.$layer, this.$succeedTasksCount, this.$onFailure, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((EffectBuilderImpl$generateFxEffect$1$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(aVar, this.$filter, this.$json, this.$layer, null);
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$succeedTasksCount, null);
            AnonymousClass3 anonymousClass3 = new AnonymousClass3(this.$onFailure, null);
            this.label = 1;
            if (aVar.c(anonymousClass1, anonymousClass2, anonymousClass3, this) == coroutineSingletons) {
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
