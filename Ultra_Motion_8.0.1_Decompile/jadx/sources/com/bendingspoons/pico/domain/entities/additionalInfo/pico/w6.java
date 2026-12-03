package com.bendingspoons.pico.domain.entities.additionalInfo.pico;

import android.content.Context;
import com.bendingspoons.concierge.domain.entities.Id;
import com.vungle.ads.internal.presenter.MRAIDPresenter;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: loaded from: classes8.dex */
public abstract class w6 {

    static final class CN3 extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f55289n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ com.bendingspoons.pico.domain.entities.additionalInfo.pico.j f55290t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        CN3(com.bendingspoons.pico.domain.entities.additionalInfo.pico.j jVar, Continuation continuation) {
            super(1, continuation);
            this.f55290t = jVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new CN3(this.f55290t, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f55289n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            com.bendingspoons.pico.domain.entities.additionalInfo.pico.j jVar = this.f55290t;
            this.f55289n = 1;
            Object objN = jVar.n(this);
            return objN == coroutine_suspended ? coroutine_suspended : objN;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((CN3) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class I28 extends SuspendLambda implements Function1 {
        final /* synthetic */ p003Dk.n J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f55291O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f55292n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ rB.Ml f55293r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f55294t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        I28(p003Dk.n nVar, rB.Ml ml, Continuation continuation) {
            super(1, continuation);
            this.J2 = nVar;
            this.f55293r = ml;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new I28(this.J2, this.f55293r, continuation);
        }

        /* JADX WARN: Code duplicated, block: B:25:0x0096 A[LOOP:0: B:23:0x0090->B:25:0x0096, LOOP_END] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            p003Dk.n nVar;
            rB.Ml ml;
            Id.Predefined.Internal internal;
            LinkedHashMap linkedHashMap;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f55291O;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                nVar = this.J2;
                rB.Ml ml2 = this.f55293r;
                Id.Predefined.Internal.j jVar = Id.Predefined.Internal.j.BACKUP_PERSISTENT_ID;
                this.f55292n = ml2;
                this.f55294t = nVar;
                this.f55291O = 1;
                Object objO = nVar.O(jVar, this);
                if (objO != coroutine_suspended) {
                    ml = ml2;
                    obj = objO;
                }
                return coroutine_suspended;
            }
            if (i2 == 1) {
                nVar = (p003Dk.n) this.f55294t;
                ml = (rB.Ml) this.f55292n;
                ResultKt.throwOnFailure(obj);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                internal = (Id.Predefined.Internal) this.f55292n;
                ResultKt.throwOnFailure(obj);
            }
            Set setMinus = SetsKt.minus((Set) obj, (Iterable) SetsKt.setOf(internal));
            String value = internal.getValue();
            Set<Id> set = setMinus;
            linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(set, 10)), 16));
            for (Id id : set) {
                Pair pair = TuplesKt.to(id.getName(), id.getValue());
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
            return new PicoAdditionalInfo.UserIds(value, linkedHashMap);
            x0X.n nVar2 = (x0X.n) obj;
            if (nVar2 instanceof x0X.n.C1979n) {
                zD.j jVar2 = (zD.j) ((x0X.n.C1979n) nVar2).n();
                rB.I28.rl(ml, CollectionsKt.listOf((Object[]) new String[]{"pico", "additionalInfoProvider", "backupPersistentId", MRAIDPresenter.ERROR}), ajd.j.EnumC0481j.ERROR, "Received an error while retrieving the backup persistent id in the additional info provider. ", null, jVar2.O(), 8, null);
                throw jVar2.nr();
            }
            if (!(nVar2 instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            Id.Predefined.Internal internal2 = (Id.Predefined.Internal) ((x0X.n.w6) nVar2).n();
            this.f55292n = internal2;
            this.f55294t = null;
            this.f55291O = 2;
            Object objN = nVar.n(this);
            if (objN != coroutine_suspended) {
                internal = internal2;
                obj = objN;
                Set setMinus2 = SetsKt.minus((Set) obj, (Iterable) SetsKt.setOf(internal));
                String value2 = internal.getValue();
                Set<Id> set2 = setMinus2;
                linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(set2, 10)), 16));
                while (r13.hasNext()) {
                    Pair pair2 = TuplesKt.to(id.getName(), id.getValue());
                    linkedHashMap.put(pair2.getFirst(), pair2.getSecond());
                }
                return new PicoAdditionalInfo.UserIds(value2, linkedHashMap);
            }
            return coroutine_suspended;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((I28) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class Ml extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f55295n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function1 f55296t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Ml(Function1 function1, Lk.j jVar, Continuation continuation) {
            super(1, continuation);
            this.f55296t = function1;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new Ml(this.f55296t, null, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f55295n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Function1 function1 = this.f55296t;
                this.f55295n = 1;
                obj = function1.invoke(this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            Map mapPlus = MapsKt.plus((Map) obj, MapsKt.emptyMap());
            return mapPlus.isEmpty() ? PicoAdditionalInfo.Experiment.Baseline.INSTANCE : new PicoAdditionalInfo.Experiment.Segmented(mapPlus);
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((Ml) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class Wre extends ContinuationImpl {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f55297n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f55298t;

        Wre(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f55297n = obj;
            this.f55298t |= Integer.MIN_VALUE;
            return w6.rl(null, this);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class j extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Context f55299O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f55300n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ CZF.I28.n f55301t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(CZF.I28.n nVar, Context context, Continuation continuation) {
            super(1, continuation);
            this.f55301t = nVar;
            this.f55299O = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new j(this.f55301t, this.f55299O, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f55300n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            String strT = this.f55301t.t();
            YgZ.w6 w6Var = YgZ.w6.f15999n;
            return new PicoAdditionalInfo.App(strT, w6Var.t(this.f55299O), String.valueOf(w6Var.rl(this.f55299O)));
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((j) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class n extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f55302n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Context f55303t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(Context context, Continuation continuation) {
            super(1, continuation);
            this.f55303t = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new n(this.f55303t, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f55302n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            YgZ.n nVar = new YgZ.n();
            return new PicoAdditionalInfo.Device(new PicoAdditionalInfo.Device.Software(nVar.KN(), nVar.xMQ(), nVar.Uo(), nVar.t(), nVar.O(), nVar.J2(), new PicoAdditionalInfo.Device.Software.Timezone(nVar.gh(), nVar.nr(), nVar.qie())), new PicoAdditionalInfo.Device.Hardware(nVar.n(), nVar.rl(), nVar.mUb(this.f55303t)));
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((n) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: renamed from: com.bendingspoons.pico.domain.entities.additionalInfo.pico.w6$w6, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes7.dex */
    static final class C0733w6 extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f55304n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Fyf.w6 f55305t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C0733w6(Fyf.w6 w6Var, Continuation continuation) {
            super(1, continuation);
            this.f55305t = w6Var;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new C0733w6(this.f55305t, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f55304n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Fyf.w6 w6Var = this.f55305t;
                this.f55304n = 1;
                obj = w6Var.rl(this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return new PicoAdditionalInfo.Install(((Fyf.j) obj).rl());
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((C0733w6) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public static final com.bendingspoons.pico.domain.entities.additionalInfo.pico.j n(com.bendingspoons.pico.domain.entities.additionalInfo.pico.j.C0732j c0732j, Context context, CZF.I28.n config, p003Dk.n concierge, rB.Ml debugLogger, Function1 remoteSegmentsProvider, Function1 monetizationProvider, Lk.j jVar, Fyf.w6 installManager) {
        Intrinsics.checkNotNullParameter(c0732j, "<this>");
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(config, "config");
        Intrinsics.checkNotNullParameter(concierge, "concierge");
        Intrinsics.checkNotNullParameter(debugLogger, "debugLogger");
        Intrinsics.checkNotNullParameter(remoteSegmentsProvider, "remoteSegmentsProvider");
        Intrinsics.checkNotNullParameter(monetizationProvider, "monetizationProvider");
        Intrinsics.checkNotNullParameter(installManager, "installManager");
        return c0732j.n(new j(config, context, null), new n(context, null), new C0733w6(installManager, null), monetizationProvider, new Ml(remoteSegmentsProvider, jVar, null), new I28(concierge, debugLogger, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object rl(com.bendingspoons.pico.domain.entities.additionalInfo.pico.j jVar, Continuation continuation) throws Throwable {
        Wre wre;
        if (continuation instanceof Wre) {
            wre = (Wre) continuation;
            int i2 = wre.f55298t;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                wre.f55298t = i2 - Integer.MIN_VALUE;
            } else {
                wre = new Wre(continuation);
            }
        } else {
            wre = new Wre(continuation);
        }
        Object objUo = wre.f55297n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = wre.f55298t;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objUo);
            CN3 cn3 = new CN3(jVar, null);
            wre.f55298t = 1;
            objUo = x0X.w6.Uo(cn3, wre);
            if (objUo == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objUo);
        }
        return t((x0X.n) objUo);
    }

    private static final x0X.n t(x0X.n nVar) {
        if (nVar instanceof x0X.n.C1979n) {
            Throwable th = (Throwable) ((x0X.n.C1979n) nVar).n();
            return new x0X.n.C1979n(new WN.j(WN.j.w6.CRITICAL, WN.j.EnumC0415j.ADDITIONAL_INFO_PROVIDER, WN.j.n.UNKNOWN, th.getMessage(), th));
        }
        if (nVar instanceof x0X.n.w6) {
            return nVar;
        }
        throw new NoWhenBranchMatchedException();
    }
}
