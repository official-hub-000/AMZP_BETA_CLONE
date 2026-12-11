package com.picsart.studio.editor.tool.miniapphost;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.miniapphost.MiniAppHostViewModel$isText2ImageMiniApp$2$1", f = "MiniAppHostViewModel.kt", l = {100}, m = "invokeSuspend", v = 1)
final class MiniAppHostViewModel$isText2ImageMiniApp$2$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ d $this_run;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppHostViewModel$isText2ImageMiniApp$2$1(d dVar, myobfuscated.Gk0.b<? super MiniAppHostViewModel$isText2ImageMiniApp$2$1> bVar) {
        super(2, bVar);
        this.$this_run = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MiniAppHostViewModel$isText2ImageMiniApp$2$1(this.$this_run, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((MiniAppHostViewModel$isText2ImageMiniApp$2$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str;
        myobfuscated.KY.a miniAppConfig;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            d dVar = this.$this_run;
            String str2 = dVar.j;
            e eVar = dVar.d;
            this.L$0 = str2;
            this.label = 1;
            obj = eVar.b(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
            str = str2;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) this.L$0;
            kotlin.b.b(obj);
        }
        myobfuscated.KY.b bVar = (myobfuscated.KY.b) obj;
        return Boolean.valueOf(j.e(str, (bVar == null || (miniAppConfig = bVar.getMiniAppConfig()) == null) ? null : miniAppConfig.getPackageId()));
    }
}
