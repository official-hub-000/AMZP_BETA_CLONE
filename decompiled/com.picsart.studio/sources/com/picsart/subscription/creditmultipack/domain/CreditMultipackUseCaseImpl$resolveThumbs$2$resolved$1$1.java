package com.picsart.subscription.creditmultipack.domain;

import kotlin.Metadata;
import kotlin.Triple;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1298l60.C4665d4;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0004\u0012\u00020\u00040\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/dl0/A;", "Lkotlin/Triple;", "", "Lmyobfuscated/O90/a;", "Lmyobfuscated/i70/b;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lkotlin/Triple;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.creditmultipack.domain.CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1", f = "CreditMultipackUseCaseImpl.kt", l = {61, 64, 71}, m = "invokeSuspend", v = 1)
public final class CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1 extends SuspendLambda implements e {
    final /* synthetic */ boolean $isUnderTrial;
    final /* synthetic */ myobfuscated.p1156j70.e $thumb;
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1(myobfuscated.p1156j70.e eVar, a aVar, boolean z, b<? super CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1> bVar) {
        super(2, bVar);
        this.$thumb = eVar;
        this.this$0 = aVar;
        this.$isUnderTrial = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1(this.$thumb, this.this$0, this.$isUnderTrial, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Triple<String, myobfuscated.O90.a, myobfuscated.p1092i70.b>> bVar) {
        return ((CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:38:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:40:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d3  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        String str;
        String str2;
        myobfuscated.O90.a aVar;
        myobfuscated.O90.a aVar2;
        C4665d4 c4665d4;
        String str3;
        String str4;
        String str5;
        CreditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1 creditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1;
        myobfuscated.O90.a aVar3;
        C4665d4 c4665d5;
        int i;
        String str6;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = this.label;
        if (i2 != 0) {
            if (i2 == 1) {
                str = (String) this.L$0;
                kotlin.b.b(obj);
            } else {
                if (i2 == 2) {
                    aVar = (myobfuscated.O90.a) this.L$1;
                    str5 = (String) this.L$0;
                    kotlin.b.b(obj);
                    c4665d4 = (C4665d4) obj;
                    aVar2 = aVar;
                    str3 = str5;
                    a aVar4 = this.this$0;
                    myobfuscated.p1156j70.e eVar = this.$thumb;
                    boolean z = this.$isUnderTrial;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = c4665d4;
                    this.L$3 = str3;
                    this.L$4 = aVar2;
                    this.label = 3;
                    creditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1 = this;
                    obj = a.b(aVar4, eVar, aVar2, z, c4665d4, creditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1);
                    if (obj != coroutineSingletons) {
                        aVar3 = aVar2;
                        c4665d5 = c4665d4;
                    }
                    return coroutineSingletons;
                }
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar3 = (myobfuscated.O90.a) this.L$4;
                str3 = (String) this.L$3;
                c4665d5 = (C4665d4) this.L$2;
                kotlin.b.b(obj);
                creditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1 = this;
            }
            myobfuscated.p1156j70.e eVar2 = (myobfuscated.p1156j70.e) obj;
            String str7 = creditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1.$thumb.c;
            if (c4665d5 != null) {
                i = c4665d5.d;
            } else {
                i = -1;
            }
            str6 = c4665d5 != null ? c4665d5.i : null;
            if (str6 == null) {
                str6 = "";
            }
            return new Triple(str3, aVar3, new myobfuscated.p1092i70.b(eVar2, str7, i, str6));
        }
        kotlin.b.b(obj);
        String str8 = this.$thumb.a;
        str = str8.length() > 0 ? str8 : null;
        if (str != null) {
            com.picsart.subscription.subspacakages.domain.a aVar5 = this.this$0.c;
            this.L$0 = str;
            this.L$1 = null;
            this.I$0 = 0;
            this.label = 1;
            obj = aVar5.a(str, this);
            if (obj == coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        str2 = str;
        aVar = null;
        if (aVar == null && (str4 = aVar.c) != null) {
            com.picsart.payment.impl.subscription.domain.e eVar3 = this.this$0.b;
            this.L$0 = str2;
            this.L$1 = aVar;
            this.L$2 = null;
            this.I$0 = 0;
            this.label = 2;
            Object objI = eVar3.i(str4, this);
            if (objI != coroutineSingletons) {
                str5 = str2;
                obj = objI;
                c4665d4 = (C4665d4) obj;
                aVar2 = aVar;
                str3 = str5;
            }
            return coroutineSingletons;
        }
        aVar2 = aVar;
        c4665d4 = null;
        str3 = str2;
        a aVar6 = this.this$0;
        myobfuscated.p1156j70.e eVar4 = this.$thumb;
        boolean z2 = this.$isUnderTrial;
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = c4665d4;
        this.L$3 = str3;
        this.L$4 = aVar2;
        this.label = 3;
        creditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1 = this;
        obj = a.b(aVar6, eVar4, aVar2, z2, c4665d4, creditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1);
        if (obj != coroutineSingletons) {
            aVar3 = aVar2;
            c4665d5 = c4665d4;
            myobfuscated.p1156j70.e eVar5 = (myobfuscated.p1156j70.e) obj;
            String str9 = creditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1.$thumb.c;
            if (c4665d5 != null) {
                i = c4665d5.d;
            } else {
                i = -1;
            }
            if (c4665d5 != null) {
            }
            if (str6 == null) {
                str6 = "";
            }
            return new Triple(str3, aVar3, new myobfuscated.p1092i70.b(eVar5, str9, i, str6));
        }
        return coroutineSingletons;
        return coroutineSingletons;
        String str10 = str;
        aVar = (myobfuscated.O90.a) obj;
        str2 = str10;
        if (aVar == null) {
        }
        aVar2 = aVar;
        c4665d4 = null;
        str3 = str2;
        a aVar7 = this.this$0;
        myobfuscated.p1156j70.e eVar6 = this.$thumb;
        boolean z3 = this.$isUnderTrial;
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = c4665d4;
        this.L$3 = str3;
        this.L$4 = aVar2;
        this.label = 3;
        creditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1 = this;
        obj = a.b(aVar7, eVar6, aVar2, z3, c4665d4, creditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1);
        if (obj != coroutineSingletons) {
            aVar3 = aVar2;
            c4665d5 = c4665d4;
            myobfuscated.p1156j70.e eVar7 = (myobfuscated.p1156j70.e) obj;
            String str11 = creditMultipackUseCaseImpl$resolveThumbs$2$resolved$1$1.$thumb.c;
            if (c4665d5 != null) {
                i = c4665d5.d;
            } else {
                i = -1;
            }
            if (c4665d5 != null) {
            }
            if (str6 == null) {
                str6 = "";
            }
            return new Triple(str3, aVar3, new myobfuscated.p1092i70.b(eVar7, str11, i, str6));
        }
        return coroutineSingletons;
    }
}
