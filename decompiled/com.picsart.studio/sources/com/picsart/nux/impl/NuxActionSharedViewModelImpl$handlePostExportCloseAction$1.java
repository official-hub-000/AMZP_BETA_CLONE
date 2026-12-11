package com.picsart.nux.impl;

import com.picsart.nux.domain.entity.MiniappSettings;
import com.picsart.nux.utils.NuxLaunchTouchPoint;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.HN.f;
import myobfuscated.Ik0.c;
import myobfuscated.JN.o;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.nux.impl.NuxActionSharedViewModelImpl$handlePostExportCloseAction$1", f = "NuxActionSharedViewModelImpl.kt", l = {61}, m = "invokeSuspend", v = 1)
final class NuxActionSharedViewModelImpl$handlePostExportCloseAction$1 extends SuspendLambda implements e {
    final /* synthetic */ NuxLaunchTouchPoint $touchPoint;
    int I$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NuxActionSharedViewModelImpl$handlePostExportCloseAction$1(NuxLaunchTouchPoint nuxLaunchTouchPoint, a aVar, b<? super NuxActionSharedViewModelImpl$handlePostExportCloseAction$1> bVar) {
        super(2, bVar);
        this.$touchPoint = nuxLaunchTouchPoint;
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new NuxActionSharedViewModelImpl$handlePostExportCloseAction$1(this.$touchPoint, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((NuxActionSharedViewModelImpl$handlePostExportCloseAction$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v5 */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        MiniappSettings miniappSettings;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            ?? r11 = this.$touchPoint == NuxLaunchTouchPoint.EDITOR_ROOT_EXPORT ? 1 : 0;
            a aVar = this.this$0;
            this.I$0 = r11;
            this.label = 1;
            obj = ((com.picsart.nux.impl.domain.usecase.a) aVar.d).b(r11, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        o oVar = (o) obj;
        w wVar = w.a;
        if (oVar != null && (miniappSettings = oVar.j) != null && miniappSettings.a && miniappSettings.b.length() > 0) {
            this.this$0.s4(new f(60, miniappSettings.b, miniappSettings.c, null, null, null, false));
        }
        return wVar;
    }
}
