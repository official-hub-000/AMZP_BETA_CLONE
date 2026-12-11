package com.picsart.createflow.dolphin3.presenter.component.ai;

import com.picsart.studio.common.constants.SourceParam;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1858sv.C5280o;
import myobfuscated.p1858sv.C5286v;
import myobfuscated.p1858sv.K;
import myobfuscated.p1858sv.l0;
import myobfuscated.p1858sv.n0;
import myobfuscated.p581al0.q;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/sv/c;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.createflow.dolphin3.presenter.component.ai.GenAIComponent$execute$1", f = "GenAIComponent.kt", l = {33}, m = "invokeSuspend", v = 1)
final class GenAIComponent$execute$1 extends SuspendLambda implements e {
    final /* synthetic */ K $action;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GenAIComponent$execute$1(a aVar, K k, b<? super GenAIComponent$execute$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$action = k;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        GenAIComponent$execute$1 genAIComponent$execute$1 = new GenAIComponent$execute$1(this.this$0, this.$action, bVar);
        genAIComponent$execute$1.L$0 = obj;
        return genAIComponent$execute$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, b<? super w> bVar) {
        return ((GenAIComponent$execute$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0087  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objC;
        Object l0Var;
        h hVar = (h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            this.this$0.r(this.$action);
            K k = this.$action;
            if (k instanceof C5286v) {
                myobfuscated.p400Tu.e eVarK = this.this$0.k(((C5286v) k).c);
                if (eVarK != null) {
                    a aVar = this.this$0;
                    aVar.getClass();
                    String str = eVarK.e;
                    if (str == null) {
                        l0Var = null;
                    } else if (q.J0(str, "onelink.me", false)) {
                        l0Var = new l0(str);
                    } else {
                        myobfuscated.p414Uu.a aVarJ = aVar.j();
                        String str2 = aVar.l;
                        aVar.j().getClass();
                        String strD = myobfuscated.p414Uu.a.d(eVarK, str);
                        aVarJ.getClass();
                        String strB = myobfuscated.p414Uu.a.b(str, str2, strD, null);
                        myobfuscated.p414Uu.a aVarJ2 = aVar.j();
                        String str3 = eVarK.j;
                        if (str3 == null) {
                            str3 = "";
                        }
                        aVarJ2.getClass();
                        objC = new n0(myobfuscated.p414Uu.a.c(strB, str3), null);
                        l0Var = objC;
                    }
                } else {
                    l0Var = null;
                }
            } else {
                if (k instanceof C5280o) {
                    this.this$0.q();
                    a aVar2 = this.this$0;
                    objC = aVar2.c();
                    if (objC == null) {
                        String str4 = aVar2.f.g;
                        if (str4 != null) {
                            myobfuscated.p414Uu.a aVarJ3 = aVar2.j();
                            String str5 = aVar2.g;
                            String value = SourceParam.CF_GEN_AI_CARD.getValue();
                            j.i(value, "getValue(...)");
                            String str6 = aVar2.l;
                            aVarJ3.getClass();
                            objC = new n0(myobfuscated.p414Uu.a.b(str4, str5, value, str6), null);
                        }
                    }
                    l0Var = objC;
                }
                l0Var = null;
            }
            if (l0Var != null) {
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.I$0 = 0;
                this.label = 1;
                if (hVar.emit(l0Var, this) == coroutineSingletons) {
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
