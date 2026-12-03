package Wzh;

import GJW.Dsr;
import GJW.P;
import GJW.h;
import GJW.vd;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.function.BiFunction;
import java.util.function.Function;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.InlineMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: loaded from: classes9.dex */
public final class j implements Map, KMappedMarker {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Map f15487n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final vd f15488t;

    /* JADX INFO: renamed from: Wzh.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes8.dex */
    public enum EnumC0421j {
        ACCESS,
        INSERTION
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class n extends SuspendLambda implements Function2 {
        final /* synthetic */ Function2 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Ref.ObjectRef f15492O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f15493n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Object f15494r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f15495t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n(Ref.ObjectRef objectRef, Continuation continuation, Function2 function2, Object obj) {
            super(2, continuation);
            this.f15492O = objectRef;
            this.J2 = function2;
            this.f15494r = obj;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            n nVar = new n(this.f15492O, continuation, this.J2, this.f15494r);
            nVar.f15495t = obj;
            return nVar;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Type inference failed for: r1v1, types: [T, kotlin.Result] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object objM468constructorimpl;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f15493n;
            try {
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    Result.Companion companion = Result.INSTANCE;
                    Function2 function2 = this.J2;
                    Object obj2 = this.f15494r;
                    this.f15493n = 1;
                    InlineMarker.mark(6);
                    obj = function2.invoke(obj2, this);
                    InlineMarker.mark(7);
                    if (obj == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                objM468constructorimpl = Result.m468constructorimpl(obj);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM468constructorimpl = Result.m468constructorimpl(ResultKt.createFailure(th));
            }
            this.f15492O.element = Result.m467boximpl(objM468constructorimpl);
            ResultKt.throwOnFailure(objM468constructorimpl);
            return objM468constructorimpl;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class w6 extends SuspendLambda implements Function2 {
        final /* synthetic */ Function2 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Ref.ObjectRef f15496O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f15497n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Ml f15498r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f15499t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public w6(Ref.ObjectRef objectRef, Continuation continuation, Function2 function2, Ml ml) {
            super(2, continuation);
            this.f15496O = objectRef;
            this.J2 = function2;
            this.f15498r = ml;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            w6 w6Var = new w6(this.f15496O, continuation, this.J2, this.f15498r);
            w6Var.f15499t = obj;
            return w6Var;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:20:0x004d, code lost:
        
            if (r5 == r0) goto L21;
         */
        /* JADX WARN: Type inference failed for: r1v1, types: [T, kotlin.Result] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) throws java.lang.Throwable {
            /*
                r4 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r4.f15497n
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L24
                if (r1 == r3) goto L1c
                if (r1 != r2) goto L14
                kotlin.ResultKt.throwOnFailure(r5)     // Catch: java.lang.Throwable -> L12
                goto L50
            L12:
                r5 = move-exception
                goto L55
            L14:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r0)
                throw r5
            L1c:
                java.lang.Object r1 = r4.f15499t
                kotlin.jvm.functions.Function2 r1 = (kotlin.jvm.functions.Function2) r1
                kotlin.ResultKt.throwOnFailure(r5)     // Catch: java.lang.Throwable -> L12
                goto L3c
            L24:
                kotlin.ResultKt.throwOnFailure(r5)
                java.lang.Object r5 = r4.f15499t
                GJW.vd r5 = (GJW.vd) r5
                kotlin.Result$Companion r5 = kotlin.Result.INSTANCE     // Catch: java.lang.Throwable -> L12
                kotlin.jvm.functions.Function2 r1 = r4.J2     // Catch: java.lang.Throwable -> L12
                Wzh.Ml r5 = r4.f15498r     // Catch: java.lang.Throwable -> L12
                r4.f15499t = r1     // Catch: java.lang.Throwable -> L12
                r4.f15497n = r3     // Catch: java.lang.Throwable -> L12
                java.lang.Object r5 = r5.await(r4)     // Catch: java.lang.Throwable -> L12
                if (r5 != r0) goto L3c
                goto L4f
            L3c:
                r3 = 0
                r4.f15499t = r3     // Catch: java.lang.Throwable -> L12
                r4.f15497n = r2     // Catch: java.lang.Throwable -> L12
                r2 = 6
                kotlin.jvm.internal.InlineMarker.mark(r2)     // Catch: java.lang.Throwable -> L12
                java.lang.Object r5 = r1.invoke(r5, r4)     // Catch: java.lang.Throwable -> L12
                r1 = 7
                kotlin.jvm.internal.InlineMarker.mark(r1)     // Catch: java.lang.Throwable -> L12
                if (r5 != r0) goto L50
            L4f:
                return r0
            L50:
                java.lang.Object r5 = kotlin.Result.m468constructorimpl(r5)     // Catch: java.lang.Throwable -> L12
                goto L5f
            L55:
                kotlin.Result$Companion r0 = kotlin.Result.INSTANCE
                java.lang.Object r5 = kotlin.ResultKt.createFailure(r5)
                java.lang.Object r5 = kotlin.Result.m468constructorimpl(r5)
            L5f:
                kotlin.jvm.internal.Ref$ObjectRef r0 = r4.f15496O
                kotlin.Result r1 = kotlin.Result.m467boximpl(r5)
                r0.element = r1
                kotlin.ResultKt.throwOnFailure(r5)
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: Wzh.j.w6.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public j(vd scope, EnumC0421j orderingMode) {
        this(scope, new LinkedHashMap(0, 0.75f, orderingMode == EnumC0421j.ACCESS));
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(orderingMode, "orderingMode");
    }

    public /* synthetic */ j(vd vdVar, EnumC0421j enumC0421j, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(vdVar, (i2 & 2) != 0 ? EnumC0421j.INSERTION : enumC0421j);
    }

    private j(vd vdVar, Map map) {
        this.f15487n = map;
        this.f15488t = Wzh.w6.rl(vdVar);
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: J2, reason: merged with bridge method [inline-methods] */
    public P get(Object obj) {
        return (P) this.f15487n.get(obj);
    }

    public Set KN() {
        return this.f15487n.keySet();
    }

    public boolean O(P value) {
        Intrinsics.checkNotNullParameter(value, "value");
        return this.f15487n.containsValue(value);
    }

    public Set Uo() {
        return this.f15487n.entrySet();
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: az, reason: merged with bridge method [inline-methods] */
    public final P remove(Object obj) {
        return (P) this.f15487n.remove(obj);
    }

    @Override // java.util.Map
    public void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public /* bridge */ /* synthetic */ Object compute(Object obj, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public /* bridge */ /* synthetic */ Object computeIfAbsent(Object obj, Function function) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public /* bridge */ /* synthetic */ Object computeIfPresent(Object obj, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public boolean containsKey(Object obj) {
        return this.f15487n.containsKey(obj);
    }

    @Override // java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof P) {
            return O((P) obj);
        }
        return false;
    }

    @Override // java.util.Map
    public final /* bridge */ Set entrySet() {
        return Uo();
    }

    public int gh() {
        return this.f15487n.size();
    }

    @Override // java.util.Map
    public boolean isEmpty() {
        return this.f15487n.isEmpty();
    }

    @Override // java.util.Map
    public final /* bridge */ Set keySet() {
        return KN();
    }

    public final P mUb(Object obj, Function2 generator) {
        Intrinsics.checkNotNullParameter(generator, "generator");
        Ml ml = (Ml) this.f15487n.get(obj);
        if (ml != null) {
            return ml;
        }
        vd vdVar = this.f15488t;
        EmptyCoroutineContext emptyCoroutineContext = EmptyCoroutineContext.INSTANCE;
        h hVar = h.DEFAULT;
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        Wzh.n nVar = new Wzh.n(Dsr.n(vdVar, emptyCoroutineContext, hVar, new n(objectRef, null, generator, obj)), objectRef);
        this.f15487n.put(obj, nVar);
        return nVar;
    }

    @Override // java.util.Map
    public /* bridge */ /* synthetic */ Object merge(Object obj, Object obj2, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public /* bridge */ /* synthetic */ Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public void putAll(Map map) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public /* bridge */ /* synthetic */ Object putIfAbsent(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public Collection qie() {
        return this.f15487n.values();
    }

    @Override // java.util.Map
    public boolean remove(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public /* bridge */ /* synthetic */ Object replace(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public /* bridge */ /* synthetic */ boolean replace(Object obj, Object obj2, Object obj3) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public void replaceAll(BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ int size() {
        return gh();
    }

    public final List t() {
        List list = CollectionsKt.toList(this.f15487n.values());
        this.f15487n.clear();
        return list;
    }

    public final P ty(Object obj, Function2 replace) {
        Intrinsics.checkNotNullParameter(replace, "replace");
        Ml ml = (Ml) this.f15487n.get(obj);
        if (ml == null) {
            return null;
        }
        vd vdVar = this.f15488t;
        EmptyCoroutineContext emptyCoroutineContext = EmptyCoroutineContext.INSTANCE;
        h hVar = h.DEFAULT;
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        Wzh.n nVar = new Wzh.n(Dsr.n(vdVar, emptyCoroutineContext, hVar, new w6(objectRef, null, replace, ml)), objectRef);
        this.f15487n.put(obj, nVar);
        return nVar;
    }

    @Override // java.util.Map
    public final /* bridge */ Collection values() {
        return qie();
    }

    public final Object xMQ(Object obj) throws Throwable {
        Result resultM;
        Ml ml = (Ml) this.f15487n.get(obj);
        if (ml == null || (resultM = ml.M()) == null) {
            return null;
        }
        Object value = resultM.getValue();
        ResultKt.throwOnFailure(value);
        return value;
    }
}
