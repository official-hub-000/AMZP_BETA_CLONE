package com.socialin.android.photo.lensflare;

import com.picsart.common.ItemType;
import com.picsart.create.selection.ItemProvider;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\b\u0002\u0010\u0005\u001a&\u0012\f\u0012\n \u0003*\u0004\u0018\u00010\u00020\u0002 \u0003*\u0012\u0012\f\u0012\n \u0003*\u0004\u0018\u00010\u00020\u0002\u0018\u00010\u00040\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/dl0/A;", "", "Lcom/picsart/create/selection/ItemProvider;", "kotlin.jvm.PlatformType", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.socialin.android.photo.lensflare.SelectLensFlareActivity$onCreate$2$providers$1", f = "SelectLensFlareActivity.kt", l = {}, m = "invokeSuspend", v = 1)
public final class SelectLensFlareActivity$onCreate$2$providers$1 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ SelectLensFlareActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SelectLensFlareActivity$onCreate$2$providers$1(SelectLensFlareActivity selectLensFlareActivity, b<? super SelectLensFlareActivity$onCreate$2$providers$1> bVar) {
        super(2, bVar);
        this.this$0 = selectLensFlareActivity;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new SelectLensFlareActivity$onCreate$2$providers$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super List<ItemProvider>> bVar) {
        return ((SelectLensFlareActivity$onCreate$2$providers$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return ((myobfuscated.p152Gu.c) myobfuscated.p170Hu.w.h(ItemType.LENS_FLARE, this.this$0, null).get(0)).a();
    }
}
