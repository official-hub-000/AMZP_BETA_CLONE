package com.picsart.imagebrowser.domain;

import com.picsart.image.ImageItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p618bJ.C4142k;
import myobfuscated.p618bJ.m0;
import myobfuscated.p618bJ.n0;
import myobfuscated.p997gl0.C4377f;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"Lkotlin/Pair;", "Lmyobfuscated/bJ/m0;", "Lmyobfuscated/bJ/k;", "pair", "Lmyobfuscated/gl0/g;", "Lmyobfuscated/bJ/n0;", "<anonymous>", "(Lkotlin/Pair;)Lmyobfuscated/gl0/g;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.domain.BrowserItemRemoveUseCase$bind$2", f = "BrowserItemRemoveUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class BrowserItemRemoveUseCase$bind$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;

    public BrowserItemRemoveUseCase$bind$2(myobfuscated.Gk0.b<? super BrowserItemRemoveUseCase$bind$2> bVar) {
        super(2, bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        BrowserItemRemoveUseCase$bind$2 browserItemRemoveUseCase$bind$2 = new BrowserItemRemoveUseCase$bind$2(bVar);
        browserItemRemoveUseCase$bind$2.L$0 = obj;
        return browserItemRemoveUseCase$bind$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Pair<m0, C4142k> pair, myobfuscated.Gk0.b<? super InterfaceC4378g> bVar) {
        return ((BrowserItemRemoveUseCase$bind$2) create(pair, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Pair pair = (Pair) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        List list = (List) ((C4142k) pair.getSecond()).a.a();
        if (list == null) {
            return C4377f.a;
        }
        ArrayList arrayListJ1 = myobfuscated.Dk0.u.J1(list);
        for (Object obj2 : arrayListJ1) {
            if (((ImageItem) obj2).j() == ((m0) pair.getFirst()).a) {
                myobfuscated.Rk0.p.a(arrayListJ1).remove(obj2);
                return new myobfuscated.CR.a(new n0(arrayListJ1), 12);
            }
        }
        obj2 = null;
        myobfuscated.Rk0.p.a(arrayListJ1).remove(obj2);
        return new myobfuscated.CR.a(new n0(arrayListJ1), 12);
    }
}
