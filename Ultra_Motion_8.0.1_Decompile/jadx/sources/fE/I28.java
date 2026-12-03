package fE;

import OS.C2132z;
import OS.InterfaceC2131c;
import OS.UGc;
import OS.s4;
import android.app.Activity;
import android.content.Context;
import com.android.billingclient.api.Purchase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.SafeContinuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugProbesKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class I28 implements fE.w6 {
    public static final j J2 = new j(null);
    public static final int Uo = 8;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final yB.j f70400O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f70401n;
    public com.android.billingclient.api.j nr;
    private boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public InterfaceC2131c f70402t;

    /* JADX INFO: loaded from: classes6.dex */
    public static final class C implements OS.Dsr {
        final /* synthetic */ Continuation rl;

        C(Continuation continuation) {
            this.rl = continuation;
        }

        @Override // OS.Dsr
        public void n(com.android.billingclient.api.Ml billingResult) {
            Intrinsics.checkNotNullParameter(billingResult, "billingResult");
            if (!fE.CN3.rl(billingResult)) {
                p093xFr.n.rl(this.rl, fE.CN3.nr(billingResult));
            } else {
                I28.this.XQ(true);
                p093xFr.n.t(this.rl, Unit.INSTANCE);
            }
        }

        @Override // OS.Dsr
        public void rl() {
            I28.this.XQ(false);
            p093xFr.n.rl(this.rl, new fE.j(fE.j.EnumC0924j.ServiceDisconnected, "Disconnected from billing service during setup."));
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class CN3 extends SuspendLambda implements Function1 {
        final /* synthetic */ String J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ I28 f70404O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70405n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ List f70406t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        CN3(List list, I28 i28, String str, Continuation continuation) {
            super(1, continuation);
            this.f70406t = list;
            this.f70404O = i28;
            this.J2 = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new CN3(this.f70406t, this.f70404O, this.J2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f70405n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                List list = this.f70406t;
                String str = this.J2;
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(com.android.billingclient.api.CN3.n.n().rl((String) it.next()).t(str).n());
                }
                com.android.billingclient.api.CN3 cn3N = com.android.billingclient.api.CN3.n().rl(arrayList).n();
                Intrinsics.checkNotNullExpressionValue(cn3N, "build(...)");
                com.android.billingclient.api.j jVarIk = this.f70404O.Ik();
                this.f70405n = 1;
                obj = OS.fuX.KN(jVarIk, cn3N, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            OS.Xo xo = (OS.Xo) obj;
            com.android.billingclient.api.Ml mlN = xo.n();
            List listRl = xo.rl();
            x0X.n nVarO = fE.CN3.O(mlN);
            List list2 = this.f70406t;
            if (nVarO instanceof x0X.n.C1979n) {
                return nVarO;
            }
            if (!(nVarO instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            x0X.n nVarT = x0X.n.j.t(x0X.n.f79009n, listRl, null, 2, null);
            if (!(nVarT instanceof x0X.n.C1979n)) {
                if (!(nVarT instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                List list3 = (List) ((x0X.n.w6) nVarT).n();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : list2) {
                    String str2 = (String) obj2;
                    if (list3 == null || !list3.isEmpty()) {
                        Iterator it2 = list3.iterator();
                        do {
                            if (it2.hasNext()) {
                            }
                        } while (!Intrinsics.areEqual(((com.android.billingclient.api.Wre) it2.next()).nr(), str2));
                    }
                    arrayList2.add(obj2);
                }
                nVarT = new x0X.n.w6(TuplesKt.to(list3, arrayList2));
            }
            if (nVarT instanceof x0X.n.C1979n) {
                return new x0X.n.C1979n(new fE.j(fE.j.EnumC0924j.ItemUnavailable, "No products found with this product ID."));
            }
            if (nVarT instanceof x0X.n.w6) {
                return nVarT;
            }
            throw new NoWhenBranchMatchedException();
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((CN3) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class Dsr extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ I28 f70407O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70408n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ String f70409t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Dsr(String str, I28 i28, Continuation continuation) {
            super(1, continuation);
            this.f70409t = str;
            this.f70407O = i28;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new Dsr(this.f70409t, this.f70407O, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f70408n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                UGc uGcN = UGc.n().rl(this.f70409t).n();
                Intrinsics.checkNotNullExpressionValue(uGcN, "build(...)");
                com.android.billingclient.api.j jVarIk = this.f70407O.Ik();
                this.f70408n = 1;
                obj = OS.fuX.mUb(jVarIk, uGcN, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            OS.l3D l3d = (OS.l3D) obj;
            com.android.billingclient.api.Ml mlN = l3d.n();
            List listRl = l3d.rl();
            x0X.n nVarO = fE.CN3.O(mlN);
            if (nVarO instanceof x0X.n.C1979n) {
                return nVarO;
            }
            if (!(nVarO instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listRl, 10));
            Iterator it = listRl.iterator();
            while (it.hasNext()) {
                arrayList.add(fE.fuX.O((Purchase) it.next()));
            }
            return new x0X.n.w6(arrayList);
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((Dsr) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: renamed from: fE.I28$I28, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes8.dex */
    static final class C0919I28 extends SuspendLambda implements Function1 {
        final /* synthetic */ String J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f70410O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70411n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Activity f70412r;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C0919I28(String str, String str2, Activity activity, Continuation continuation) {
            super(1, continuation);
            this.f70410O = str;
            this.J2 = str2;
            this.f70412r = activity;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return I28.this.new C0919I28(this.f70410O, this.J2, this.f70412r, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f70411n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                I28 i28 = I28.this;
                String str = this.f70410O;
                this.f70411n = 1;
                obj = i28.r(str, "subs", this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            x0X.n nVar = (x0X.n) obj;
            String str2 = this.J2;
            I28 i29 = I28.this;
            Activity activity = this.f70412r;
            if (nVar instanceof x0X.n.C1979n) {
                return nVar;
            }
            if (!(nVar instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            com.android.billingclient.api.Wre wre = (com.android.billingclient.api.Wre) ((x0X.n.w6) nVar).n();
            com.android.billingclient.api.w6.n.j jVarT = com.android.billingclient.api.w6.n.n().t(wre);
            if (str2 == null) {
                x0X.n nVarHI = i29.HI(wre);
                if (nVarHI instanceof x0X.n.C1979n) {
                    fE.j.EnumC0924j enumC0924j = fE.j.EnumC0924j.Error;
                    String message = ((Throwable) ((x0X.n.C1979n) nVarHI).n()).getMessage();
                    if (message == null) {
                        message = "";
                    }
                    return new x0X.n.C1979n(new fE.j(enumC0924j, message));
                }
                if (!(nVarHI instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                str2 = (String) ((x0X.n.w6) nVarHI).n();
            }
            com.android.billingclient.api.w6 w6VarN = com.android.billingclient.api.w6.n().rl(CollectionsKt.listOf(jVarT.rl(str2).n())).n();
            Intrinsics.checkNotNullExpressionValue(w6VarN, "build(...)");
            com.android.billingclient.api.Ml mlT = i29.Ik().t(activity, w6VarN);
            Intrinsics.checkNotNullExpressionValue(mlT, "launchBillingFlow(...)");
            return fE.CN3.O(mlT);
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((C0919I28) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class Ml extends SuspendLambda implements Function1 {
        final /* synthetic */ Activity J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f70414O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70415n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Ml(String str, Activity activity, Continuation continuation) {
            super(1, continuation);
            this.f70414O = str;
            this.J2 = activity;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return I28.this.new Ml(this.f70414O, this.J2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f70415n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                I28 i28 = I28.this;
                String str = this.f70414O;
                this.f70415n = 1;
                obj = i28.r(str, "inapp", this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            x0X.n nVar = (x0X.n) obj;
            I28 i29 = I28.this;
            Activity activity = this.J2;
            if (nVar instanceof x0X.n.C1979n) {
                return nVar;
            }
            if (!(nVar instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            com.android.billingclient.api.w6 w6VarN = com.android.billingclient.api.w6.n().rl(CollectionsKt.listOf(com.android.billingclient.api.w6.n.n().t((com.android.billingclient.api.Wre) ((x0X.n.w6) nVar).n()).n())).n();
            Intrinsics.checkNotNullExpressionValue(w6VarN, "build(...)");
            com.android.billingclient.api.Ml mlT = i29.Ik().t(activity, w6VarN);
            Intrinsics.checkNotNullExpressionValue(mlT, "launchBillingFlow(...)");
            return fE.CN3.O(mlT);
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((Ml) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class Wre extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f70418n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f70419t;

        Wre(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f70419t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return I28.this.r(null, null, this);
        }
    }

    static final class aC extends ContinuationImpl {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f70420O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f70421n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f70422o;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f70424t;

        aC(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.J2 = obj;
            this.f70422o |= Integer.MIN_VALUE;
            return I28.this.t(this);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class fuX extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ I28 f70425O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70426n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ String f70427t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        fuX(String str, I28 i28, Continuation continuation) {
            super(1, continuation);
            this.f70427t = str;
            this.f70425O = i28;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new fuX(this.f70427t, this.f70425O, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f70426n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                s4 s4VarN = s4.n().rl(this.f70427t).n();
                Intrinsics.checkNotNullExpressionValue(s4VarN, "build(...)");
                com.android.billingclient.api.j jVarIk = this.f70425O.Ik();
                this.f70426n = 1;
                obj = OS.fuX.xMQ(jVarIk, s4VarN, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            C2132z c2132z = (C2132z) obj;
            com.android.billingclient.api.Ml mlN = c2132z.n();
            List listRl = c2132z.rl();
            x0X.n nVarO = fE.CN3.O(mlN);
            if (nVarO instanceof x0X.n.C1979n) {
                return nVarO;
            }
            if (!(nVarO instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            return listRl != null ? new x0X.n.w6(listRl) : new x0X.n.C1979n(new fE.j(fE.j.EnumC0924j.Unknown, "The billing client reported a successful query, but the result was null."));
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((fuX) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class n extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f70428O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70429n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(String str, Continuation continuation) {
            super(1, continuation);
            this.f70428O = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return I28.this.new n(this.f70428O, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f70429n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                com.android.billingclient.api.j jVarIk = I28.this.Ik();
                OS.j jVarN = OS.j.rl().rl(this.f70428O).n();
                Intrinsics.checkNotNullExpressionValue(jVarN, "build(...)");
                this.f70429n = 1;
                obj = OS.fuX.J2(jVarIk, jVarN, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return fE.CN3.O((com.android.billingclient.api.Ml) obj);
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((n) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class o extends SuspendLambda implements Function1 {
        final /* synthetic */ String J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f70431O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ Activity f70432Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70433n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ int f70434o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ String f70435r;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        o(String str, String str2, String str3, int i2, Activity activity, Continuation continuation) {
            super(1, continuation);
            this.f70431O = str;
            this.J2 = str2;
            this.f70435r = str3;
            this.f70434o = i2;
            this.f70432Z = activity;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return I28.this.new o(this.f70431O, this.J2, this.f70435r, this.f70434o, this.f70432Z, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f70433n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                I28 i28 = I28.this;
                String str = this.f70431O;
                this.f70433n = 1;
                obj = i28.r(str, "subs", this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            x0X.n nVar = (x0X.n) obj;
            String str2 = this.J2;
            I28 i29 = I28.this;
            String str3 = this.f70435r;
            int i3 = this.f70434o;
            Activity activity = this.f70432Z;
            if (nVar instanceof x0X.n.C1979n) {
                return nVar;
            }
            if (!(nVar instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            com.android.billingclient.api.Wre wre = (com.android.billingclient.api.Wre) ((x0X.n.w6) nVar).n();
            com.android.billingclient.api.w6.n.j jVarT = com.android.billingclient.api.w6.n.n().t(wre);
            if (str2 == null) {
                x0X.n nVarHI = i29.HI(wre);
                if (nVarHI instanceof x0X.n.C1979n) {
                    fE.j.EnumC0924j enumC0924j = fE.j.EnumC0924j.Error;
                    String message = ((Throwable) ((x0X.n.C1979n) nVarHI).n()).getMessage();
                    if (message == null) {
                        message = "";
                    }
                    return new x0X.n.C1979n(new fE.j(enumC0924j, message));
                }
                if (!(nVarHI instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                str2 = (String) ((x0X.n.w6) nVarHI).n();
            }
            List listListOf = CollectionsKt.listOf(jVarT.rl(str2).n());
            com.android.billingclient.api.w6.C0689w6 c0689w6N = com.android.billingclient.api.w6.C0689w6.n().rl(str3).nr(i3).n();
            Intrinsics.checkNotNullExpressionValue(c0689w6N, "build(...)");
            com.android.billingclient.api.w6 w6VarN = com.android.billingclient.api.w6.n().rl(listListOf).t(c0689w6N).n();
            Intrinsics.checkNotNullExpressionValue(w6VarN, "build(...)");
            com.android.billingclient.api.Ml mlT = i29.Ik().t(activity, w6VarN);
            Intrinsics.checkNotNullExpressionValue(mlT, "launchBillingFlow(...)");
            return fE.CN3.O(mlT);
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((o) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    static final class qz extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f70438n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f70439t;

        qz(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f70439t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return I28.this.S(null, this);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class w6 extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f70440O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70441n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        w6(String str, Continuation continuation) {
            super(1, continuation);
            this.f70440O = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return I28.this.new w6(this.f70440O, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f70441n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                com.android.billingclient.api.j jVarIk = I28.this.Ik();
                OS.aC aCVarN = OS.aC.rl().rl(this.f70440O).n();
                Intrinsics.checkNotNullExpressionValue(aCVarN, "build(...)");
                this.f70441n = 1;
                obj = OS.fuX.Uo(jVarIk, aCVarN, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return fE.CN3.O(((OS.o) obj).n());
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((w6) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public I28(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        this.f70401n = context;
        this.f70400O = yB.CN3.rl(false, 1, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final x0X.n HI(final com.android.billingclient.api.Wre wre) {
        return x0X.w6.n(new Function0() { // from class: fE.Ml
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return I28.ck(wre);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x007d, code lost:
    
        if (r8 == r1) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object S(kotlin.jvm.functions.Function1 r7, kotlin.coroutines.Continuation r8) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r8 instanceof fE.I28.qz
            if (r0 == 0) goto L13
            r0 = r8
            fE.I28$qz r0 = (fE.I28.qz) r0
            int r1 = r0.J2
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.J2 = r1
            goto L18
        L13:
            fE.I28$qz r0 = new fE.I28$qz
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f70439t
            java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r2 = r0.J2
            r3 = 3
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L43
            if (r2 == r5) goto L3f
            if (r2 == r4) goto L37
            if (r2 != r3) goto L2f
            kotlin.ResultKt.throwOnFailure(r8)
            goto L80
        L2f:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L37:
            java.lang.Object r7 = r0.f70438n
            kotlin.jvm.functions.Function1 r7 = (kotlin.jvm.functions.Function1) r7
            kotlin.ResultKt.throwOnFailure(r8)
            goto L61
        L3f:
            kotlin.ResultKt.throwOnFailure(r8)
            return r8
        L43:
            kotlin.ResultKt.throwOnFailure(r8)
            boolean r8 = r6.isConnected()
            if (r8 == 0) goto L56
            r0.J2 = r5
            java.lang.Object r7 = r7.invoke(r0)
            if (r7 != r1) goto L55
            goto L7f
        L55:
            return r7
        L56:
            r0.f70438n = r7
            r0.J2 = r4
            java.lang.Object r8 = r6.t(r0)
            if (r8 != r1) goto L61
            goto L7f
        L61:
            x0X.n r8 = (x0X.n) r8
            boolean r2 = r8 instanceof x0X.n.C1979n
            if (r2 == 0) goto L68
            return r8
        L68:
            boolean r2 = r8 instanceof x0X.n.w6
            if (r2 == 0) goto L83
            x0X.n$w6 r8 = (x0X.n.w6) r8
            java.lang.Object r8 = r8.n()
            kotlin.Unit r8 = (kotlin.Unit) r8
            r8 = 0
            r0.f70438n = r8
            r0.J2 = r3
            java.lang.Object r8 = r7.invoke(r0)
            if (r8 != r1) goto L80
        L7f:
            return r1
        L80:
            x0X.n r8 = (x0X.n) r8
            return r8
        L83:
            kotlin.NoWhenBranchMatchedException r7 = new kotlin.NoWhenBranchMatchedException
            r7.<init>()
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: fE.I28.S(kotlin.jvm.functions.Function1, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String ck(com.android.billingclient.api.Wre wre) {
        Object next;
        String strNr;
        List<com.android.billingclient.api.Wre.I28> listJ2 = wre.J2();
        if (listJ2 == null) {
            throw new IllegalStateException("This product has no offers.");
        }
        for (com.android.billingclient.api.Wre.I28 i28 : listJ2) {
            if (i28.rl() == null) {
                Iterator it = listJ2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    com.android.billingclient.api.Wre.I28 i29 = (com.android.billingclient.api.Wre.I28) next;
                    if (i29.rl() != null && Intrinsics.areEqual(i29.n(), i28.n())) {
                        break;
                    }
                }
                com.android.billingclient.api.Wre.I28 i210 = (com.android.billingclient.api.Wre.I28) next;
                if (i210 != null && (strNr = i210.nr()) != null) {
                    return strNr;
                }
                String strNr2 = i28.nr();
                Intrinsics.checkNotNullExpressionValue(strNr2, "getOfferToken(...)");
                return strNr2;
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object r(String str, String str2, Continuation continuation) throws Throwable {
        Wre wre;
        Object next;
        if (continuation instanceof Wre) {
            wre = (Wre) continuation;
            int i2 = wre.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                wre.J2 = i2 - Integer.MIN_VALUE;
            } else {
                wre = new Wre(continuation);
            }
        } else {
            wre = new Wre(continuation);
        }
        Object objO = wre.f70419t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = wre.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objO);
            List listListOf = CollectionsKt.listOf(str);
            wre.f70418n = str;
            wre.J2 = 1;
            objO = O(listListOf, str2, wre);
            if (objO == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) wre.f70418n;
            ResultKt.throwOnFailure(objO);
        }
        x0X.n nVar = (x0X.n) objO;
        if (nVar instanceof x0X.n.C1979n) {
            return nVar;
        }
        if (!(nVar instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        List list = (List) ((Pair) ((x0X.n.w6) nVar).n()).component1();
        x0X.n.j jVar = x0X.n.f79009n;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!Intrinsics.areEqual(((com.android.billingclient.api.Wre) next).nr(), str));
        x0X.n nVarT = x0X.n.j.t(jVar, next, null, 2, null);
        if (nVarT instanceof x0X.n.C1979n) {
            return new x0X.n.C1979n(new fE.j(fE.j.EnumC0924j.ItemUnavailable, "No products found with this product ID."));
        }
        if (nVarT instanceof x0X.n.w6) {
            return nVarT;
        }
        throw new NoWhenBranchMatchedException();
    }

    public final com.android.billingclient.api.j Ik() {
        com.android.billingclient.api.j jVar = this.nr;
        if (jVar != null) {
            return jVar;
        }
        Intrinsics.throwUninitializedPropertyAccessException("billingClient");
        return null;
    }

    @Override // fE.w6
    public Object J2(String str, Continuation continuation) {
        return S(new fuX(str, this, null), continuation);
    }

    @Override // fE.w6
    public void KN(InterfaceC2131c purchasesUpdatedListener, com.android.billingclient.api.j jVar) {
        Intrinsics.checkNotNullParameter(purchasesUpdatedListener, "purchasesUpdatedListener");
        Z(purchasesUpdatedListener);
        com.android.billingclient.api.I28 i28N = com.android.billingclient.api.I28.t().rl().n();
        Intrinsics.checkNotNullExpressionValue(i28N, "build(...)");
        if (jVar == null) {
            jVar = com.android.billingclient.api.j.nr(this.f70401n).rl(i28N).t(purchasesUpdatedListener).n();
            Intrinsics.checkNotNullExpressionValue(jVar, "build(...)");
        }
        o(jVar);
    }

    @Override // fE.w6
    public Object O(List list, String str, Continuation continuation) {
        return S(new CN3(list, this, str, null), continuation);
    }

    @Override // fE.w6
    public Object Uo(String str, Continuation continuation) {
        return S(new Dsr(str, this, null), continuation);
    }

    public final void XQ(boolean z2) {
        this.rl = z2;
    }

    public final void Z(InterfaceC2131c interfaceC2131c) {
        Intrinsics.checkNotNullParameter(interfaceC2131c, "<set-?>");
        this.f70402t = interfaceC2131c;
    }

    @Override // fE.w6
    public boolean isConnected() {
        return this.rl;
    }

    @Override // fE.w6
    public Object mUb(String str, Continuation continuation) {
        return S(new w6(str, null), continuation);
    }

    @Override // fE.w6
    public Object n(String str, Continuation continuation) {
        return S(new n(str, null), continuation);
    }

    @Override // fE.w6
    public Object nr(Activity activity, String str, String str2, String str3, int i2, Continuation continuation) {
        return S(new o(str, str2, str3, i2, activity, null), continuation);
    }

    public final void o(com.android.billingclient.api.j jVar) {
        Intrinsics.checkNotNullParameter(jVar, "<set-?>");
        this.nr = jVar;
    }

    @Override // fE.w6
    public Object rl(Activity activity, String str, String str2, Continuation continuation) {
        return S(new C0919I28(str, str2, activity, null), continuation);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // fE.w6
    public Object t(Continuation continuation) throws Throwable {
        aC aCVar;
        yB.j jVar;
        I28 i28;
        yB.j jVar2;
        Throwable th;
        if (continuation instanceof aC) {
            aCVar = (aC) continuation;
            int i2 = aCVar.f70422o;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                aCVar.f70422o = i2 - Integer.MIN_VALUE;
            } else {
                aCVar = new aC(continuation);
            }
        } else {
            aCVar = new aC(continuation);
        }
        Object obj = aCVar.J2;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = aCVar.f70422o;
        try {
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                jVar = this.f70400O;
                aCVar.f70421n = this;
                aCVar.f70424t = jVar;
                aCVar.f70422o = 1;
                if (jVar.Z(null, aCVar) != coroutine_suspended) {
                    i28 = this;
                }
                return coroutine_suspended;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jVar2 = (yB.j) aCVar.f70424t;
                try {
                    ResultKt.throwOnFailure(obj);
                    x0X.n nVar = (x0X.n) obj;
                    jVar2.T(null);
                    return nVar;
                } catch (Throwable th2) {
                    th = th2;
                    jVar2.T(null);
                    throw th;
                }
            }
            yB.j jVar3 = (yB.j) aCVar.f70424t;
            i28 = (I28) aCVar.f70421n;
            ResultKt.throwOnFailure(obj);
            jVar = jVar3;
            aCVar.f70421n = i28;
            aCVar.f70424t = jVar;
            aCVar.f70420O = aCVar;
            aCVar.f70422o = 2;
            SafeContinuation safeContinuation = new SafeContinuation(IntrinsicsKt.intercepted(aCVar));
            if (i28.rl) {
                p093xFr.n.t(safeContinuation, Unit.INSTANCE);
            } else {
                i28.Ik().KN(i28.new C(safeContinuation));
            }
            Object orThrow = safeContinuation.getOrThrow();
            if (orThrow == IntrinsicsKt.getCOROUTINE_SUSPENDED()) {
                DebugProbesKt.probeCoroutineSuspended(aCVar);
            }
            if (orThrow != coroutine_suspended) {
                jVar2 = jVar;
                obj = orThrow;
                x0X.n nVar2 = (x0X.n) obj;
                jVar2.T(null);
                return nVar2;
            }
            return coroutine_suspended;
        } catch (Throwable th3) {
            jVar2 = jVar;
            th = th3;
            jVar2.T(null);
            throw th;
        }
    }

    @Override // fE.w6
    public Object xMQ(Activity activity, String str, Continuation continuation) {
        return S(new Ml(str, activity, null), continuation);
    }
}
