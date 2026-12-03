package pu;

import KfI.C2106z;
import android.os.Build;
import android.util.Log;
import java.util.Arrays;
import java.util.Map;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.StringCompanionObject;
import kotlin.text.Regex;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public final class Ml implements qz {
    private static final j Uo = new j(null);
    private final yB.j J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final HZ.j f75889O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final CoroutineContext f75890n;
    private final pu.j nr;
    private final s9b.I28 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final KfI.n f75891t;

    /* JADX INFO: renamed from: pu.Ml$Ml, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes6.dex */
    static final class C1107Ml extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f75892n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f75893t;

        C1107Ml(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            C1107Ml c1107Ml = new C1107Ml(continuation);
            c1107Ml.f75893t = obj;
            return c1107Ml;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(String str, Continuation continuation) {
            return ((C1107Ml) create(str, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f75892n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            Log.e("SessionConfigFetcher", "Error failing to fetch the remote configs: " + ((String) this.f75893t));
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    private static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    static final class n extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f75894O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f75895n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f75896r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f75897t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f75894O = obj;
            this.f75896r |= Integer.MIN_VALUE;
            return Ml.this.nr(this);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class w6 extends SuspendLambda implements Function2 {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f75898O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f75899n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f75901t;

        w6(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            w6 w6Var = Ml.this.new w6(continuation);
            w6Var.J2 = obj;
            return w6Var;
        }

        /* JADX WARN: Code duplicated, block: B:45:0x00fc  */
        /* JADX WARN: Code duplicated, block: B:48:0x0117 A[PHI: r0 r1
          0x0117: PHI (r0v9 kotlin.jvm.internal.Ref$ObjectRef) = 
          (r0v5 kotlin.jvm.internal.Ref$ObjectRef)
          (r0v5 kotlin.jvm.internal.Ref$ObjectRef)
          (r0v11 kotlin.jvm.internal.Ref$ObjectRef)
         binds: [B:44:0x00fa, B:46:0x0113, B:10:0x0032] A[DONT_GENERATE, DONT_INLINE]
          0x0117: PHI (r1v11 kotlin.jvm.internal.Ref$ObjectRef) = 
          (r1v6 kotlin.jvm.internal.Ref$ObjectRef)
          (r1v6 kotlin.jvm.internal.Ref$ObjectRef)
          (r1v15 kotlin.jvm.internal.Ref$ObjectRef)
         binds: [B:44:0x00fa, B:46:0x0113, B:10:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:50:0x011d  */
        /* JADX WARN: Code duplicated, block: B:53:0x0137 A[PHI: r0
          0x0137: PHI (r0v12 kotlin.jvm.internal.Ref$ObjectRef) = 
          (r0v9 kotlin.jvm.internal.Ref$ObjectRef)
          (r0v9 kotlin.jvm.internal.Ref$ObjectRef)
          (r0v16 kotlin.jvm.internal.Ref$ObjectRef)
         binds: [B:49:0x011b, B:51:0x0134, B:9:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:55:0x013d  */
        /* JADX WARN: Code duplicated, block: B:59:0x015a  */
        /* JADX WARN: Code duplicated, block: B:61:0x015d  */
        /* JADX WARN: Code duplicated, block: B:64:0x017a  */
        /* JADX WARN: Code restructure failed: missing block: B:56:0x0154, code lost:
        
            if (r13.mUb(r0, r12) == r4) goto L66;
         */
        /* JADX WARN: Code restructure failed: missing block: B:65:0x0195, code lost:
        
            if (r13.gh(r0, r12) == r4) goto L66;
         */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r13v12, types: [T, java.lang.Integer] */
        /* JADX WARN: Type inference failed for: r1v5, types: [T, java.lang.Integer] */
        /* JADX WARN: Type inference failed for: r2v4, types: [T, java.lang.Double] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r13) throws java.lang.Throwable {
            /*
                Method dump skipped, instruction units count: 430
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: pu.Ml.w6.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(JSONObject jSONObject, Continuation continuation) {
            return ((w6) create(jSONObject, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public Ml(CoroutineContext backgroundDispatcher, s9b.I28 firebaseInstallationsApi, KfI.n appInfo, pu.j configsFetcher, HZ.j lazySettingsCache) {
        Intrinsics.checkNotNullParameter(backgroundDispatcher, "backgroundDispatcher");
        Intrinsics.checkNotNullParameter(firebaseInstallationsApi, "firebaseInstallationsApi");
        Intrinsics.checkNotNullParameter(appInfo, "appInfo");
        Intrinsics.checkNotNullParameter(configsFetcher, "configsFetcher");
        Intrinsics.checkNotNullParameter(lazySettingsCache, "lazySettingsCache");
        this.f75890n = backgroundDispatcher;
        this.rl = firebaseInstallationsApi;
        this.f75891t = appInfo;
        this.nr = configsFetcher;
        this.f75889O = lazySettingsCache;
        this.J2 = yB.CN3.rl(false, 1, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C J2() {
        Object obj = this.f75889O.get();
        Intrinsics.checkNotNullExpressionValue(obj, "lazySettingsCache.get()");
        return (C) obj;
    }

    private final String Uo(String str) {
        return new Regex("/").replace(str, "");
    }

    @Override // pu.qz
    public Boolean n() {
        return J2().Uo();
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00c7 A[Catch: all -> 0x004f, TRY_LEAVE, TryCatch #2 {all -> 0x004f, blocks: (B:21:0x004a, B:47:0x00b9, B:49:0x00c7, B:52:0x00d2), top: B:64:0x004a }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00d2 A[Catch: all -> 0x004f, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x004f, blocks: (B:21:0x004a, B:47:0x00b9, B:49:0x00c7, B:52:0x00d2), top: B:64:0x004a }] */
    /* JADX WARN: Code duplicated, block: B:55:0x014f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // pu.qz
    public Object nr(Continuation continuation) throws Throwable {
        n nVar;
        yB.j jVar;
        Ml ml;
        yB.j jVar2;
        Throwable th;
        yB.j jVar3;
        String strRl;
        Map mapMapOf;
        pu.j jVar4;
        w6 w6Var;
        C1107Ml c1107Ml;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i2 = nVar.f75896r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nVar.f75896r = i2 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        Object obj = nVar.f75894O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = nVar.f75896r;
        try {
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                if (!this.J2.Uo() && !J2().nr()) {
                    return Unit.INSTANCE;
                }
                jVar = this.J2;
                nVar.f75895n = this;
                nVar.f75897t = jVar;
                nVar.f75896r = 1;
                if (jVar.Z(null, nVar) != coroutine_suspended) {
                    ml = this;
                }
                return coroutine_suspended;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    if (i3 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    jVar2 = (yB.j) nVar.f75895n;
                    try {
                        ResultKt.throwOnFailure(obj);
                        Unit unit = Unit.INSTANCE;
                        jVar2.T(null);
                        return Unit.INSTANCE;
                    } catch (Throwable th2) {
                        th = th2;
                        jVar2.T(null);
                        throw th;
                    }
                }
                jVar3 = (yB.j) nVar.f75897t;
                ml = (Ml) nVar.f75895n;
                try {
                    ResultKt.throwOnFailure(obj);
                    strRl = ((C2106z) obj).rl();
                    if (Intrinsics.areEqual(strRl, "")) {
                        Log.w("SessionConfigFetcher", "Error getting Firebase Installation ID. Skipping this Session Event.");
                        Unit unit2 = Unit.INSTANCE;
                        jVar3.T(null);
                        return unit2;
                    }
                    Pair pair = TuplesKt.to("X-Crashlytics-Installation-ID", strRl);
                    StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
                    String str = String.format("%s/%s", Arrays.copyOf(new Object[]{Build.MANUFACTURER, Build.MODEL}, 2));
                    Intrinsics.checkNotNullExpressionValue(str, "format(...)");
                    Pair pair2 = TuplesKt.to("X-Crashlytics-Device-Model", ml.Uo(str));
                    String INCREMENTAL = Build.VERSION.INCREMENTAL;
                    Intrinsics.checkNotNullExpressionValue(INCREMENTAL, "INCREMENTAL");
                    Pair pair3 = TuplesKt.to("X-Crashlytics-OS-Build-Version", ml.Uo(INCREMENTAL));
                    String RELEASE = Build.VERSION.RELEASE;
                    Intrinsics.checkNotNullExpressionValue(RELEASE, "RELEASE");
                    mapMapOf = MapsKt.mapOf(pair, pair2, pair3, TuplesKt.to("X-Crashlytics-OS-Display-Version", ml.Uo(RELEASE)), TuplesKt.to("X-Crashlytics-API-Client-Version", ml.f75891t.J2()));
                    Log.d("SessionConfigFetcher", "Fetching settings from server.");
                    jVar4 = ml.nr;
                    w6Var = ml.new w6(null);
                    c1107Ml = new C1107Ml(null);
                    nVar.f75895n = jVar3;
                    nVar.f75897t = null;
                    nVar.f75896r = 3;
                    if (jVar4.n(mapMapOf, w6Var, c1107Ml, nVar) != coroutine_suspended) {
                        jVar2 = jVar3;
                        Unit unit3 = Unit.INSTANCE;
                        jVar2.T(null);
                        return Unit.INSTANCE;
                    }
                    return coroutine_suspended;
                } catch (Throwable th3) {
                    th = th3;
                    jVar2 = jVar3;
                    jVar2.T(null);
                    throw th;
                }
            }
            yB.j jVar5 = (yB.j) nVar.f75897t;
            ml = (Ml) nVar.f75895n;
            ResultKt.throwOnFailure(obj);
            jVar = jVar5;
            if (!ml.J2().nr()) {
                Log.d("SessionConfigFetcher", "Remote settings cache not expired. Using cached values.");
                Unit unit4 = Unit.INSTANCE;
                jVar.T(null);
                return unit4;
            }
            C2106z.j jVar6 = C2106z.f9543t;
            s9b.I28 i28 = ml.rl;
            nVar.f75895n = ml;
            nVar.f75897t = jVar;
            nVar.f75896r = 2;
            Object objN = jVar6.n(i28, nVar);
            if (objN != coroutine_suspended) {
                jVar3 = jVar;
                obj = objN;
                strRl = ((C2106z) obj).rl();
                if (Intrinsics.areEqual(strRl, "")) {
                    Log.w("SessionConfigFetcher", "Error getting Firebase Installation ID. Skipping this Session Event.");
                    Unit unit5 = Unit.INSTANCE;
                    jVar3.T(null);
                    return unit5;
                }
                Pair pair4 = TuplesKt.to("X-Crashlytics-Installation-ID", strRl);
                StringCompanionObject stringCompanionObject2 = StringCompanionObject.INSTANCE;
                String str2 = String.format("%s/%s", Arrays.copyOf(new Object[]{Build.MANUFACTURER, Build.MODEL}, 2));
                Intrinsics.checkNotNullExpressionValue(str2, "format(...)");
                Pair pair5 = TuplesKt.to("X-Crashlytics-Device-Model", ml.Uo(str2));
                String INCREMENTAL2 = Build.VERSION.INCREMENTAL;
                Intrinsics.checkNotNullExpressionValue(INCREMENTAL2, "INCREMENTAL");
                Pair pair6 = TuplesKt.to("X-Crashlytics-OS-Build-Version", ml.Uo(INCREMENTAL2));
                String RELEASE2 = Build.VERSION.RELEASE;
                Intrinsics.checkNotNullExpressionValue(RELEASE2, "RELEASE");
                mapMapOf = MapsKt.mapOf(pair4, pair5, pair6, TuplesKt.to("X-Crashlytics-OS-Display-Version", ml.Uo(RELEASE2)), TuplesKt.to("X-Crashlytics-API-Client-Version", ml.f75891t.J2()));
                Log.d("SessionConfigFetcher", "Fetching settings from server.");
                jVar4 = ml.nr;
                w6Var = ml.new w6(null);
                c1107Ml = new C1107Ml(null);
                nVar.f75895n = jVar3;
                nVar.f75897t = null;
                nVar.f75896r = 3;
                if (jVar4.n(mapMapOf, w6Var, c1107Ml, nVar) != coroutine_suspended) {
                    jVar2 = jVar3;
                    Unit unit6 = Unit.INSTANCE;
                    jVar2.T(null);
                    return Unit.INSTANCE;
                }
            }
            return coroutine_suspended;
        } catch (Throwable th4) {
            jVar2 = jVar;
            th = th4;
            jVar2.T(null);
            throw th;
        }
    }

    @Override // pu.qz
    public Duration rl() {
        Integer numO = J2().O();
        if (numO == null) {
            return null;
        }
        Duration.Companion companion = Duration.INSTANCE;
        return Duration.m1805boximpl(DurationKt.toDuration(numO.intValue(), DurationUnit.SECONDS));
    }

    @Override // pu.qz
    public Double t() {
        return J2().J2();
    }
}
