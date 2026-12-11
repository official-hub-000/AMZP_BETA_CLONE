package com.picsart.contentfilter.viewmodel;

import com.picsart.studio.common.constants.EventParam;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.contentfilter.viewmodel.ContentFilterViewModel$onPopupAction$1", f = "ContentFilterViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class ContentFilterViewModel$onPopupAction$1 extends SuspendLambda implements e {
    final /* synthetic */ ContentFilterViewModel$Action $action;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ContentFilterViewModel$onPopupAction$1(b bVar, ContentFilterViewModel$Action contentFilterViewModel$Action, myobfuscated.Gk0.b<? super ContentFilterViewModel$onPopupAction$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$action = contentFilterViewModel$Action;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ContentFilterViewModel$onPopupAction$1(this.this$0, this.$action, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ContentFilterViewModel$onPopupAction$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object next;
        Object next2;
        Object next3;
        Object next4;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.p203Jk.c cVar = this.this$0.e;
        String value = EventParam.DEFAULT_SORTING.getValue();
        Iterator it = this.this$0.h.c.a.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((myobfuscated.p1929tu.b) next).c);
        myobfuscated.p1929tu.b bVar = (myobfuscated.p1929tu.b) next;
        String str = bVar != null ? bVar.b : null;
        if (str == null) {
            str = "";
        }
        Pair pair = new Pair(value, str);
        String value2 = EventParam.DEFAULT_TIME.getValue();
        Iterator it2 = this.this$0.h.d.b.iterator();
        do {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
        } while (!((myobfuscated.p1929tu.b) next2).c);
        myobfuscated.p1929tu.b bVar2 = (myobfuscated.p1929tu.b) next2;
        String str2 = bVar2 != null ? bVar2.b : null;
        if (str2 == null) {
            str2 = "";
        }
        Pair pair2 = new Pair(value2, str2);
        Pair pair3 = new Pair(EventParam.SID.getValue(), this.this$0.g.b);
        Pair pair4 = new Pair(EventParam.SOURCE.getValue(), this.this$0.g.c);
        Pair pair5 = new Pair(EventParam.ORIGIN.getValue(), this.this$0.g.d);
        Pair pair6 = new Pair(EventParam.SOURCE_SID.getValue(), this.this$0.g.e);
        Pair pair7 = new Pair(EventParam.ACTION.getValue(), this.$action.getValue());
        String value3 = EventParam.SORTING_SELECTED.getValue();
        Iterator it3 = this.this$0.k.c.a.iterator();
        do {
            if (!it3.hasNext()) {
                next3 = null;
                break;
            }
            next3 = it3.next();
        } while (!((myobfuscated.p1929tu.b) next3).c);
        myobfuscated.p1929tu.b bVar3 = (myobfuscated.p1929tu.b) next3;
        String str3 = bVar3 != null ? bVar3.b : null;
        if (str3 == null) {
            str3 = "";
        }
        Pair pair8 = new Pair(value3, str3);
        String value4 = EventParam.TIME_SELECTED.getValue();
        Iterator it4 = this.this$0.k.d.b.iterator();
        do {
            if (!it4.hasNext()) {
                next4 = null;
                break;
            }
            next4 = it4.next();
        } while (!((myobfuscated.p1929tu.b) next4).c);
        myobfuscated.p1929tu.b bVar4 = (myobfuscated.p1929tu.b) next4;
        String str4 = bVar4 != null ? bVar4.b : null;
        cVar.a(new myobfuscated.p203Jk.e("filter_popup_action", kotlin.collections.a.g(pair, pair2, pair3, pair4, pair5, pair6, pair7, pair8, new Pair(value4, str4 != null ? str4 : ""))));
        return w.a;
    }
}
