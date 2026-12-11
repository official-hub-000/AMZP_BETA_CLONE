package com.picsart.userProjects.internal.storageInfo.storageinfodialog.storageinfobottomsheet;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.r;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.storageInfo.storageinfodialog.storageinfobottomsheet.StorageInfoBottomSheetViewModel$loadData$1", f = "StorageInfoBottomSheetViewModel.kt", l = {30}, m = "invokeSuspend", v = 1)
final class StorageInfoBottomSheetViewModel$loadData$1 extends SuspendLambda implements e {
    final /* synthetic */ StorageInfoBottomSheetDialog.Arguments $arguments;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StorageInfoBottomSheetViewModel$loadData$1(a aVar, StorageInfoBottomSheetDialog.Arguments arguments, b<? super StorageInfoBottomSheetViewModel$loadData$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$arguments = arguments;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new StorageInfoBottomSheetViewModel$loadData$1(this.this$0, this.$arguments, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((StorageInfoBottomSheetViewModel$loadData$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        r rVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0;
            L l = aVar.e;
            myobfuscated.p1841sf0.c cVar = aVar.c;
            StorageInfoBottomSheetDialog.Arguments arguments = this.$arguments;
            this.L$0 = l;
            this.label = 1;
            obj = ((com.picsart.userProjects.internal.storageInfo.storageinfodialog.storageinfobottomsheet.data.a) cVar).b(arguments, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
            rVar = l;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            rVar = (r) this.L$0;
            kotlin.b.b(obj);
        }
        ((L) rVar).k(obj);
        return w.a;
    }
}
