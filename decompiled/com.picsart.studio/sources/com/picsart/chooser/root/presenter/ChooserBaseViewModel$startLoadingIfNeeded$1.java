package com.picsart.chooser.root.presenter;

import com.picsart.chooser.ItemType;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.root.presenter.ChooserBaseViewModel$startLoadingIfNeeded$1", f = "ChooserBaseViewModel.kt", l = {Sdk.SDKError.Reason.INVALID_CONFIG_RESPONSE_VALUE, Sdk.SDKError.Reason.CONFIG_REFRESH_FAILED_VALUE}, m = "invokeSuspend", v = 1)
final class ChooserBaseViewModel$startLoadingIfNeeded$1 extends SuspendLambda implements e {
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChooserBaseViewModel$startLoadingIfNeeded$1(b bVar, myobfuscated.Gk0.b<? super ChooserBaseViewModel$startLoadingIfNeeded$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ChooserBaseViewModel$startLoadingIfNeeded$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ChooserBaseViewModel$startLoadingIfNeeded$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List list;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            b bVar = this.this$0;
            com.picsart.chooser.root.config.domain.a aVar = bVar.f;
            ItemType itemType = bVar.c;
            this.label = 1;
            obj = aVar.a(itemType, this);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i == 1) {
            kotlin.b.b(obj);
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) this.L$1;
            kotlin.b.b(obj);
        }
        list.addAll((Collection) obj);
        this.this$0.J4();
        return w.a;
        myobfuscated.Ro.a aVar2 = (myobfuscated.Ro.a) obj;
        this.this$0.j.i(aVar2);
        this.this$0.E.clear();
        b bVar2 = this.this$0;
        ArrayList arrayList = bVar2.E;
        this.L$0 = null;
        this.L$1 = arrayList;
        this.label = 2;
        obj = bVar2.s4(aVar2, this);
        if (obj != coroutineSingletons) {
            list = arrayList;
            list.addAll((Collection) obj);
            this.this$0.J4();
            return w.a;
        }
        return coroutineSingletons;
    }
}
