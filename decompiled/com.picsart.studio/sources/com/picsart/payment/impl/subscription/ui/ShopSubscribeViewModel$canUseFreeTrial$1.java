package com.picsart.payment.impl.subscription.ui;

import android.text.TextUtils;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4665d4;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p791dl0.A;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.subscription.ui.ShopSubscribeViewModel$canUseFreeTrial$1", f = "ShopSubscribeViewModel.kt", l = {182, 183, 189}, m = "invokeSuspend", v = 1)
final class ShopSubscribeViewModel$canUseFreeTrial$1 extends SuspendLambda implements e {
    final /* synthetic */ String $packageId;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShopSubscribeViewModel$canUseFreeTrial$1(c cVar, String str, myobfuscated.Gk0.b<? super ShopSubscribeViewModel$canUseFreeTrial$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$packageId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ShopSubscribeViewModel$canUseFreeTrial$1(this.this$0, this.$packageId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ShopSubscribeViewModel$canUseFreeTrial$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0072  */
    /* JADX WARN: Code duplicated, block: B:25:0x0075  */
    /* JADX WARN: Code duplicated, block: B:28:0x0081  */
    /* JADX WARN: Code duplicated, block: B:31:0x0096  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a2 A[PHI: r7
      0x00a2: PHI (r7v18 myobfuscated.e2.M) = (r7v12 myobfuscated.e2.M), (r7v22 myobfuscated.e2.M) binds: [B:27:0x007f, B:35:0x00a1] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        C4686h1 c4686h1;
        String str;
        M m;
        Object objW4;
        M m2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        boolean z = true;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.payment.impl.subscription.domain.e eVar = this.this$0.j;
            String str2 = this.$packageId;
            this.label = 1;
            obj = eVar.b(str2, this);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i == 1) {
            kotlin.b.b(obj);
        } else {
            if (i == 2) {
                c4686h1 = (C4686h1) this.L$0;
                kotlin.b.b(obj);
                str = c4686h1.d;
                if (((C4665d4) obj).a || !j.e(c4686h1.f, "Free")) {
                    str = null;
                }
                if (str == null) {
                    str = "";
                }
                m = this.this$0.U;
                if (!TextUtils.isEmpty(str)) {
                    c cVar = this.this$0;
                    String str3 = this.$packageId;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = m;
                    this.label = 3;
                    objW4 = cVar.w4(str3, this);
                    if (objW4 != coroutineSingletons) {
                        m2 = m;
                        obj = objW4;
                    }
                    return coroutineSingletons;
                }
                z = false;
                m2 = m;
                m2.l(Boolean.valueOf(z));
                return w.a;
            }
            if (i != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            m2 = (M) this.L$3;
            kotlin.b.b(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            m = m2;
            z = false;
            m2 = m;
        }
        m2.l(Boolean.valueOf(z));
        return w.a;
        c4686h1 = (C4686h1) obj;
        com.picsart.payment.impl.subscription.domain.e eVar2 = this.this$0.j;
        String str4 = this.$packageId;
        this.L$0 = c4686h1;
        this.label = 2;
        obj = eVar2.i(str4, this);
        if (obj != coroutineSingletons) {
            str = c4686h1.d;
            if (((C4665d4) obj).a) {
                str = null;
            } else {
                str = null;
            }
            if (str == null) {
                str = "";
            }
            m = this.this$0.U;
            if (!TextUtils.isEmpty(str)) {
                c cVar2 = this.this$0;
                String str5 = this.$packageId;
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = m;
                this.label = 3;
                objW4 = cVar2.w4(str5, this);
                if (objW4 != coroutineSingletons) {
                    m2 = m;
                    obj = objW4;
                    if (!((Boolean) obj).booleanValue()) {
                        m = m2;
                        z = false;
                        m2 = m;
                    }
                }
            } else {
                z = false;
                m2 = m;
            }
            m2.l(Boolean.valueOf(z));
            return w.a;
        }
        return coroutineSingletons;
    }
}
