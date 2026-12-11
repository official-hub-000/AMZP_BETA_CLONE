package com.picsart.collections;

import com.picsart.image.ImageItem;
import com.picsart.social.ResponseStatus;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.VT.C3914s0;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/VT/s0;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/VT/s0;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.collections.SelectAllUseCaseImpl$selectDeselect$2", f = "SelectAllUseCaseImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class SelectAllUseCaseImpl$selectDeselect$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ List<ImageItem> $adapterList;
    final /* synthetic */ boolean $selectAll;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public SelectAllUseCaseImpl$selectDeselect$2(List<? extends ImageItem> list, boolean z, myobfuscated.Gk0.b<? super SelectAllUseCaseImpl$selectDeselect$2> bVar) {
        super(2, bVar);
        this.$adapterList = list;
        this.$selectAll = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SelectAllUseCaseImpl$selectDeselect$2(this.$adapterList, this.$selectAll, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super C3914s0> bVar) {
        return ((SelectAllUseCaseImpl$selectDeselect$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        List<ImageItem> list = this.$adapterList;
        boolean z = this.$selectAll;
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            ((ImageItem) it.next()).r0 = z;
        }
        return new C3914s0(ResponseStatus.SUCCESS);
    }
}
