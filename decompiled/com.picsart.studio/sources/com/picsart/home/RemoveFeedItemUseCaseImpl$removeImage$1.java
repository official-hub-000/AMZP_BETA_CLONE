package com.picsart.home;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/gl0/h;", "", "Lmyobfuscated/wk/u;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.home.RemoveFeedItemUseCaseImpl$removeImage$1", f = "RemoveFeedItemUseCaseImpl.kt", l = {12}, m = "invokeSuspend", v = 1)
final class RemoveFeedItemUseCaseImpl$removeImage$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ long $imageId;
    final /* synthetic */ List<myobfuscated.p2136wk.u> $list;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public RemoveFeedItemUseCaseImpl$removeImage$1(List<? extends myobfuscated.p2136wk.u> list, long j, myobfuscated.Gk0.b<? super RemoveFeedItemUseCaseImpl$removeImage$1> bVar) {
        super(2, bVar);
        this.$list = list;
        this.$imageId = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        RemoveFeedItemUseCaseImpl$removeImage$1 removeFeedItemUseCaseImpl$removeImage$1 = new RemoveFeedItemUseCaseImpl$removeImage$1(this.$list, this.$imageId, bVar);
        removeFeedItemUseCaseImpl$removeImage$1.L$0 = obj;
        return removeFeedItemUseCaseImpl$removeImage$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((RemoveFeedItemUseCaseImpl$removeImage$1) create(hVar, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p997gl0.h hVar = (myobfuscated.p997gl0.h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            ArrayList arrayListJ1 = myobfuscated.Dk0.u.J1(this.$list);
            long j = this.$imageId;
            Iterator it = arrayListJ1.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i2 = -1;
                    break;
                }
                if (myobfuscated.Rk0.j.e(((myobfuscated.p2136wk.u) it.next()).d(), new Long(j))) {
                    break;
                }
                i2++;
            }
            Integer num = new Integer(i2);
            if (num.intValue() <= -1) {
                num = null;
            }
            if (num != null) {
                arrayListJ1.remove(num.intValue());
                List listH1 = myobfuscated.Dk0.u.H1(arrayListJ1);
                this.L$0 = null;
                this.L$1 = arrayListJ1;
                this.L$2 = null;
                this.I$0 = 0;
                this.label = 1;
                if (hVar.emit(listH1, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return myobfuscated.Ck0.w.a;
    }
}
