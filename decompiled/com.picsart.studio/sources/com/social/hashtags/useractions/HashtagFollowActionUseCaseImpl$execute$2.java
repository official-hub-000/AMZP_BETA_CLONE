package com.social.hashtags.useractions;

import java.util.HashMap;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.VT.C;
import myobfuscated.VT.D;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/gl0/g;", "Lmyobfuscated/VT/R0;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/gl0/g;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.social.hashtags.useractions.HashtagFollowActionUseCaseImpl$execute$2", f = "HashtagFollowActionUseCaseImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class HashtagFollowActionUseCaseImpl$execute$2 extends SuspendLambda implements e {
    final /* synthetic */ D $input;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HashtagFollowActionUseCaseImpl$execute$2(D d, a aVar, myobfuscated.Gk0.b<? super HashtagFollowActionUseCaseImpl$execute$2> bVar) {
        super(2, bVar);
        this.$input = d;
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new HashtagFollowActionUseCaseImpl$execute$2(this.$input, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super InterfaceC4378g> bVar) {
        return ((HashtagFollowActionUseCaseImpl$execute$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        C c;
        C c2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        HashMap map = new HashMap();
        D d = this.$input;
        C c3 = d.b;
        a aVar = this.this$0;
        map.put("tag", c3.a);
        map.put("follow_count", c3.d);
        map.put("related_to", c3.f);
        map.put("calling_component", d.a);
        boolean z = c3.b;
        if (z) {
            c cVar = aVar.a;
            String str = (String) map.get("tag");
            if (str != null) {
                c2 = new C(false, str, (String) null, (String) null, (String) null, 62);
                String str2 = (String) map.get("follow_count");
                c2.d = str2 != null ? str2 : "0";
            } else {
                c2 = null;
            }
            return new u(new UserActionsRepositoryImpl$removeTag$1(cVar, c2, map, null));
        }
        if (z) {
            throw new NoWhenBranchMatchedException();
        }
        c cVar2 = aVar.a;
        String str3 = (String) map.get("tag");
        if (str3 != null) {
            c = new C(false, str3, (String) null, (String) null, (String) null, 62);
            String str4 = (String) map.get("follow_count");
            c.d = str4 != null ? str4 : "0";
            String str5 = (String) map.get("related_to");
            if (str5 == null) {
                str5 = "";
            }
            c.f = str5;
        } else {
            c = null;
        }
        return new u(new UserActionsRepositoryImpl$addTag$1(cVar2, c, map, null));
    }
}
