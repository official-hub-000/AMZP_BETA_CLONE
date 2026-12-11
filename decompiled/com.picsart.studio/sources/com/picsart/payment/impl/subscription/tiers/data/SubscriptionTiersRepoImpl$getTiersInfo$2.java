package com.picsart.payment.impl.subscription.tiers.data;

import com.applovin.impl.sdk.utils.JsonUtils;
import com.picsart.payment.api.subscription.tiers.domain.TierType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Ny.s;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1965uP.d;
import myobfuscated.p554aQ.f;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "Lmyobfuscated/uP/d;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.payment.impl.subscription.tiers.data.SubscriptionTiersRepoImpl$getTiersInfo$2", f = "SubscriptionTiersRepoImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class SubscriptionTiersRepoImpl$getTiersInfo$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ b this$0;

    @Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\u00020\u0001¨\u0006\u0005"}, d2 = {"com/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$getTiersInfo$2$a", "Lmyobfuscated/Vi/a;", "Lmyobfuscated/PM/b;", "", "Lmyobfuscated/aQ/f;", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class a extends myobfuscated.p425Vi.a<myobfuscated.PM.b<List<? extends f>>> {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionTiersRepoImpl$getTiersInfo$2(b bVar, myobfuscated.Gk0.b<? super SubscriptionTiersRepoImpl$getTiersInfo$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionTiersRepoImpl$getTiersInfo$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a2, myobfuscated.Gk0.b<? super List<d>> bVar) {
        return ((SubscriptionTiersRepoImpl$getTiersInfo$2) create(a2, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:66:0x013f  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object next;
        myobfuscated.p1965uP.a aVar;
        Map mapA;
        Object next2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.PM.b bVar = (myobfuscated.PM.b) this.this$0.c.fromJson((String) ((myobfuscated.p695cT.a) this.this$0.b).d("tiers_data_prefs_key", JsonUtils.EMPTY_JSON), new a().getType());
        List list = bVar != null ? (List) bVar.getCom.ironsource.Ve.n java.lang.String() : null;
        if (list == null) {
            list = EmptyList.INSTANCE;
        }
        ArrayList<f> arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next3 = it.next();
            f fVar = (f) next3;
            for (TierType tierType : TierType.values()) {
                if (j.e(tierType.getValue(), fVar.getId())) {
                    arrayList.add(next3);
                    break;
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(arrayList, 10));
        for (f fVar2 : arrayList) {
            j.j(fVar2, "<this>");
            Iterator<E> it2 = TierType.getEntries().iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!j.e(((TierType) next).getValue(), fVar2.getId()));
            TierType tierType2 = (TierType) next;
            if (tierType2 == null) {
                tierType2 = TierType.PRO;
            }
            TierType tierType3 = tierType2;
            Integer num = fVar2.getCom.applovin.sdk.AppLovinEventTypes.USER_COMPLETED_LEVEL java.lang.String();
            int iIntValue = num != null ? num.intValue() : 0;
            Integer storageLimitMb = fVar2.getStorageLimitMb();
            int iIntValue2 = storageLimitMb != null ? storageLimitMb.intValue() : 0;
            List permissions = fVar2.getPermissions();
            if (permissions == null) {
                permissions = EmptyList.INSTANCE;
            }
            List list2 = permissions;
            Integer deviceLimit = fVar2.getDeviceLimit();
            myobfuscated.p554aQ.a countrySpecificationsApiModel = fVar2.getCountrySpecificationsApiModel();
            if (countrySpecificationsApiModel != null) {
                Integer freeTrialCredits = countrySpecificationsApiModel.getFreeTrialCredits();
                myobfuscated.PP.a freeTrialCreditSchedule = countrySpecificationsApiModel.getFreeTrialCreditSchedule();
                myobfuscated.p1391mP.a aVarA0 = freeTrialCreditSchedule != null ? s.A0(freeTrialCreditSchedule) : null;
                Map creditLimitsPerPeriods = countrySpecificationsApiModel.getCreditLimitsPerPeriods();
                if (creditLimitsPerPeriods == null) {
                    creditLimitsPerPeriods = kotlin.collections.a.a();
                }
                aVar = new myobfuscated.p1965uP.a(freeTrialCredits, aVarA0, creditLimitsPerPeriods);
            } else {
                aVar = null;
            }
            List list3 = fVar2.getCom.ironsource.X3.a.v java.lang.String();
            if (list3 != null) {
                Iterator it3 = list3.iterator();
                do {
                    if (!it3.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it3.next();
                } while (!j.e(((myobfuscated.p554aQ.b) next2).getId(), "credit"));
                myobfuscated.p554aQ.b bVar2 = (myobfuscated.p554aQ.b) next2;
                if (bVar2 != null) {
                    mapA = bVar2.getLimitsPerPeriods();
                } else {
                    mapA = null;
                }
            } else {
                mapA = null;
            }
            if (mapA == null) {
                mapA = kotlin.collections.a.a();
            }
            Map map = mapA;
            myobfuscated.PP.a freeTrialCreditSchedule2 = fVar2.getFreeTrialCreditSchedule();
            arrayList2.add(new d(tierType3, iIntValue, iIntValue2, list2, deviceLimit, aVar, map, freeTrialCreditSchedule2 != null ? s.A0(freeTrialCreditSchedule2) : null));
        }
        return arrayList2;
    }
}
