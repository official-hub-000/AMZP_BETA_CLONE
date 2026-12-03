package SFf;

import GJW.vd;
import androidx.p017lifecycle.MutableLiveData;
import androidx.p017lifecycle.ViewModelKt;
import com.bendingspoons.legal.privacy.Tracker;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: loaded from: classes.dex */
public final class afx extends R7M.n {
    public static final int gh = 8;
    private final List J2;
    private final List KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Pr.w6 f12768O;
    private final kHp.w6 Uo;
    private Map mUb;
    private final boolean nr;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final K0.n f12769t;
    private Map xMQ;

    static final class CN3 extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f12770n;

        CN3(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return afx.this.new CN3(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f12770n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                K0.n nVar = afx.this.f12769t;
                this.f12770n = 1;
                obj = nVar.n(this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return new Z.j.n(((Ds.w6) obj).n());
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((CN3) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class Dsr extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f12772O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        int f12773S;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f12775n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        /* synthetic */ Object f12776o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f12777r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f12778t;

        Dsr(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f12776o = obj;
            this.f12773S |= Integer.MIN_VALUE;
            return afx.this.E2(null, this);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class I28 extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f12779n;

        I28(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return afx.this.new I28(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f12779n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            afx.this.Uo.xMQ();
            return new Z.j.C0307j(false);
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((I28) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class Ml extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f12781n;

        Ml(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return afx.this.new Ml(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f12781n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                List listZ = afx.this.Z();
                afx afxVar = afx.this;
                Iterator it = listZ.iterator();
                while (it.hasNext()) {
                    afxVar.iF((Ew) it.next(), true);
                }
                afx.this.Uo.KN();
                afx afxVar2 = afx.this;
                kHp.n nVar = kHp.n.ACCEPT_ALL;
                this.f12781n = 1;
                if (afxVar2.r(nVar, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return new Z.j.C0307j(true);
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((Ml) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class Wre extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f12783n;

        Wre(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return afx.this.new Wre(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f12783n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                List listZ = afx.this.Z();
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : listZ) {
                    if (((Ew) obj2).n() != Pr.Ml.TECHNICAL) {
                        arrayList.add(obj2);
                    }
                }
                afx afxVar = afx.this;
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    afxVar.iF((Ew) it.next(), false);
                }
                afx.this.Uo.mUb();
                afx afxVar2 = afx.this;
                kHp.n nVar = kHp.n.REFUSE_NOT_ESSENTIAL;
                this.f12783n = 1;
                if (afxVar2.r(nVar, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return new Z.j.C0307j(true);
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((Wre) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class fuX extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f12785n;

        fuX(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return afx.this.new fuX(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f12785n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                afx.this.Uo.qie();
                afx afxVar = afx.this;
                kHp.n nVar = kHp.n.CUSTOMIZE;
                this.f12785n = 1;
                if (afxVar.r(nVar, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return new Z.j.C0307j(true);
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((fuX) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f12787n;

        j(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return afx.this.new j(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f12787n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Pr.w6 w6Var = afx.this.f12768O;
                this.f12787n = 1;
                obj = w6Var.t(this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            Map map = (Map) obj;
            afx afxVar = afx.this;
            List<Tracker> list = afxVar.J2;
            LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(list, 10)), 16));
            for (Tracker tracker : list) {
                String name = tracker.getName();
                Boolean bool = (Boolean) map.get(tracker.getName());
                Pair pair = TuplesKt.to(name, new MutableLiveData(Boxing.boxBoolean(bool != null ? bool.booleanValue() : tracker.isEnabled())));
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
            afxVar.xMQ = linkedHashMap;
            afx afxVar2 = afx.this;
            EnumEntries enumEntriesRl = Pr.Ml.rl();
            afx afxVar3 = afx.this;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(enumEntriesRl, 10)), 16));
            for (Object obj2 : enumEntriesRl) {
                Pr.Ml ml = (Pr.Ml) obj2;
                linkedHashMap2.put(obj2, new MutableLiveData(Boxing.boxBoolean(ml == Pr.Ml.TECHNICAL ? true : afxVar3.XQ(ml))));
            }
            afxVar2.mUb = linkedHashMap2;
            afx afxVar4 = afx.this;
            afxVar4.nr(Z.rl(afx.J2(afxVar4), false, afx.this.mUb, afx.this.xMQ, null, 8, null));
            return Unit.INSTANCE;
        }
    }

    static final class n extends ContinuationImpl {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f12789O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f12790n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f12791o;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f12793t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.J2 = obj;
            this.f12791o |= Integer.MIN_VALUE;
            return afx.this.r(null, this);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class w6 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ afx f12794O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f12795n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function1 f12796t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        w6(Function1 function1, afx afxVar, Continuation continuation) {
            super(2, continuation);
            this.f12796t = function1;
            this.f12794O = afxVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new w6(this.f12796t, this.f12794O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f12795n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Function1 function1 = this.f12796t;
                this.f12795n = 1;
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
            Z.j jVar = (Z.j) obj;
            afx afxVar = this.f12794O;
            afxVar.nr(Z.rl(afx.J2(afxVar), false, null, null, jVar, 6, null));
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public afx(K0.n legal, Function2 trackEvent, boolean z2) {
        super(new Z(true, null, null, null, 14, null));
        Intrinsics.checkNotNullParameter(legal, "legal");
        Intrinsics.checkNotNullParameter(trackEvent, "trackEvent");
        this.f12769t = legal;
        this.nr = z2;
        Pr.w6 w6VarUo = legal.Uo();
        this.f12768O = w6VarUo;
        List<Tracker> listKN = w6VarUo.KN();
        this.J2 = listKN;
        this.Uo = new kHp.w6(trackEvent, legal.J2());
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listKN, 10));
        for (Tracker tracker : listKN) {
            arrayList.add(new Ew(tracker.getName(), tracker.getCategory(), tracker.getDescription(), tracker.getRetentionDuration(), tracker.getPrivacyPolicyEntries()));
        }
        this.KN = arrayList;
        this.xMQ = MapsKt.emptyMap();
        this.mUb = MapsKt.emptyMap();
        this.Uo.gh();
        GJW.C.nr(ViewModelKt.n(this), null, null, new j(null), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:29:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object E2(kHp.n nVar, Continuation continuation) throws Throwable {
        Dsr dsr;
        afx afxVar;
        kHp.n nVar2;
        String str;
        kHp.n nVar3;
        String strRl;
        kHp.w6 w6Var;
        Object objT;
        String str2;
        afx afxVar2;
        kHp.w6 w6Var2;
        kHp.n nVar4;
        String str3;
        if (continuation instanceof Dsr) {
            dsr = (Dsr) continuation;
            int i2 = dsr.f12773S;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                dsr.f12773S = i2 - Integer.MIN_VALUE;
            } else {
                dsr = new Dsr(continuation);
            }
        } else {
            dsr = new Dsr(continuation);
        }
        Object objN = dsr.f12776o;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = dsr.f12773S;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objN);
            K0.n nVar5 = this.f12769t;
            dsr.f12775n = this;
            dsr.f12778t = nVar;
            dsr.f12773S = 1;
            objN = nVar5.n(dsr);
            if (objN != coroutine_suspended) {
                afxVar = this;
                nVar2 = nVar;
            }
            return coroutine_suspended;
        }
        if (i3 == 1) {
            nVar2 = (kHp.n) dsr.f12778t;
            afxVar = (afx) dsr.f12775n;
            ResultKt.throwOnFailure(objN);
        } else {
            if (i3 == 2) {
                str = (String) dsr.f12772O;
                nVar3 = (kHp.n) dsr.f12778t;
                afxVar = (afx) dsr.f12775n;
                ResultKt.throwOnFailure(objN);
                strRl = ((Ds.Ml) objN).rl();
                w6Var = afxVar.Uo;
                Pr.w6 w6Var3 = afxVar.f12768O;
                dsr.f12775n = afxVar;
                dsr.f12778t = nVar3;
                dsr.f12772O = str;
                dsr.J2 = strRl;
                dsr.f12777r = w6Var;
                dsr.f12773S = 3;
                objT = w6Var3.t(dsr);
                if (objT != coroutine_suspended) {
                    afx afxVar3 = afxVar;
                    str2 = strRl;
                    objN = objT;
                    afxVar2 = afxVar3;
                    w6Var2 = w6Var;
                    nVar4 = nVar3;
                    str3 = str;
                }
                return coroutine_suspended;
            }
            if (i3 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            w6Var2 = (kHp.w6) dsr.f12777r;
            String str4 = (String) dsr.J2;
            String str5 = (String) dsr.f12772O;
            kHp.n nVar6 = (kHp.n) dsr.f12778t;
            afxVar2 = (afx) dsr.f12775n;
            ResultKt.throwOnFailure(objN);
            str2 = str4;
            nVar4 = nVar6;
            str3 = str5;
        }
        w6Var2.n((Map) objN, afxVar2.J2, str3, str2, nVar4, afxVar2.nr);
        return Unit.INSTANCE;
        String strRl2 = ((Ds.w6) objN).rl();
        K0.n nVar7 = afxVar.f12769t;
        dsr.f12775n = afxVar;
        dsr.f12778t = nVar2;
        dsr.f12772O = strRl2;
        dsr.f12773S = 2;
        Object objO = nVar7.O(dsr);
        if (objO != coroutine_suspended) {
            kHp.n nVar8 = nVar2;
            str = strRl2;
            objN = objO;
            nVar3 = nVar8;
            strRl = ((Ds.Ml) objN).rl();
            w6Var = afxVar.Uo;
            Pr.w6 w6Var4 = afxVar.f12768O;
            dsr.f12775n = afxVar;
            dsr.f12778t = nVar3;
            dsr.f12772O = str;
            dsr.J2 = strRl;
            dsr.f12777r = w6Var;
            dsr.f12773S = 3;
            objT = w6Var4.t(dsr);
            if (objT != coroutine_suspended) {
                afx afxVar4 = afxVar;
                str2 = strRl;
                objN = objT;
                afxVar2 = afxVar4;
                w6Var2 = w6Var;
                nVar4 = nVar3;
                str3 = str;
                w6Var2.n((Map) objN, afxVar2.J2, str3, str2, nVar4, afxVar2.nr);
                return Unit.INSTANCE;
            }
        }
        return coroutine_suspended;
    }

    public static final /* synthetic */ Z J2(afx afxVar) {
        return (Z) afxVar.rl();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean XQ(Pr.Ml ml) {
        Boolean bool;
        List list = this.KN;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Ew) obj).n() == ml) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            MutableLiveData mutableLiveData = (MutableLiveData) this.xMQ.get(((Ew) it.next()).t());
            if ((mutableLiveData == null || (bool = (Boolean) mutableLiveData.J2()) == null) ? false : bool.booleanValue()) {
                return true;
            }
        }
        return false;
    }

    private final void o(Function1 function1) {
        if (((Z) rl()).J2()) {
            return;
        }
        nr(Z.rl((Z) rl(), true, null, null, null, 14, null));
        GJW.C.nr(ViewModelKt.n(this), null, null, new w6(function1, this, null), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009d, code lost:
    
        if (r5.E2(r11, r0) == r1) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object r(kHp.n r10, kotlin.coroutines.Continuation r11) throws java.lang.Throwable {
        /*
            r9 = this;
            boolean r0 = r11 instanceof SFf.afx.n
            if (r0 == 0) goto L13
            r0 = r11
            SFf.afx$n r0 = (SFf.afx.n) r0
            int r1 = r0.f12791o
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f12791o = r1
            goto L18
        L13:
            SFf.afx$n r0 = new SFf.afx$n
            r0.<init>(r11)
        L18:
            java.lang.Object r11 = r0.J2
            java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r2 = r0.f12791o
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L46
            if (r2 == r4) goto L35
            if (r2 != r3) goto L2d
            kotlin.ResultKt.throwOnFailure(r11)
            goto La0
        L2d:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L35:
            java.lang.Object r10 = r0.f12789O
            java.util.Iterator r10 = (java.util.Iterator) r10
            java.lang.Object r2 = r0.f12793t
            kHp.n r2 = (kHp.n) r2
            java.lang.Object r5 = r0.f12790n
            SFf.afx r5 = (SFf.afx) r5
            kotlin.ResultKt.throwOnFailure(r11)
            r11 = r2
            goto L53
        L46:
            kotlin.ResultKt.throwOnFailure(r11)
            java.util.List r11 = r9.J2
            java.util.Iterator r11 = r11.iterator()
            r5 = r11
            r11 = r10
            r10 = r5
            r5 = r9
        L53:
            boolean r2 = r10.hasNext()
            if (r2 == 0) goto L90
            java.lang.Object r2 = r10.next()
            com.bendingspoons.legal.privacy.Tracker r2 = (com.bendingspoons.legal.privacy.Tracker) r2
            Pr.w6 r6 = r5.f12768O
            java.lang.String r7 = r2.getName()
            java.util.Map r8 = r5.xMQ
            java.lang.String r2 = r2.getName()
            java.lang.Object r2 = r8.get(r2)
            androidx.lifecycle.MutableLiveData r2 = (androidx.p017lifecycle.MutableLiveData) r2
            if (r2 == 0) goto L80
            java.lang.Object r2 = r2.J2()
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            if (r2 == 0) goto L80
            boolean r2 = r2.booleanValue()
            goto L81
        L80:
            r2 = 0
        L81:
            r0.f12790n = r5
            r0.f12793t = r11
            r0.f12789O = r10
            r0.f12791o = r4
            java.lang.Object r2 = r6.J2(r7, r2, r0)
            if (r2 != r1) goto L53
            goto L9f
        L90:
            r10 = 0
            r0.f12790n = r10
            r0.f12793t = r10
            r0.f12789O = r10
            r0.f12791o = r3
            java.lang.Object r10 = r5.E2(r11, r0)
            if (r10 != r1) goto La0
        L9f:
            return r1
        La0:
            kotlin.Unit r10 = kotlin.Unit.INSTANCE
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: SFf.afx.r(kHp.n, kotlin.coroutines.Continuation):java.lang.Object");
    }

    public final void S() {
        o(new Ml(null));
    }

    public final void ViF() {
        o(new Wre(null));
    }

    public final void WPU() {
        o(new I28(null));
    }

    public final List Z() {
        return this.KN;
    }

    public final void aYN(Pr.Ml category, boolean z2) {
        Intrinsics.checkNotNullParameter(category, "category");
        MutableLiveData mutableLiveData = (MutableLiveData) this.mUb.get(category);
        if (mutableLiveData != null) {
            mutableLiveData.ty(Boolean.valueOf(z2));
        }
        List list = this.KN;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Ew) obj).n() == category) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            MutableLiveData mutableLiveData2 = (MutableLiveData) this.xMQ.get(((Ew) it.next()).t());
            if (mutableLiveData2 != null) {
                mutableLiveData2.ck(Boolean.valueOf(z2));
            }
        }
    }

    public final void fD() {
        nr(Z.rl((Z) rl(), false, null, null, null, 7, null));
    }

    public final void g() {
        o(new fuX(null));
    }

    public final void iF(Ew tracker, boolean z2) {
        boolean zBooleanValue;
        MutableLiveData mutableLiveData;
        Boolean bool;
        Boolean bool2;
        Intrinsics.checkNotNullParameter(tracker, "tracker");
        MutableLiveData mutableLiveData2 = (MutableLiveData) this.xMQ.get(tracker.t());
        if (mutableLiveData2 != null) {
            mutableLiveData2.ck(Boolean.valueOf(z2));
        }
        List list = this.KN;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Ew ew = (Ew) obj;
            if (ew.n() == tracker.n() && !Intrinsics.areEqual(ew, tracker)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (true) {
            zBooleanValue = false;
            if (!it.hasNext()) {
                break;
            }
            MutableLiveData mutableLiveData3 = (MutableLiveData) this.xMQ.get(((Ew) it.next()).t());
            if (mutableLiveData3 != null && (bool2 = (Boolean) mutableLiveData3.J2()) != null) {
                zBooleanValue = bool2.booleanValue();
            }
            arrayList2.add(Boolean.valueOf(zBooleanValue));
        }
        List listPlus = CollectionsKt.plus((Collection<? extends Boolean>) arrayList2, Boolean.valueOf(z2));
        MutableLiveData mutableLiveData4 = (MutableLiveData) this.mUb.get(tracker.n());
        boolean zBooleanValue2 = (mutableLiveData4 == null || (bool = (Boolean) mutableLiveData4.J2()) == null) ? false : bool.booleanValue();
        if (listPlus == null || !listPlus.isEmpty()) {
            Iterator it2 = listPlus.iterator();
            while (it2.hasNext()) {
                if (((Boolean) it2.next()).booleanValue()) {
                    zBooleanValue = true;
                    break;
                }
            }
        }
        if (zBooleanValue2 == zBooleanValue || (mutableLiveData = (MutableLiveData) this.mUb.get(tracker.n())) == null) {
            return;
        }
        mutableLiveData.ty(Boolean.valueOf(zBooleanValue));
    }

    public final void nY() {
        o(new CN3(null));
    }

    public final void te(String url) {
        Intrinsics.checkNotNullParameter(url, "url");
        nr(Z.rl((Z) rl(), false, null, null, new Z.j.n(url), 7, null));
    }
}
