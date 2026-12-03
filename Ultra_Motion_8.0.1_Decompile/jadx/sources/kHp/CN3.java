package kHp;

import androidx.p016datastore.preferences.core.Preferences;
import androidx.p016datastore.preferences.core.PreferencesKeys;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class CN3 implements kHp.Wre {
    private final Preferences.Key J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Preferences.Key f73576O;
    private final Preferences.Key nr;
    private final kHp.Ml rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final rB.Ml f73577t;
    public static final j Uo = new j(null);
    public static final int KN = 8;

    /* JADX INFO: loaded from: classes4.dex */
    static final class C extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ int f73578O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f73579n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C(int i2, Continuation continuation) {
            super(1, continuation);
            this.f73578O = i2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return CN3.this.new C(this.f73578O, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f73579n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                kHp.Ml ml = CN3.this.rl;
                Preferences.Key key = CN3.this.J2;
                Integer numBoxInt = Boxing.boxInt(this.f73578O);
                this.f73579n = 1;
                if (ml.rl(key, numBoxInt, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((C) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: renamed from: kHp.CN3$CN3, reason: collision with other inner class name */
    static final class C1018CN3 extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f73581n;

        C1018CN3(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return CN3.this.new C1018CN3(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f73581n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                kHp.Ml ml = CN3.this.rl;
                Preferences.Key key = CN3.this.f73576O;
                this.f73581n = 1;
                obj = ml.n(key, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            String str = (String) obj;
            if (str == null) {
                return null;
            }
            Map mapAz = CN3.this.az(new JSONObject(str));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Pr.Ml ml2 : Pr.Ml.values()) {
                Boolean bool = (Boolean) mapAz.get(ml2.name());
                if (bool != null) {
                    linkedHashMap.put(ml2, Boxing.boxBoolean(bool.booleanValue()));
                }
            }
            return linkedHashMap;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((C1018CN3) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class Dsr extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f73583n;

        Dsr(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return CN3.this.new Dsr(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f73583n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                kHp.Ml ml = CN3.this.rl;
                Preferences.Key key = CN3.this.nr;
                this.f73583n = 1;
                obj = ml.n(key, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            String str = (String) obj;
            if (str != null) {
                return CN3.this.az(new JSONObject(str));
            }
            return null;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((Dsr) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class I28 extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f73585n;

        I28(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return CN3.this.new I28(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f73585n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            kHp.Ml ml = CN3.this.rl;
            Preferences.Key key = CN3.this.J2;
            this.f73585n = 1;
            Object objN = ml.n(key, this);
            return objN == coroutine_suspended ? coroutine_suspended : objN;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((I28) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class Ml extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f73588n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f73589t;

        Ml(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f73589t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return CN3.this.Uo(this);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class Pl extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f73591n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f73592t;

        Pl(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f73592t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return CN3.this.nr(null, 0, this);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class Wre extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f73594n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f73595t;

        Wre(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f73595t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return CN3.this.rl(this);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class Xo extends SuspendLambda implements Function1 {
        final /* synthetic */ int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Map f73596O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f73597n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Xo(Map map, int i2, Continuation continuation) {
            super(1, continuation);
            this.f73596O = map;
            this.J2 = i2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return CN3.this.new Xo(this.f73596O, this.J2, continuation);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x0059, code lost:
        
            if (r7.rl(r1, r3, r6) == r0) goto L15;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r7) throws java.lang.Throwable {
            /*
                r6 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r6.f73597n
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1e
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                kotlin.ResultKt.throwOnFailure(r7)
                goto L5c
            L12:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r7.<init>(r0)
                throw r7
            L1a:
                kotlin.ResultKt.throwOnFailure(r7)
                goto L41
            L1e:
                kotlin.ResultKt.throwOnFailure(r7)
                kHp.CN3 r7 = kHp.CN3.this
                kHp.Ml r7 = kHp.CN3.mUb(r7)
                kHp.CN3 r1 = kHp.CN3.this
                androidx.datastore.preferences.core.Preferences$Key r1 = kHp.CN3.gh(r1)
                org.json.JSONObject r4 = new org.json.JSONObject
                java.util.Map r5 = r6.f73596O
                r4.<init>(r5)
                java.lang.String r4 = r4.toString()
                r6.f73597n = r3
                java.lang.Object r7 = r7.rl(r1, r4, r6)
                if (r7 != r0) goto L41
                goto L5b
            L41:
                kHp.CN3 r7 = kHp.CN3.this
                kHp.Ml r7 = kHp.CN3.mUb(r7)
                kHp.CN3 r1 = kHp.CN3.this
                androidx.datastore.preferences.core.Preferences$Key r1 = kHp.CN3.qie(r1)
                int r3 = r6.J2
                java.lang.Integer r3 = kotlin.coroutines.jvm.internal.Boxing.boxInt(r3)
                r6.f73597n = r2
                java.lang.Object r7 = r7.rl(r1, r3, r6)
                if (r7 != r0) goto L5c
            L5b:
                return r0
            L5c:
                kotlin.Unit r7 = kotlin.Unit.INSTANCE
                return r7
            */
            throw new UnsupportedOperationException("Method not decompiled: kHp.CN3.Xo.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((Xo) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class aC extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f73600n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f73601t;

        aC(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f73601t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return CN3.this.J2(0, this);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class fuX extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f73603n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f73604t;

        fuX(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f73604t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return CN3.this.t(this);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class n extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f73606n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f73607t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f73607t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return CN3.this.n(this);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class o extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f73609n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f73610t;

        o(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f73610t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return CN3.this.O(null, this);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class qz extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Map f73611O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f73612n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        qz(Map map, Continuation continuation) {
            super(1, continuation);
            this.f73611O = map;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return CN3.this.new qz(this.f73611O, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f73612n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                kHp.Ml ml = CN3.this.rl;
                Preferences.Key key = CN3.this.f73576O;
                Map map = this.f73611O;
                LinkedHashMap linkedHashMap = new LinkedHashMap(MapsKt.mapCapacity(map.size()));
                for (Map.Entry entry : map.entrySet()) {
                    linkedHashMap.put(((Pr.Ml) entry.getKey()).name(), entry.getValue());
                }
                String string = new JSONObject(linkedHashMap).toString();
                this.f73612n = 1;
                if (ml.rl(key, string, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((qz) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    static final class w6 extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f73614n;

        w6(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return CN3.this.new w6(continuation);
        }

        /* JADX WARN: Code duplicated, block: B:19:0x0051  */
        /* JADX WARN: Code restructure failed: missing block: B:15:0x004b, code lost:
        
            if (r5 == r0) goto L16;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) throws java.lang.Throwable {
            /*
                r4 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r4.f73614n
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1f
                if (r1 == r3) goto L1b
                if (r1 != r2) goto L12
                kotlin.ResultKt.throwOnFailure(r5)
                goto L4e
            L12:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                r0 = 0
                java.lang.String r0 = androidx.media3.exoplayer.hls.offline.Oqje.QiDPjiOCZHDS.MJR
                r5.<init>(r0)
                throw r5
            L1b:
                kotlin.ResultKt.throwOnFailure(r5)
                goto L37
            L1f:
                kotlin.ResultKt.throwOnFailure(r5)
                kHp.CN3 r5 = kHp.CN3.this
                kHp.Ml r5 = kHp.CN3.mUb(r5)
                kHp.CN3 r1 = kHp.CN3.this
                androidx.datastore.preferences.core.Preferences$Key r1 = kHp.CN3.gh(r1)
                r4.f73614n = r3
                java.lang.Object r5 = r5.n(r1, r4)
                if (r5 != r0) goto L37
                goto L4d
            L37:
                if (r5 == 0) goto L51
                kHp.CN3 r5 = kHp.CN3.this
                kHp.Ml r5 = kHp.CN3.mUb(r5)
                kHp.CN3 r1 = kHp.CN3.this
                androidx.datastore.preferences.core.Preferences$Key r1 = kHp.CN3.xMQ(r1)
                r4.f73614n = r2
                java.lang.Object r5 = r5.n(r1, r4)
                if (r5 != r0) goto L4e
            L4d:
                return r0
            L4e:
                if (r5 == 0) goto L51
                goto L52
            L51:
                r3 = 0
            L52:
                java.lang.Boolean r5 = kotlin.coroutines.jvm.internal.Boxing.boxBoolean(r3)
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: kHp.CN3.w6.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((w6) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public CN3(kHp.Ml datastore, rB.Ml spiderSense) {
        Intrinsics.checkNotNullParameter(datastore, "datastore");
        Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
        this.rl = datastore;
        this.f73577t = spiderSense;
        this.nr = PreferencesKeys.Uo("privacy-settings-json");
        this.f73576O = PreferencesKeys.Uo("category-settings-json");
        this.J2 = PreferencesKeys.O("trackers-version");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Map az(JSONObject jSONObject) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject.keys();
        Intrinsics.checkNotNullExpressionValue(itKeys, "keys(...)");
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            try {
                linkedHashMap.put(next, Boolean.valueOf(jSONObject.getBoolean(next)));
            } catch (JSONException unused) {
            }
        }
        return linkedHashMap;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kHp.Wre
    public Object J2(int i2, Continuation continuation) throws Throwable {
        aC aCVar;
        CN3 cn3;
        if (continuation instanceof aC) {
            aCVar = (aC) continuation;
            int i3 = aCVar.J2;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                aCVar.J2 = i3 - Integer.MIN_VALUE;
            } else {
                aCVar = new aC(continuation);
            }
        } else {
            aCVar = new aC(continuation);
        }
        Object objUo = aCVar.f73601t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i5 = aCVar.J2;
        if (i5 == 0) {
            ResultKt.throwOnFailure(objUo);
            C c2 = new C(i2, null);
            aCVar.f73600n = this;
            aCVar.J2 = 1;
            objUo = x0X.w6.Uo(c2, aCVar);
            if (objUo == coroutine_suspended) {
                return coroutine_suspended;
            }
            cn3 = this;
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cn3 = (CN3) aCVar.f73600n;
            ResultKt.throwOnFailure(objUo);
        }
        x0X.n nVar = (x0X.n) objUo;
        if (nVar instanceof x0X.n.C1979n) {
            cn3.f73577t.t(kHp.j.f73632n.nr((Throwable) ((x0X.n.C1979n) nVar).n()));
        } else if (!(nVar instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kHp.Wre
    public Object O(Map map, Continuation continuation) throws Throwable {
        o oVar;
        CN3 cn3;
        if (continuation instanceof o) {
            oVar = (o) continuation;
            int i2 = oVar.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                oVar.J2 = i2 - Integer.MIN_VALUE;
            } else {
                oVar = new o(continuation);
            }
        } else {
            oVar = new o(continuation);
        }
        Object objUo = oVar.f73610t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = oVar.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objUo);
            qz qzVar = new qz(map, null);
            oVar.f73609n = this;
            oVar.J2 = 1;
            objUo = x0X.w6.Uo(qzVar, oVar);
            if (objUo == coroutine_suspended) {
                return coroutine_suspended;
            }
            cn3 = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cn3 = (CN3) oVar.f73609n;
            ResultKt.throwOnFailure(objUo);
        }
        x0X.n nVar = (x0X.n) objUo;
        if (nVar instanceof x0X.n.C1979n) {
            cn3.f73577t.t(kHp.j.f73632n.O((Throwable) ((x0X.n.C1979n) nVar).n()));
        } else if (!(nVar instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kHp.Wre
    public Object Uo(Continuation continuation) throws Throwable {
        Ml ml;
        CN3 cn3;
        if (continuation instanceof Ml) {
            ml = (Ml) continuation;
            int i2 = ml.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ml.J2 = i2 - Integer.MIN_VALUE;
            } else {
                ml = new Ml(continuation);
            }
        } else {
            ml = new Ml(continuation);
        }
        Object objUo = ml.f73589t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = ml.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objUo);
            I28 i28 = new I28(null);
            ml.f73588n = this;
            ml.J2 = 1;
            objUo = x0X.w6.Uo(i28, ml);
            if (objUo == coroutine_suspended) {
                return coroutine_suspended;
            }
            cn3 = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cn3 = (CN3) ml.f73588n;
            ResultKt.throwOnFailure(objUo);
        }
        x0X.n nVar = (x0X.n) objUo;
        if (nVar instanceof x0X.n.C1979n) {
            cn3.f73577t.t(kHp.j.f73632n.n((Throwable) ((x0X.n.C1979n) nVar).n()));
        } else if (!(nVar instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        return x0X.w6.nr(nVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kHp.Wre
    public Object n(Continuation continuation) throws Throwable {
        n nVar;
        CN3 cn3;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i2 = nVar.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nVar.J2 = i2 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        Object objUo = nVar.f73607t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = nVar.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objUo);
            w6 w6Var = new w6(null);
            nVar.f73606n = this;
            nVar.J2 = 1;
            objUo = x0X.w6.Uo(w6Var, nVar);
            if (objUo == coroutine_suspended) {
                return coroutine_suspended;
            }
            cn3 = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cn3 = (CN3) nVar.f73606n;
            ResultKt.throwOnFailure(objUo);
        }
        x0X.n nVar2 = (x0X.n) objUo;
        if (nVar2 instanceof x0X.n.C1979n) {
            cn3.f73577t.t(kHp.j.f73632n.t((Throwable) ((x0X.n.C1979n) nVar2).n()));
        } else if (!(nVar2 instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        Boolean bool = (Boolean) x0X.w6.nr(nVar2);
        return Boxing.boxBoolean(bool != null ? bool.booleanValue() : false);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kHp.Wre
    public Object nr(Map map, int i2, Continuation continuation) throws Throwable {
        Pl pl;
        CN3 cn3;
        if (continuation instanceof Pl) {
            pl = (Pl) continuation;
            int i3 = pl.J2;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                pl.J2 = i3 - Integer.MIN_VALUE;
            } else {
                pl = new Pl(continuation);
            }
        } else {
            pl = new Pl(continuation);
        }
        Object objUo = pl.f73592t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i5 = pl.J2;
        if (i5 == 0) {
            ResultKt.throwOnFailure(objUo);
            Xo xo = new Xo(map, i2, null);
            pl.f73591n = this;
            pl.J2 = 1;
            objUo = x0X.w6.Uo(xo, pl);
            if (objUo == coroutine_suspended) {
                return coroutine_suspended;
            }
            cn3 = this;
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cn3 = (CN3) pl.f73591n;
            ResultKt.throwOnFailure(objUo);
        }
        x0X.n nVar = (x0X.n) objUo;
        if (nVar instanceof x0X.n.C1979n) {
            cn3.f73577t.t(kHp.j.f73632n.J2((Throwable) ((x0X.n.C1979n) nVar).n()));
        } else if (!(nVar instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kHp.Wre
    public Object rl(Continuation continuation) throws Throwable {
        Wre wre;
        CN3 cn3;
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
        Object objUo = wre.f73595t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = wre.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objUo);
            C1018CN3 c1018cn3 = new C1018CN3(null);
            wre.f73594n = this;
            wre.J2 = 1;
            objUo = x0X.w6.Uo(c1018cn3, wre);
            if (objUo == coroutine_suspended) {
                return coroutine_suspended;
            }
            cn3 = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cn3 = (CN3) wre.f73594n;
            ResultKt.throwOnFailure(objUo);
        }
        x0X.n nVar = (x0X.n) objUo;
        if (nVar instanceof x0X.n.C1979n) {
            cn3.f73577t.t(kHp.j.f73632n.rl((Throwable) ((x0X.n.C1979n) nVar).n()));
        } else if (!(nVar instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        Map map = (Map) x0X.w6.nr(nVar);
        return map == null ? MapsKt.mapOf(TuplesKt.to(Pr.Ml.TECHNICAL, Boxing.boxBoolean(true)), TuplesKt.to(Pr.Ml.PROFILING, Boxing.boxBoolean(false)), TuplesKt.to(Pr.Ml.ANALYTICS, Boxing.boxBoolean(false))) : map;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kHp.Wre
    public Object t(Continuation continuation) throws Throwable {
        fuX fux;
        CN3 cn3;
        if (continuation instanceof fuX) {
            fux = (fuX) continuation;
            int i2 = fux.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                fux.J2 = i2 - Integer.MIN_VALUE;
            } else {
                fux = new fuX(continuation);
            }
        } else {
            fux = new fuX(continuation);
        }
        Object objUo = fux.f73604t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = fux.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objUo);
            Dsr dsr = new Dsr(null);
            fux.f73603n = this;
            fux.J2 = 1;
            objUo = x0X.w6.Uo(dsr, fux);
            if (objUo == coroutine_suspended) {
                return coroutine_suspended;
            }
            cn3 = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cn3 = (CN3) fux.f73603n;
            ResultKt.throwOnFailure(objUo);
        }
        x0X.n nVar = (x0X.n) objUo;
        if (nVar instanceof x0X.n.C1979n) {
            cn3.f73577t.t(kHp.j.f73632n.t((Throwable) ((x0X.n.C1979n) nVar).n()));
        } else if (!(nVar instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        Map map = (Map) x0X.w6.nr(nVar);
        return map == null ? MapsKt.emptyMap() : map;
    }
}
