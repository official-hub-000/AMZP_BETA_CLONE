package com.picsart.contentfilter.viewmodel;

import com.picsart.studio.common.constants.EventParam;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1929tu.f;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.contentfilter.viewmodel.ContentFilterViewModel$onPopupShown$1", f = "ContentFilterViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class ContentFilterViewModel$onPopupShown$1 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ContentFilterViewModel$onPopupShown$1(b bVar, myobfuscated.Gk0.b<? super ContentFilterViewModel$onPopupShown$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ContentFilterViewModel$onPopupShown$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ContentFilterViewModel$onPopupShown$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object next;
        Object next2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.p203Jk.c cVar = this.this$0.e;
        String value = EventParam.SORTING_OPTIONS.getValue();
        List list = ((f) this.this$0.l.getValue()).c.a;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((myobfuscated.p1929tu.b) it.next()).b);
        }
        Pair pair = new Pair(value, arrayList);
        String value2 = EventParam.TIME_OPTIONS.getValue();
        List list2 = ((f) this.this$0.l.getValue()).d.b;
        ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((myobfuscated.p1929tu.b) it2.next()).b);
        }
        Pair pair2 = new Pair(value2, arrayList2);
        String value3 = EventParam.DEFAULT_SORTING.getValue();
        Iterator it3 = this.this$0.h.c.a.iterator();
        do {
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
        } while (!((myobfuscated.p1929tu.b) next).c);
        myobfuscated.p1929tu.b bVar = (myobfuscated.p1929tu.b) next;
        String str = bVar != null ? bVar.b : null;
        if (str == null) {
            str = "";
        }
        Pair pair3 = new Pair(value3, str);
        String value4 = EventParam.DEFAULT_TIME.getValue();
        Iterator it4 = this.this$0.h.d.b.iterator();
        do {
            if (!it4.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it4.next();
        } while (!((myobfuscated.p1929tu.b) next2).c);
        myobfuscated.p1929tu.b bVar2 = (myobfuscated.p1929tu.b) next2;
        String str2 = bVar2 != null ? bVar2.b : null;
        cVar.a(new myobfuscated.p203Jk.e("filter_popup_shown", kotlin.collections.a.g(pair, pair2, pair3, new Pair(value4, str2 != null ? str2 : ""), new Pair(EventParam.SID.getValue(), this.this$0.g.b), new Pair(EventParam.SOURCE.getValue(), this.this$0.g.c), new Pair(EventParam.ORIGIN.getValue(), this.this$0.g.d), new Pair(EventParam.SOURCE_SID.getValue(), this.this$0.g.e))));
        return w.a;
    }
}
