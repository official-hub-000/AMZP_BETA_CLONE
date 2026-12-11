package com.picsart.studio.share.fragment;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\b\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/EA/d;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/EA/d;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.share.fragment.ShareDialogFragment$configureExportFlow$1", f = "ShareDialogFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class ShareDialogFragment$configureExportFlow$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ ShareDialogFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShareDialogFragment$configureExportFlow$1(ShareDialogFragment shareDialogFragment, myobfuscated.Gk0.b<? super ShareDialogFragment$configureExportFlow$1> bVar) {
        super(2, bVar);
        this.this$0 = shareDialogFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ShareDialogFragment$configureExportFlow$1 shareDialogFragment$configureExportFlow$1 = new ShareDialogFragment$configureExportFlow$1(this.this$0, bVar);
        shareDialogFragment$configureExportFlow$1.L$0 = obj;
        return shareDialogFragment$configureExportFlow$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.EA.d dVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ShareDialogFragment$configureExportFlow$1) create(dVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.EA.d dVar = (myobfuscated.EA.d) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (dVar instanceof myobfuscated.EA.b) {
            this.this$0.Z1().t4();
        }
        return w.a;
    }
}
