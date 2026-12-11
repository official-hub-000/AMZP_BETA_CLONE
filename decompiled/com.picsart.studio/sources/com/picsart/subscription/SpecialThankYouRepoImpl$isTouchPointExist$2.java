package com.picsart.subscription;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1530o80.E0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SpecialThankYouRepoImpl$isTouchPointExist$2", f = "SpecialThankYouRepoImpl.kt", l = {54}, m = "invokeSuspend", v = 1)
final class SpecialThankYouRepoImpl$isTouchPointExist$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ boolean $isSettingMandatory;
    final /* synthetic */ String $touchPoint;
    Object L$0;
    int label;
    final /* synthetic */ C this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SpecialThankYouRepoImpl$isTouchPointExist$2(C c, boolean z, String str, myobfuscated.Gk0.b<? super SpecialThankYouRepoImpl$isTouchPointExist$2> bVar) {
        super(2, bVar);
        this.this$0 = c;
        this.$isSettingMandatory = z;
        this.$touchPoint = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SpecialThankYouRepoImpl$isTouchPointExist$2(this.this$0, this.$isSettingMandatory, this.$touchPoint, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((SpecialThankYouRepoImpl$isTouchPointExist$2) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        C c;
        ArrayList arrayList;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            C c2 = this.this$0;
            boolean z = this.$isSettingMandatory;
            this.L$0 = c2;
            this.label = 1;
            Object objA = C.a(c2, z, this);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            c = c2;
            obj = objA;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c = (C) this.L$0;
            kotlin.b.b(obj);
        }
        c.f = (List) obj;
        List list = this.this$0.f;
        if (list != null) {
            String str = this.$touchPoint;
            arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (myobfuscated.Rk0.j.e(((E0) obj2).getTouchpoint(), str)) {
                    arrayList.add(obj2);
                }
            }
        } else {
            arrayList = null;
        }
        return Boolean.valueOf(!(arrayList == null || arrayList.isEmpty()));
    }
}
