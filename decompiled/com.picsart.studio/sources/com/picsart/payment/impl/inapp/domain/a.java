package com.picsart.payment.impl.inapp.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.localnotification.NotifierActions;
import java.util.HashSet;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements h {
    public final /* synthetic */ HashSet a;
    public final /* synthetic */ String b;
    public final /* synthetic */ b c;
    public final /* synthetic */ int d;
    public final /* synthetic */ List e;
    public final /* synthetic */ long f;

    public a(HashSet hashSet, String str, b bVar, int i, List list, long j) {
        this.a = hashSet;
        this.b = str;
        this.c = bVar;
        this.d = i;
        this.e = list;
        this.f = j;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:33:0x00af  */
    /* JADX WARN: Code duplicated, block: B:35:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:38:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // myobfuscated.p997gl0.h
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object emit(myobfuscated.p970gP.a aVar, myobfuscated.Gk0.b bVar) {
        OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1 oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1;
        com.picsart.payment.impl.inapp.data.a aVar2;
        String str;
        long j;
        myobfuscated.p970gP.a aVar3 = aVar;
        b bVar2 = this.c;
        myobfuscated.p628bT.a aVar4 = bVar2.a;
        if (bVar instanceof OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1) {
            oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1 = (OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1) bVar;
            int i = oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1 = new OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1(this, bVar);
            }
        } else {
            oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1 = new OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1(this, bVar);
        }
        Object obj = oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1.label;
        w wVar = w.a;
        long j2 = this.f;
        HashSet hashSet = this.a;
        if (i2 != 0) {
            if (i2 == 1) {
                aVar3 = (myobfuscated.p970gP.a) oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1.L$0;
                kotlin.b.b(obj);
                myobfuscated.p1300l8.a.K(bVar2.e, NotifierActions.ACTION_SEND_CREDIT_INFO);
                aVar2 = bVar2.b;
                str = aVar3.d;
                oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1.L$0 = null;
                oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1.label = 2;
                if (aVar2.a(str, oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1) != coroutineSingletons) {
                    if (this.d == this.e.size() - 1) {
                        ((myobfuscated.p695cT.a) aVar4).b("not_consumed_iapp_items");
                        if (hashSet.size() > 0) {
                            ((myobfuscated.p695cT.a) aVar4).e(hashSet, "not_consumed_iapp_items");
                            oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1.L$0 = null;
                            oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1.label = 3;
                            if (kotlinx.coroutines.b.j(j2, oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1) != coroutineSingletons) {
                            }
                        }
                    }
                    return wVar;
                }
            } else {
                if (i2 == 2) {
                    kotlin.b.b(obj);
                    if (this.d == this.e.size() - 1) {
                        ((myobfuscated.p695cT.a) aVar4).b("not_consumed_iapp_items");
                        if (hashSet.size() > 0) {
                            ((myobfuscated.p695cT.a) aVar4).e(hashSet, "not_consumed_iapp_items");
                            oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1.L$0 = null;
                            oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1.label = 3;
                            if (kotlinx.coroutines.b.j(j2, oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1) != coroutineSingletons) {
                            }
                        }
                    }
                    return wVar;
                }
                if (i2 != 3) {
                    if (i2 != 4) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    kotlin.b.b(obj);
                    return wVar;
                }
                kotlin.b.b(obj);
            }
            j = j2 * ((long) 2);
            if (j > 60000) {
                j = 60000;
            }
            oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1.L$0 = null;
            oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1.label = 4;
            if (bVar2.a(j, oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1) != coroutineSingletons) {
                return wVar;
            }
        } else {
            kotlin.b.b(obj);
            if (!j.e(aVar3.a, myobfuscated.p970gP.c.b)) {
                hashSet.add(this.b);
                if (this.d == this.e.size() - 1) {
                    ((myobfuscated.p695cT.a) aVar4).b("not_consumed_iapp_items");
                    if (hashSet.size() > 0) {
                        ((myobfuscated.p695cT.a) aVar4).e(hashSet, "not_consumed_iapp_items");
                        oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1.L$0 = null;
                        oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1.label = 3;
                        if (kotlinx.coroutines.b.j(j2, oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1) != coroutineSingletons) {
                            j = j2 * ((long) 2);
                            if (j > 60000) {
                                j = 60000;
                            }
                            oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1.L$0 = null;
                            oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1.label = 4;
                            if (bVar2.a(j, oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1) != coroutineSingletons) {
                            }
                        }
                    }
                }
                return wVar;
            }
            com.picsart.coroutine.a.a(new OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$1(bVar2, null));
            com.picsart.payment.impl.shared.updater.a aVar5 = bVar2.f;
            oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1.L$0 = aVar3;
            oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1.label = 1;
            if (aVar5.a(oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1) != coroutineSingletons) {
                myobfuscated.p1300l8.a.K(bVar2.e, NotifierActions.ACTION_SEND_CREDIT_INFO);
                aVar2 = bVar2.b;
                str = aVar3.d;
                oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1.L$0 = null;
                oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1.label = 2;
                if (aVar2.a(str, oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1) != coroutineSingletons) {
                    if (this.d == this.e.size() - 1) {
                        ((myobfuscated.p695cT.a) aVar4).b("not_consumed_iapp_items");
                        if (hashSet.size() > 0) {
                            ((myobfuscated.p695cT.a) aVar4).e(hashSet, "not_consumed_iapp_items");
                            oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1.L$0 = null;
                            oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1.label = 3;
                            if (kotlinx.coroutines.b.j(j2, oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1) != coroutineSingletons) {
                                j = j2 * ((long) 2);
                                if (j > 60000) {
                                    j = 60000;
                                }
                                oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1.L$0 = null;
                                oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1.label = 4;
                                if (bVar2.a(j, oneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$2$emit$1) != coroutineSingletons) {
                                }
                            }
                        }
                    }
                    return wVar;
                }
            }
        }
        return coroutineSingletons;
    }
}
