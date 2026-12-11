package com.picsart.social;

import android.os.Bundle;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/km/d;", "event", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/km/d;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.social.OpenSocialPagesWrapperImpl$observeBottomSheetLaunch$2", f = "OpenSocialPagesWrapperImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class OpenSocialPagesWrapperImpl$observeBottomSheetLaunch$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Qk0.c $onLaunch;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OpenSocialPagesWrapperImpl$observeBottomSheetLaunch$2(myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b<? super OpenSocialPagesWrapperImpl$observeBottomSheetLaunch$2> bVar) {
        super(2, bVar);
        this.$onLaunch = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        OpenSocialPagesWrapperImpl$observeBottomSheetLaunch$2 openSocialPagesWrapperImpl$observeBottomSheetLaunch$2 = new OpenSocialPagesWrapperImpl$observeBottomSheetLaunch$2(this.$onLaunch, bVar);
        openSocialPagesWrapperImpl$observeBottomSheetLaunch$2.L$0 = obj;
        return openSocialPagesWrapperImpl$observeBottomSheetLaunch$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p1276km.d dVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((OpenSocialPagesWrapperImpl$observeBottomSheetLaunch$2) create(dVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p1276km.d dVar = (myobfuscated.p1276km.d) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (dVar instanceof myobfuscated.p1276km.c) {
            Bundle bundle = new Bundle(((myobfuscated.p1276km.c) dVar).b);
            bundle.putString("animation_type", "bottom_to_top");
            this.$onLaunch.invoke(bundle);
        }
        return w.a;
    }
}
