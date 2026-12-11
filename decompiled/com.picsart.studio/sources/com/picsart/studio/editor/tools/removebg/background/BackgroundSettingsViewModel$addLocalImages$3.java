package com.picsart.studio.editor.tools.removebg.background;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.V00.u;
import myobfuscated.Z00.q;
import myobfuscated.Z00.r;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"", "Lmyobfuscated/Z00/q;", "photoDataList", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/util/List;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.removebg.background.BackgroundSettingsViewModel$addLocalImages$3", f = "BackgroundSettingsViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class BackgroundSettingsViewModel$addLocalImages$3 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ u this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BackgroundSettingsViewModel$addLocalImages$3(u uVar, myobfuscated.Gk0.b<? super BackgroundSettingsViewModel$addLocalImages$3> bVar) {
        super(2, bVar);
        this.this$0 = uVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        BackgroundSettingsViewModel$addLocalImages$3 backgroundSettingsViewModel$addLocalImages$3 = new BackgroundSettingsViewModel$addLocalImages$3(this.this$0, bVar);
        backgroundSettingsViewModel$addLocalImages$3.L$0 = obj;
        return backgroundSettingsViewModel$addLocalImages$3;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(List<q> list, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BackgroundSettingsViewModel$addLocalImages$3) create(list, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object next;
        List items;
        List list = (List) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.y0.clear();
        ArrayList arrayList = this.this$0.y0;
        List list2 = list;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            String str = ((q) it.next()).e;
            if (str != null) {
                arrayList2.add(str);
            }
        }
        arrayList.addAll(arrayList2);
        Iterator it2 = this.this$0.i1.iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
        } while (!j.e(((r) next).getCategoryId(), "my_photos"));
        r rVar = (r) next;
        if (rVar != null && (items = rVar.getItems()) != null) {
            items.clear();
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                items.add((q) it3.next());
            }
        }
        r rVar2 = (r) this.this$0.U.d();
        if (j.e(rVar2 != null ? rVar2.getCategoryId() : null, "my_photos")) {
            com.picsart.extensions.android.b.c(this.this$0.I4());
        }
        com.picsart.extensions.android.b.c(this.this$0.P4());
        return w.a;
    }
}
