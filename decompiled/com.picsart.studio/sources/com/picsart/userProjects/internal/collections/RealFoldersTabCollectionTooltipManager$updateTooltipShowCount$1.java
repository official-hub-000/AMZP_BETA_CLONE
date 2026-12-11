package com.picsart.userProjects.internal.collections;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.collections.RealFoldersTabCollectionTooltipManager$updateTooltipShowCount$1", f = "RealFoldersTabCollectionTooltipManager.kt", l = {40}, m = "invokeSuspend", v = 1)
final class RealFoldersTabCollectionTooltipManager$updateTooltipShowCount$1 extends SuspendLambda implements e {
    int I$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX INFO: renamed from: com.picsart.userProjects.internal.collections.RealFoldersTabCollectionTooltipManager$updateTooltipShowCount$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.userProjects.internal.collections.RealFoldersTabCollectionTooltipManager$updateTooltipShowCount$1$1", f = "RealFoldersTabCollectionTooltipManager.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements e {
        final /* synthetic */ int $shownCount;
        int label;
        final /* synthetic */ a this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(a aVar, int i, b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.this$0 = aVar;
            this.$shownCount = i;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            return new AnonymousClass1(this.this$0, this.$shownCount, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, b<? super w> bVar) {
            return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            this.this$0.c.l(Boolean.valueOf(this.$shownCount < 3));
            return w.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealFoldersTabCollectionTooltipManager$updateTooltipShowCount$1(a aVar, b<? super RealFoldersTabCollectionTooltipManager$updateTooltipShowCount$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealFoldersTabCollectionTooltipManager$updateTooltipShowCount$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((RealFoldersTabCollectionTooltipManager$updateTooltipShowCount$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            int iIntValue = ((Number) ((myobfuscated.p695cT.a) this.this$0.b).d("folders_tab_tooltip_count_key", new Integer(0))).intValue() + 1;
            ((myobfuscated.p695cT.a) this.this$0.b).e(new Integer(iIntValue), "folders_tab_tooltip_count_key");
            AbstractC4266x abstractC4266xB = ((J) this.this$0.a).b();
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, iIntValue, null);
            this.I$0 = iIntValue;
            this.label = 1;
            if (AbstractC4256m.W(abstractC4266xB, anonymousClass1, this) == coroutineSingletons) {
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
