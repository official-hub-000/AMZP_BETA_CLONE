package com.picsart.editor.component.utils;

import com.picsart.common.FontModel;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Vo.d;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "Lcom/picsart/common/FontModel;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.editor.component.utils.AddObjectUtils$fontsForShopFailure$1", f = "AddObjectUtils.kt", l = {66}, m = "invokeSuspend", v = 1)
final class AddObjectUtils$fontsForShopFailure$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p2289yp.a $recentFontsUseCase;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AddObjectUtils$fontsForShopFailure$1(myobfuscated.p2289yp.a aVar, b<? super AddObjectUtils$fontsForShopFailure$1> bVar) {
        super(2, bVar);
        this.$recentFontsUseCase = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new AddObjectUtils$fontsForShopFailure$1(this.$recentFontsUseCase, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super List<FontModel>> bVar) {
        return ((AddObjectUtils$fontsForShopFailure$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p551aM.a aVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.TN.b bVar = d.c;
            myobfuscated.p2289yp.a aVar2 = this.$recentFontsUseCase;
            this.L$0 = bVar;
            this.label = 1;
            Object objB = ((com.picsart.chooser.font.recent.domain.a) aVar2).b(this);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
            aVar = bVar;
            obj = objB;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p551aM.a) this.L$0;
            kotlin.b.b(obj);
        }
        return aVar.c((List) obj);
    }
}
