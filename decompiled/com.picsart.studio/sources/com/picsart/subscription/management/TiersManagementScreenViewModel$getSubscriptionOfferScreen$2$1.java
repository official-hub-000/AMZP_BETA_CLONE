package com.picsart.subscription.management;

import com.picsart.subscription.C2605t;
import com.picsart.subscription.PopupDataEntity;
import com.picsart.subscription.TierSwitcherPopupScreenEntity;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.SI.h;
import myobfuscated.p1298l60.C4677f4;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.management.TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1", f = "TiersManagementScreenViewModel.kt", l = {61}, m = "invokeSuspend", v = 1)
final class TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ C4677f4 $currentPackage;
    final /* synthetic */ String $lastSelectedTabId;
    final /* synthetic */ String $status;
    final /* synthetic */ String $touchpoint;
    Object L$0;
    int label;
    final /* synthetic */ e this$0;

    /* JADX INFO: renamed from: com.picsart.subscription.management.TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00022\b\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;", "data", "Lmyobfuscated/gl0/g;", "Lcom/picsart/subscription/PopupDataEntity;", "<anonymous>", "(Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;)Lmyobfuscated/gl0/g;"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.subscription.management.TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1$1", f = "TiersManagementScreenViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
        final /* synthetic */ C4677f4 $currentPackage;
        final /* synthetic */ String $lastSelectedTabId;
        final /* synthetic */ Ref$ObjectRef<TierSwitcherPopupScreenEntity> $tierSwitcherPopupScreenEntity;
        /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ e this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Ref$ObjectRef<TierSwitcherPopupScreenEntity> ref$ObjectRef, String str, e eVar, C4677f4 c4677f4, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.$tierSwitcherPopupScreenEntity = ref$ObjectRef;
            this.$lastSelectedTabId = str;
            this.this$0 = eVar;
            this.$currentPackage = c4677f4;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$tierSwitcherPopupScreenEntity, this.$lastSelectedTabId, this.this$0, this.$currentPackage, bVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(TierSwitcherPopupScreenEntity tierSwitcherPopupScreenEntity, myobfuscated.Gk0.b<? super InterfaceC4378g> bVar) {
            return ((AnonymousClass1) create(tierSwitcherPopupScreenEntity, bVar)).invokeSuspend(w.a);
        }

        /* JADX WARN: Code duplicated, block: B:8:0x0023  */
        /* JADX WARN: Type inference failed for: r0v1, types: [T, com.picsart.subscription.TierSwitcherPopupScreenEntity] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            PopupDataEntity popupPlusData;
            ?? r0 = (TierSwitcherPopupScreenEntity) this.L$0;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            this.$tierSwitcherPopupScreenEntity.element = r0;
            if (j.e(this.$lastSelectedTabId, "pro")) {
                if (r0 != 0) {
                    popupPlusData = r0.getPopupProData();
                } else {
                    popupPlusData = null;
                }
            } else if (!j.e(this.$lastSelectedTabId, "plus") || r0 == 0) {
                popupPlusData = null;
            } else {
                popupPlusData = r0.getPopupPlusData();
            }
            if (popupPlusData != null) {
                e eVar = this.this$0;
                C4677f4 c4677f4 = this.$currentPackage;
                C2605t c2605t = eVar.h;
                InterfaceC4378g interfaceC4378gH = c2605t != null ? c2605t.h(popupPlusData, c4677f4.b, c4677f4.c) : null;
                if (interfaceC4378gH != null) {
                    return interfaceC4378gH;
                }
            }
            return new myobfuscated.CR.a(r0 != 0 ? r0.getPopupProData() : null, 12);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1(e eVar, String str, String str2, String str3, C4677f4 c4677f4, myobfuscated.Gk0.b<? super TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
        this.$touchpoint = str;
        this.$status = str2;
        this.$lastSelectedTabId = str3;
        this.$currentPackage = c4677f4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1(this.this$0, this.$touchpoint, this.$status, this.$lastSelectedTabId, this.$currentPackage, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            Ref$ObjectRef ref$ObjectRefX = myobfuscated.GR.c.x(obj);
            h hVarB = AbstractC2945e.b(new AnonymousClass1(ref$ObjectRefX, this.$lastSelectedTabId, this.this$0, this.$currentPackage, null), this.this$0.c.a(this.$touchpoint, this.$status));
            myobfuscated.p045Bq.j jVar = new myobfuscated.p045Bq.j(ref$ObjectRefX, 12, this.this$0, this.$lastSelectedTabId);
            this.L$0 = null;
            this.label = 1;
            if (hVarB.collect(jVar, this) == coroutineSingletons) {
                return coroutineSingletons;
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
