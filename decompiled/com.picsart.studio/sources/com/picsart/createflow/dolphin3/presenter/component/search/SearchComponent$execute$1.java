package com.picsart.createflow.dolphin3.presenter.component.search;

import com.ironsource.InterfaceC2176fe;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1858sv.C5280o;
import myobfuscated.p1858sv.C5283s;
import myobfuscated.p1858sv.K;
import myobfuscated.p1858sv.n0;
import myobfuscated.p577ai.p;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/sv/c;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.createflow.dolphin3.presenter.component.search.SearchComponent$execute$1", f = "SearchComponent.kt", l = {23}, m = "invokeSuspend", v = 1)
final class SearchComponent$execute$1 extends SuspendLambda implements e {
    final /* synthetic */ K $action;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchComponent$execute$1(K k, a aVar, b<? super SearchComponent$execute$1> bVar) {
        super(2, bVar);
        this.$action = k;
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        SearchComponent$execute$1 searchComponent$execute$1 = new SearchComponent$execute$1(this.$action, this.this$0, bVar);
        searchComponent$execute$1.L$0 = obj;
        return searchComponent$execute$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, b<? super w> bVar) {
        return ((SearchComponent$execute$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        h hVar = (h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            K k = this.$action;
            if (k instanceof C5283s) {
                a aVar = this.this$0;
                myobfuscated.p869ev.a aVarF = aVar.f();
                String str = aVar.g;
                String str2 = aVar.h;
                String str3 = aVar.f.i;
                aVarF.a(str, Integer.valueOf(aVar.b), str2, str3, str3, null);
            } else if (k instanceof C5280o) {
                a aVar2 = this.this$0;
                myobfuscated.p869ev.a aVarF2 = aVar2.f();
                String str4 = aVar2.g;
                String str5 = aVar2.h;
                String str6 = aVar2.f.i;
                p.J(aVarF2, str4, str5, str6, str6, Integer.valueOf(aVar2.b), null, null, null, null, aVar2.l, InterfaceC2176fe.c.g);
                a aVar3 = this.this$0;
                Object objC = aVar3.c();
                if (objC == null) {
                    String str7 = aVar3.f.g;
                    if (str7 != null) {
                        myobfuscated.p414Uu.a aVarJ = aVar3.j();
                        String str8 = aVar3.l;
                        aVarJ.getClass();
                        objC = new n0(myobfuscated.p414Uu.a.a(str7, str8), null);
                    } else {
                        objC = null;
                    }
                }
                if (objC != null) {
                    this.L$0 = null;
                    this.L$1 = null;
                    this.I$0 = 0;
                    this.label = 1;
                    if (hVar.emit(objC, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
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
