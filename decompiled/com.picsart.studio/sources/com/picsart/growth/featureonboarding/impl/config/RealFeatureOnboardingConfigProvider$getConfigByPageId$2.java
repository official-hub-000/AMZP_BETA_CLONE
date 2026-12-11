package com.picsart.growth.featureonboarding.impl.config;

import com.picsart.growth.featureonboarding.api.config.Type;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.ND.g;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/ND/c;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/ND/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.featureonboarding.impl.config.RealFeatureOnboardingConfigProvider$getConfigByPageId$2", f = "RealFeatureOnboardingConfigProvider.kt", l = {37, 38, 44}, m = "invokeSuspend", v = 1)
final class RealFeatureOnboardingConfigProvider$getConfigByPageId$2 extends SuspendLambda implements e {
    final /* synthetic */ String $pageId;
    final /* synthetic */ Type $type;
    int I$0;
    Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealFeatureOnboardingConfigProvider$getConfigByPageId$2(b bVar, String str, Type type, myobfuscated.Gk0.b<? super RealFeatureOnboardingConfigProvider$getConfigByPageId$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$pageId = str;
        this.$type = type;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealFeatureOnboardingConfigProvider$getConfigByPageId$2(this.this$0, this.$pageId, this.$type, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.ND.c> bVar) {
        return ((RealFeatureOnboardingConfigProvider$getConfigByPageId$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0058  */
    /* JADX WARN: Code duplicated, block: B:26:0x005d  */
    /* JADX WARN: Code duplicated, block: B:29:0x0074  */
    /* JADX WARN: Code duplicated, block: B:32:0x007a  */
    /* JADX WARN: Code duplicated, block: B:35:0x0085 A[RETURN] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.ND.b bVar;
        Object objW;
        myobfuscated.ND.b bVar2;
        g gVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            b bVar3 = this.this$0;
            String str = this.$pageId;
            Type type = this.$type;
            this.label = 1;
            obj = b.b(bVar3, str, type, this);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i == 1) {
            kotlin.b.b(obj);
        } else {
            if (i == 2) {
                kotlin.b.b(obj);
                if (!((myobfuscated.ND.b) obj).b(this.$pageId, this.$type)) {
                    obj = null;
                }
                bVar = (myobfuscated.ND.b) obj;
                if (bVar != null) {
                    return null;
                }
                b bVar4 = this.this$0;
                this.L$0 = bVar;
                this.I$0 = 0;
                this.label = 3;
                objW = ((com.picsart.settings.impl.a) bVar4.b).w("onboarding_flow_config", g.class, this);
                if (objW != coroutineSingletons) {
                    bVar2 = bVar;
                    obj = objW;
                }
                return coroutineSingletons;
            }
            if (i != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar2 = (myobfuscated.ND.b) this.L$0;
            kotlin.b.b(obj);
        }
        gVar = (g) obj;
        if (gVar == null) {
            gVar = new g(0);
        }
        return new myobfuscated.ND.c(gVar, bVar2, false);
        myobfuscated.ND.c cVar = (myobfuscated.ND.c) obj;
        if (cVar != null) {
            return cVar;
        }
        b bVar5 = this.this$0;
        this.label = 2;
        obj = bVar5.d(this);
        if (obj != coroutineSingletons) {
            if (!((myobfuscated.ND.b) obj).b(this.$pageId, this.$type)) {
                obj = null;
            }
            bVar = (myobfuscated.ND.b) obj;
            if (bVar != null) {
                return null;
            }
            b bVar6 = this.this$0;
            this.L$0 = bVar;
            this.I$0 = 0;
            this.label = 3;
            objW = ((com.picsart.settings.impl.a) bVar6.b).w("onboarding_flow_config", g.class, this);
            if (objW != coroutineSingletons) {
                bVar2 = bVar;
                obj = objW;
                gVar = (g) obj;
                if (gVar == null) {
                    gVar = new g(0);
                }
                return new myobfuscated.ND.c(gVar, bVar2, false);
            }
        }
        return coroutineSingletons;
    }
}
