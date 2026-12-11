package com.picsart.spaces.impl.miniapp.spacespage.data.remote;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.YU.l;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/YU/e;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/YU/e;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.spaces.impl.miniapp.spacespage.data.remote.SpacesPageRemoteConfig$getSpacesPageMiniApp$2", f = "SpacesPageRemoteConfig.kt", l = {32}, m = "invokeSuspend", v = 1)
final class SpacesPageRemoteConfig$getSpacesPageMiniApp$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SpacesPageRemoteConfig$getSpacesPageMiniApp$2(a aVar, b<? super SpacesPageRemoteConfig$getSpacesPageMiniApp$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new SpacesPageRemoteConfig$getSpacesPageMiniApp$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.YU.e> bVar) {
        return ((SpacesPageRemoteConfig$getSpacesPageMiniApp$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String strB;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0;
            this.label = 1;
            obj = a.a(aVar, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        for (Object obj2 : ((l) obj).getAppConfigs()) {
            myobfuscated.YU.e eVar = (myobfuscated.YU.e) obj2;
            if (j.e(eVar.getAppName(), "spaces") && (strB = eVar.getPackageId()) != null && strB.length() != 0) {
                return obj2;
            }
        }
        return null;
    }
}
