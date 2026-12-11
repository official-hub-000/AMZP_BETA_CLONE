package com.picsart.jedi.deeplinks;

import android.content.Context;
import com.picsart.jedi.api.launcher.Location;
import com.picsart.jedi.api.launcher.MiniAppWithLocation;
import com.picsart.jedi.api.portal.MiniAppEntity;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.jedi.deeplinks.MiniAppsDeeplinkHandlerImpl$resolveByPackageId$2$1", f = "MiniAppsDeeplinkHandlerImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class MiniAppsDeeplinkHandlerImpl$resolveByPackageId$2$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.YJ.a $action;
    final /* synthetic */ Context $context;
    final /* synthetic */ MiniAppEntity $entity;
    final /* synthetic */ Location $location;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppsDeeplinkHandlerImpl$resolveByPackageId$2$1(myobfuscated.YJ.a aVar, MiniAppEntity miniAppEntity, Location location, Context context, b<? super MiniAppsDeeplinkHandlerImpl$resolveByPackageId$2$1> bVar) {
        super(2, bVar);
        this.$action = aVar;
        this.$entity = miniAppEntity;
        this.$location = location;
        this.$context = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new MiniAppsDeeplinkHandlerImpl$resolveByPackageId$2$1(this.$action, this.$entity, this.$location, this.$context, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((MiniAppsDeeplinkHandlerImpl$resolveByPackageId$2$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$action.a(new MiniAppWithLocation(this.$entity, this.$location, 4), this.$context);
        return w.a;
    }
}
