package com.picsart.createflow.dolphin3.presenter.component.templatesize;

import com.picsart.studio.common.constants.SourceParam;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1858sv.C5280o;
import myobfuscated.p1858sv.C5283s;
import myobfuscated.p1858sv.C5286v;
import myobfuscated.p1858sv.D;
import myobfuscated.p1858sv.F0;
import myobfuscated.p1858sv.K;
import myobfuscated.p1858sv.n0;
import myobfuscated.p577ai.p;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/sv/c;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.createflow.dolphin3.presenter.component.templatesize.TemplateSizeComponent$execute$1", f = "TemplateSizeComponent.kt", l = {44}, m = "invokeSuspend", v = 1)
final class TemplateSizeComponent$execute$1 extends SuspendLambda implements e {
    final /* synthetic */ K $action;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TemplateSizeComponent$execute$1(K k, a aVar, b<? super TemplateSizeComponent$execute$1> bVar) {
        super(2, bVar);
        this.$action = k;
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        TemplateSizeComponent$execute$1 templateSizeComponent$execute$1 = new TemplateSizeComponent$execute$1(this.$action, this.this$0, bVar);
        templateSizeComponent$execute$1.L$0 = obj;
        return templateSizeComponent$execute$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, b<? super w> bVar) {
        return ((TemplateSizeComponent$execute$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0111  */
    /* JADX WARN: Code duplicated, block: B:47:0x0122 A[RETURN] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p400Tu.e eVar;
        String str;
        Object n0Var;
        myobfuscated.p400Tu.e eVar2;
        h hVar = (h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            K k = this.$action;
            if (k instanceof C5283s) {
                this.this$0.p();
            } else if (k instanceof D) {
                List list = this.this$0.f.m;
                if (list != null && ((myobfuscated.p400Tu.e) u.R0(((D) k).c, list)) != null) {
                    a aVar = this.this$0;
                    aVar.f().a(aVar.g, Integer.valueOf(((D) this.$action).c), aVar.h, aVar.f.i, null, null);
                }
            } else {
                if (k instanceof C5280o) {
                    this.this$0.q();
                    a aVar2 = this.this$0;
                    n0Var = aVar2.c();
                    if (n0Var == null) {
                        String str2 = aVar2.f.g;
                        if (str2 != null) {
                            n0Var = new n0(str2, null);
                        }
                    }
                } else if (k instanceof C5286v) {
                    List list2 = this.this$0.f.m;
                    if (list2 != null && (eVar2 = (myobfuscated.p400Tu.e) u.R0(((C5286v) k).c, list2)) != null) {
                        a aVar3 = this.this$0;
                        p.J(aVar3.f(), aVar3.g, aVar3.h, aVar3.f.i, eVar2.a, Integer.valueOf(((C5286v) this.$action).c), eVar2.a, null, null, null, aVar3.l, 1472);
                    }
                    a aVar4 = this.this$0;
                    C5286v c5286v = (C5286v) this.$action;
                    F0 f0C = aVar4.c();
                    if (f0C != null) {
                        n0Var = f0C;
                    } else {
                        List list3 = aVar4.f.m;
                        if (list3 != null && (eVar = (myobfuscated.p400Tu.e) u.R0(c5286v.c, list3)) != null && (str = eVar.e) != null) {
                            myobfuscated.p414Uu.a aVarJ = aVar4.j();
                            String str3 = aVar4.l;
                            String value = SourceParam.TEMPLATE_CARD.getValue();
                            j.i(value, "getValue(...)");
                            String str4 = myobfuscated.p414Uu.a.a;
                            aVarJ.getClass();
                            n0Var = new n0(myobfuscated.p414Uu.a.b(str, str3, value, null), null);
                        }
                    }
                }
                if (n0Var != null) {
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.I$0 = 0;
                    this.label = 1;
                    if (hVar.emit(n0Var, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            }
            n0Var = null;
            if (n0Var != null) {
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.I$0 = 0;
                this.label = 1;
                if (hVar.emit(n0Var, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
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
