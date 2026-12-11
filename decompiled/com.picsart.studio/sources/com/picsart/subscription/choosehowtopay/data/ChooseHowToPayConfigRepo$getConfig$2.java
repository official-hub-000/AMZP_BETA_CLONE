package com.picsart.subscription.choosehowtopay.data;

import java.lang.reflect.Type;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.G90.l;
import myobfuscated.I60.b;
import myobfuscated.I60.i;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/I60/a;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/I60/a;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.choosehowtopay.data.ChooseHowToPayConfigRepo$getConfig$2", f = "ChooseHowToPayConfigRepo.kt", l = {18}, m = "invokeSuspend", v = 1)
final class ChooseHowToPayConfigRepo$getConfig$2 extends SuspendLambda implements e {
    final /* synthetic */ String $id;
    int label;
    final /* synthetic */ com.picsart.subscription.choosehowtopay.data.a this$0;

    @Metadata(d1 = {"\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001¨\u0006\u0004"}, d2 = {"com/picsart/subscription/choosehowtopay/data/ChooseHowToPayConfigRepo$getConfig$2$a", "Lmyobfuscated/Vi/a;", "", "Lmyobfuscated/I60/b;", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class a extends myobfuscated.p425Vi.a<List<? extends b>> {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChooseHowToPayConfigRepo$getConfig$2(com.picsart.subscription.choosehowtopay.data.a aVar, String str, myobfuscated.Gk0.b<? super ChooseHowToPayConfigRepo$getConfig$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$id = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ChooseHowToPayConfigRepo$getConfig$2(this.this$0, this.$id, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a2, myobfuscated.Gk0.b<? super myobfuscated.I60.a> bVar) {
        return ((ChooseHowToPayConfigRepo$getConfig$2) create(a2, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x006d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0075  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        b bVar;
        Object next;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.subscription.settings.b bVar2 = this.this$0.a;
            l lVar = myobfuscated.G90.e.A;
            Type type = new a().getType();
            j.i(type, "getType(...)");
            this.label = 1;
            obj = bVar2.e(lVar, type, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        List list = (List) obj;
        String str = this.$id;
        if (str == null || str.length() == 0) {
            if (list != null) {
                bVar = (b) u.Q0(list);
            } else {
                bVar = null;
            }
        } else if (list != null) {
            String str2 = this.$id;
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!j.e(((b) next).getId(), str2));
            bVar = (b) next;
            if (bVar == null) {
                if (list != null) {
                    bVar = (b) u.Q0(list);
                } else {
                    bVar = null;
                }
            }
        } else if (list != null) {
            bVar = (b) u.Q0(list);
        } else {
            bVar = null;
        }
        if (bVar != null) {
            return (myobfuscated.I60.a) i.a.b(bVar);
        }
        return null;
    }
}
