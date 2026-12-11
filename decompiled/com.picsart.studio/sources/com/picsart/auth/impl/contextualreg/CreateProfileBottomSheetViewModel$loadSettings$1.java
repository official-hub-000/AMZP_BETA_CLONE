package com.picsart.auth.impl.contextualreg;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.auth.impl.contextualreg.CreateProfileBottomSheetViewModel$loadSettings$1", f = "CreateProfileBottomSheetViewModel.kt", l = {TokenParametersOuterClass$TokenParameters.APPSETID_FIELD_NUMBER, TokenParametersOuterClass$TokenParameters.GPP_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class CreateProfileBottomSheetViewModel$loadSettings$1 extends SuspendLambda implements e {
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreateProfileBottomSheetViewModel$loadSettings$1(b bVar, myobfuscated.Gk0.b<? super CreateProfileBottomSheetViewModel$loadSettings$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CreateProfileBottomSheetViewModel$loadSettings$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CreateProfileBottomSheetViewModel$loadSettings$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x008a  */
    /* JADX WARN: Code duplicated, block: B:30:0x008d  */
    /* JADX WARN: Code duplicated, block: B:32:0x0090  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objA;
        myobfuscated.p336Qm.a aVar;
        Object objA2;
        myobfuscated.p336Qm.b bVar;
        com.picsart.auth.impl.common.entity.model.settings.a aVar2;
        L l;
        Object value;
        List list;
        String str;
        String str2;
        String str3;
        String str4;
        boolean z;
        boolean z2;
        String str5;
        String str6;
        String str7;
        boolean z3;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.auth.impl.contextualreg.manager.a aVar3 = this.this$0.c;
            this.label = 1;
            objA = aVar3.a(this);
            if (objA != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i == 1) {
            kotlin.b.b(obj);
            objA = obj;
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            myobfuscated.p336Qm.b bVar2 = (myobfuscated.p336Qm.b) this.L$1;
            aVar = (myobfuscated.p336Qm.a) this.L$0;
            kotlin.b.b(obj);
            objA2 = obj;
            bVar = bVar2;
        }
        aVar2 = (com.picsart.auth.impl.common.entity.model.settings.a) objA2;
        l = this.this$0.f;
        do {
            value = l.getValue();
            myobfuscated.p316Pm.b bVar3 = (myobfuscated.p316Pm.b) value;
            if (aVar != null) {
                list = aVar.b;
            } else {
                list = null;
            }
            if (list == null) {
                list = EmptyList.INSTANCE;
            }
            str = bVar3.a;
            str2 = bVar3.b;
            str3 = bVar3.c;
            str4 = bVar3.d;
            z = bVar3.e;
            z2 = bVar3.f;
            str5 = bVar3.g;
            str6 = bVar3.h;
            str7 = bVar3.i;
            z3 = bVar3.n;
            j.j(str, "source");
            j.j(str2, "sourceSid");
            j.j(str3, "action");
            j.j(str4, "actionTouchPoint");
            j.j(str5, "variantKey");
            j.j(str6, "callId");
            j.j(str7, "registerSid");
            j.j(list, "socialsOrderList");
        } while (!l.j(value, new myobfuscated.p316Pm.b(str, str2, str3, str4, z, z2, str5, str6, str7, bVar, list, aVar2, true, z3)));
        return w.a;
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objA;
        if (cVar instanceof myobfuscated.MM.b) {
            aVar = (myobfuscated.p336Qm.a) ((myobfuscated.MM.b) cVar).a;
        } else {
            if (!(cVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            aVar = null;
        }
        myobfuscated.p336Qm.b bVar4 = aVar != null ? (myobfuscated.p336Qm.b) aVar.c.get(((myobfuscated.p316Pm.b) this.this$0.f.getValue()).g) : null;
        myobfuscated.p205Jm.c cVar2 = this.this$0.d;
        this.L$0 = aVar;
        this.L$1 = bVar4;
        this.label = 2;
        objA2 = cVar2.a(this);
        if (objA2 != coroutineSingletons) {
            bVar = bVar4;
            aVar2 = (com.picsart.auth.impl.common.entity.model.settings.a) objA2;
            l = this.this$0.f;
            do {
                value = l.getValue();
                myobfuscated.p316Pm.b bVar5 = (myobfuscated.p316Pm.b) value;
                if (aVar != null) {
                    list = aVar.b;
                } else {
                    list = null;
                }
                if (list == null) {
                    list = EmptyList.INSTANCE;
                }
                str = bVar5.a;
                str2 = bVar5.b;
                str3 = bVar5.c;
                str4 = bVar5.d;
                z = bVar5.e;
                z2 = bVar5.f;
                str5 = bVar5.g;
                str6 = bVar5.h;
                str7 = bVar5.i;
                z3 = bVar5.n;
                j.j(str, "source");
                j.j(str2, "sourceSid");
                j.j(str3, "action");
                j.j(str4, "actionTouchPoint");
                j.j(str5, "variantKey");
                j.j(str6, "callId");
                j.j(str7, "registerSid");
                j.j(list, "socialsOrderList");
            } while (!l.j(value, new myobfuscated.p316Pm.b(str, str2, str3, str4, z, z2, str5, str6, str7, bVar, list, aVar2, true, z3)));
            return w.a;
        }
        return coroutineSingletons;
    }
}
