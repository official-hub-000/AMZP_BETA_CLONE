package com.picsart.createflow.dolphin3.presenter.component.colorapp;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1858sv.C5270g0;
import myobfuscated.p1858sv.C5280o;
import myobfuscated.p1858sv.C5283s;
import myobfuscated.p1858sv.K;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/sv/c;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.createflow.dolphin3.presenter.component.colorapp.ColorAppComponent$execute$1", f = "ColorAppComponent.kt", l = {26}, m = "invokeSuspend", v = 1)
final class ColorAppComponent$execute$1 extends SuspendLambda implements e {
    final /* synthetic */ K $action;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ColorAppComponent$execute$1(K k, a aVar, b<? super ColorAppComponent$execute$1> bVar) {
        super(2, bVar);
        this.$action = k;
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        ColorAppComponent$execute$1 colorAppComponent$execute$1 = new ColorAppComponent$execute$1(this.$action, this.this$0, bVar);
        colorAppComponent$execute$1.L$0 = obj;
        return colorAppComponent$execute$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, b<? super w> bVar) {
        return ((ColorAppComponent$execute$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        h hVar = (h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            K k = this.$action;
            if (k instanceof C5280o) {
                myobfuscated.p112Ev.a aVar = (myobfuscated.p112Ev.a) this.this$0.u.getValue();
                myobfuscated.p869ev.a aVar2 = aVar.a;
                String str = aVar.c;
                aVar2.getClass();
                j.j(str, "createSessionId");
                aVar2.b("draw_suggest_color_install_click", kotlin.collections.a.f(new Pair("create_session_id", str)));
                C5270g0 c5270g0 = C5270g0.a;
                this.L$0 = null;
                this.label = 1;
                if (hVar.emit(c5270g0, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else if (k instanceof C5283s) {
                myobfuscated.p112Ev.a aVar3 = (myobfuscated.p112Ev.a) this.this$0.u.getValue();
                myobfuscated.p869ev.a aVar4 = aVar3.a;
                String str2 = aVar3.c;
                aVar4.getClass();
                j.j(str2, "createSessionId");
                aVar4.b("draw_suggest_color_view", kotlin.collections.a.f(new Pair("create_session_id", str2)));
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
