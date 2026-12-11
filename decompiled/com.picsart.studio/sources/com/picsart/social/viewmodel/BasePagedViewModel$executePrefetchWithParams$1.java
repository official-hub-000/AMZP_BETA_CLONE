package com.picsart.social.viewmodel;

import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCaseProvider;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Qk0.e;
import myobfuscated.VT.InterfaceC3887e0;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.social.viewmodel.BasePagedViewModel$executePrefetchWithParams$1", f = "BasePagedViewModel.kt", l = {42}, m = "invokeSuspend", v = 1)
final class BasePagedViewModel$executePrefetchWithParams$1 extends SuspendLambda implements e {
    final /* synthetic */ List<InterfaceC3887e0> $dataAll;
    final /* synthetic */ List<InterfaceC3887e0> $oldData;
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ BasePagedViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public BasePagedViewModel$executePrefetchWithParams$1(List<? extends InterfaceC3887e0> list, List<? extends InterfaceC3887e0> list2, BasePagedViewModel basePagedViewModel, myobfuscated.Gk0.b<? super BasePagedViewModel$executePrefetchWithParams$1> bVar) {
        super(2, bVar);
        this.$dataAll = list;
        this.$oldData = list2;
        this.this$0 = basePagedViewModel;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BasePagedViewModel$executePrefetchWithParams$1(this.$dataAll, this.$oldData, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BasePagedViewModel$executePrefetchWithParams$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            List<InterfaceC3887e0> list = this.$dataAll;
            if (list != null) {
                List<InterfaceC3887e0> list2 = this.$oldData;
                BasePagedViewModel basePagedViewModel = this.this$0;
                List<InterfaceC3887e0> listF1 = u.f1(list, list2);
                for (InterfaceC3887e0 interfaceC3887e0 : listF1) {
                    basePagedViewModel.getClass();
                    String y0 = interfaceC3887e0.getY0();
                    if (y0 == null || y0.length() == 0) {
                        interfaceC3887e0.i(ImageUrlBuildUseCaseProvider.getProvider().getUseCase().makeSpecialUrl(interfaceC3887e0.g(), PhotoSizeType.LOW_RES_POSTPROCESSOR));
                    }
                }
                com.picsart.social.prefetch.a aVar = (com.picsart.social.prefetch.a) basePagedViewModel.e.getValue();
                this.L$0 = null;
                this.L$1 = null;
                this.I$0 = 0;
                this.label = 1;
                if (aVar.a(listF1, this) == coroutineSingletons) {
                    return coroutineSingletons;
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
