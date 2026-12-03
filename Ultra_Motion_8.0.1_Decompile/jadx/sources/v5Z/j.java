package v5Z;

import GJW.Pl;
import GJW.eO;
import android.content.Context;
import androidx.p016datastore.core.DataStore;
import androidx.p016datastore.preferences.core.MutablePreferences;
import androidx.p016datastore.preferences.core.Preferences;
import androidx.p016datastore.preferences.core.PreferencesKeys;
import androidx.p016datastore.preferences.core.PreferencesKt;
import com.android.volley.Response;
import com.android.volley.VolleyError;
import com.android.volley.toolbox.StringRequest;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugProbesKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import p078s.C1765;

/* JADX INFO: loaded from: classes6.dex */
public final class j implements pP.Wre {
    public static final C1951j gh = new C1951j(null);
    public static final int qie = 8;
    private final Preferences.Key J2;
    private final TFv.Wre KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Preferences.Key f78434O;
    private final Preferences.Key Uo;
    private final TFv.Wre mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final DataStore f78435n;
    private final Object nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Map f78436t;
    private final TFv.Wre xMQ;

    public static final class CN3 implements TFv.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f78437n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ j f78438t;

        /* JADX INFO: renamed from: v5Z.j$CN3$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes.dex */
        public static final class C1944j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f78439n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ j f78440t;

            /* JADX INFO: renamed from: v5Z.j$CN3$j$j, reason: collision with other inner class name */
            public static final class C1945j extends ContinuationImpl {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f78442n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f78443t;

                public C1945j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f78442n = obj;
                    this.f78443t |= Integer.MIN_VALUE;
                    return C1944j.this.rl(null, this);
                }
            }

            public C1944j(TFv.CN3 cn3, j jVar) {
                this.f78439n = cn3;
                this.f78440t = jVar;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                C1945j c1945j;
                if (continuation instanceof C1945j) {
                    c1945j = (C1945j) continuation;
                    int i2 = c1945j.f78443t;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c1945j.f78443t = i2 - Integer.MIN_VALUE;
                    } else {
                        c1945j = new C1945j(continuation);
                    }
                } else {
                    c1945j = new C1945j(continuation);
                }
                Object obj2 = c1945j.f78442n;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = c1945j.f78443t;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    TFv.CN3 cn3 = this.f78439n;
                    Boolean bool = (Boolean) ((Preferences) obj).rl(this.f78440t.Uo);
                    Boolean boolBoxBoolean = Boxing.boxBoolean(bool != null ? bool.booleanValue() : false);
                    c1945j.f78443t = 1;
                    if (cn3.rl(boolBoxBoolean, c1945j) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj2);
                }
                return Unit.INSTANCE;
            }
        }

        public CN3(TFv.Wre wre, j jVar) {
            this.f78437n = wre;
            this.f78438t = jVar;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            Object objN = this.f78437n.n(new C1944j(cn3, this.f78438t), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class Dsr extends SuspendLambda implements Function2 {
        final /* synthetic */ String J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f78445n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f78446t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Dsr(String str, Continuation continuation) {
            super(2, continuation);
            this.J2 = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            Dsr dsr = j.this.new Dsr(this.J2, continuation);
            dsr.f78446t = obj;
            return dsr;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f78445n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            Preferences preferences = (Preferences) this.f78446t;
            Set setEmptySet = (Set) preferences.rl(j.this.J2);
            if (setEmptySet == null) {
                setEmptySet = SetsKt.emptySet();
            }
            Set setMinus = setEmptySet.contains(this.J2) ? SetsKt.minus((Set<? extends String>) setEmptySet, this.J2) : SetsKt.plus((Set<? extends String>) setEmptySet, this.J2);
            MutablePreferences mutablePreferencesT = preferences.t();
            mutablePreferencesT.mUb(j.this.J2, setMinus);
            return mutablePreferencesT;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Preferences preferences, Continuation continuation) {
            return ((Dsr) create(preferences, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public static final class I28 implements TFv.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f78447n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ j f78448t;

        /* JADX INFO: renamed from: v5Z.j$I28$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes.dex */
        public static final class C1946j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f78449n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ j f78450t;

            /* JADX INFO: renamed from: v5Z.j$I28$j$j, reason: collision with other inner class name */
            public static final class C1947j extends ContinuationImpl {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f78452n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f78453t;

                public C1947j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f78452n = obj;
                    this.f78453t |= Integer.MIN_VALUE;
                    return C1946j.this.rl(null, this);
                }
            }

            public C1946j(TFv.CN3 cn3, j jVar) {
                this.f78449n = cn3;
                this.f78450t = jVar;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                C1947j c1947j;
                if (continuation instanceof C1947j) {
                    c1947j = (C1947j) continuation;
                    int i2 = c1947j.f78453t;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c1947j.f78453t = i2 - Integer.MIN_VALUE;
                    } else {
                        c1947j = new C1947j(continuation);
                    }
                } else {
                    c1947j = new C1947j(continuation);
                }
                Object obj2 = c1947j.f78452n;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = c1947j.f78453t;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    TFv.CN3 cn3 = this.f78449n;
                    Set setEmptySet = (Set) ((Preferences) obj).rl(this.f78450t.f78434O);
                    if (setEmptySet == null) {
                        setEmptySet = SetsKt.emptySet();
                    }
                    c1947j.f78453t = 1;
                    if (cn3.rl(setEmptySet, c1947j) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj2);
                }
                return Unit.INSTANCE;
            }
        }

        public I28(TFv.Wre wre, j jVar) {
            this.f78447n = wre;
            this.f78448t = jVar;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            Object objN = this.f78447n.n(new C1946j(cn3, this.f78448t), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class Ml extends SuspendLambda implements Function2 {
        final /* synthetic */ boolean J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f78455n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f78456t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Ml(boolean z2, Continuation continuation) {
            super(2, continuation);
            this.J2 = z2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            Ml ml = j.this.new Ml(this.J2, continuation);
            ml.f78456t = obj;
            return ml;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f78455n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            ((MutablePreferences) this.f78456t).mUb(j.this.Uo, Boxing.boxBoolean(this.J2));
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(MutablePreferences mutablePreferences, Continuation continuation) {
            return ((Ml) create(mutablePreferences, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class Wre implements TFv.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f78457n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ j f78458t;

        /* JADX INFO: renamed from: v5Z.j$Wre$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes9.dex */
        public static final class C1948j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f78459n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ j f78460t;

            /* JADX INFO: renamed from: v5Z.j$Wre$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes7.dex */
            public static final class C1949j extends ContinuationImpl {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f78462n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f78463t;

                public C1949j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f78462n = obj;
                    this.f78463t |= Integer.MIN_VALUE;
                    return C1948j.this.rl(null, this);
                }
            }

            public C1948j(TFv.CN3 cn3, j jVar) {
                this.f78459n = cn3;
                this.f78460t = jVar;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                C1949j c1949j;
                if (continuation instanceof C1949j) {
                    c1949j = (C1949j) continuation;
                    int i2 = c1949j.f78463t;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c1949j.f78463t = i2 - Integer.MIN_VALUE;
                    } else {
                        c1949j = new C1949j(continuation);
                    }
                } else {
                    c1949j = new C1949j(continuation);
                }
                Object obj2 = c1949j.f78462n;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = c1949j.f78463t;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    TFv.CN3 cn3 = this.f78459n;
                    Set setEmptySet = (Set) ((Preferences) obj).rl(this.f78460t.J2);
                    if (setEmptySet == null) {
                        setEmptySet = SetsKt.emptySet();
                    }
                    c1949j.f78463t = 1;
                    if (cn3.rl(setEmptySet, c1949j) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj2);
                }
                return Unit.INSTANCE;
            }
        }

        public Wre(TFv.Wre wre, j jVar) {
            this.f78457n = wre;
            this.f78458t = jVar;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            Object objN = this.f78457n.n(new C1948j(cn3, this.f78458t), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class fuX extends SuspendLambda implements Function1 {
        final /* synthetic */ j J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f78464O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f78465n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f78466t;

        /* JADX INFO: renamed from: v5Z.j$fuX$j, reason: collision with other inner class name */
        static final class C1950j implements Response.Listener {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ Pl f78467n;

            C1950j(Pl pl) {
                this.f78467n = pl;
            }

            @Override // com.android.volley.Response.Listener
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final void onResponse(String str) {
                Pl pl = this.f78467n;
                Result.Companion companion = Result.INSTANCE;
                pl.resumeWith(Result.m468constructorimpl(Unit.INSTANCE));
            }
        }

        /* JADX INFO: loaded from: classes.dex */
        static final class n implements Response.ErrorListener {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ Pl f78468n;

            n(Pl pl) {
                this.f78468n = pl;
            }

            @Override // com.android.volley.Response.ErrorListener
            public final void onErrorResponse(VolleyError volleyError) {
                Pl pl = this.f78468n;
                Result.Companion companion = Result.INSTANCE;
                Intrinsics.checkNotNull(volleyError);
                pl.resumeWith(Result.m468constructorimpl(ResultKt.createFailure(volleyError)));
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        fuX(String str, j jVar, Continuation continuation) {
            super(1, continuation);
            this.f78464O = str;
            this.J2 = jVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new fuX(this.f78464O, this.J2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f78466t;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                if (StringsKt.isBlank(this.f78464O)) {
                    throw new IllegalArgumentException("Template ID must not be blank");
                }
                String str = this.J2.rl + "/v1/templates/public-templates/" + this.f78464O + "/increment-downloads-count";
                this.f78465n = str;
                this.f78466t = 1;
                eO eOVar = new eO(IntrinsicsKt.intercepted(this), 1);
                eOVar.e();
                p007Sa.n.n().add(new StringRequest(1, str, new C1950j(eOVar), new n(eOVar)));
                Object objWPU = eOVar.WPU();
                if (objWPU == IntrinsicsKt.getCOROUTINE_SUSPENDED()) {
                    DebugProbesKt.probeCoroutineSuspended(this);
                }
                if (objWPU == coroutine_suspended) {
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
            return ((fuX) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: renamed from: v5Z.j$j, reason: collision with other inner class name */
    public static final class C1951j {
        private C1951j() {
        }

        public /* synthetic */ C1951j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    static final class n extends SuspendLambda implements Function1 {
        final /* synthetic */ boolean J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ int f78469O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f78470n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ j f78471r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f78472t;

        /* JADX INFO: renamed from: v5Z.j$n$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes9.dex */
        public static final class C1952j implements Response.Listener {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ Pl f78473n;

            public C1952j(Pl pl) {
                this.f78473n = pl;
            }

            @Override // com.android.volley.Response.Listener
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final void onResponse(List list) {
                Object objM468constructorimpl = Result.m468constructorimpl(list);
                Throwable thM471exceptionOrNullimpl = Result.m471exceptionOrNullimpl(objM468constructorimpl);
                if (thM471exceptionOrNullimpl == null) {
                    this.f78473n.resumeWith(Result.m468constructorimpl((List) objM468constructorimpl));
                } else {
                    this.f78473n.resumeWith(Result.m468constructorimpl(ResultKt.createFailure(thM471exceptionOrNullimpl)));
                }
            }
        }

        /* JADX INFO: renamed from: v5Z.j$n$n, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes2.dex */
        public static final class C1953n implements Response.ErrorListener {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ Pl f78474n;

            public C1953n(Pl pl) {
                this.f78474n = pl;
            }

            @Override // com.android.volley.Response.ErrorListener
            public final void onErrorResponse(VolleyError volleyError) {
                Result.Companion companion = Result.INSTANCE;
                Intrinsics.checkNotNull(volleyError);
                Object objM468constructorimpl = Result.m468constructorimpl(ResultKt.createFailure(volleyError));
                Throwable thM471exceptionOrNullimpl = Result.m471exceptionOrNullimpl(objM468constructorimpl);
                if (thM471exceptionOrNullimpl == null) {
                    this.f78474n.resumeWith(Result.m468constructorimpl((List) objM468constructorimpl));
                } else {
                    this.f78474n.resumeWith(Result.m468constructorimpl(ResultKt.createFailure(thM471exceptionOrNullimpl)));
                }
            }
        }

        static {
            C1765.m4540();
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(int i2, boolean z2, j jVar, Continuation continuation) {
            super(m4925(), continuation);
            this.f78469O = i2;
            this.J2 = z2;
            this.f78471r = jVar;
            m4926();
        }

        /* JADX INFO: renamed from: ۖۘۧۛ, reason: not valid java name and contains not printable characters */
        private static native /* synthetic */ int m4925();

        /* JADX INFO: renamed from: ۜ۠ۛ۠, reason: not valid java name and contains not printable characters */
        private static native /* synthetic */ void m4926();

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final native Continuation create(Continuation continuation);

        @Override // kotlin.jvm.functions.Function1
        public native /* bridge */ /* synthetic */ Object invoke(Object obj);

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final native Object invokeSuspend(Object obj);

        public final native Object n(Continuation continuation);
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class w6 extends SuspendLambda implements Function2 {
        final /* synthetic */ String J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f78476n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f78477t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        w6(String str, Continuation continuation) {
            super(2, continuation);
            this.J2 = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            w6 w6Var = j.this.new w6(this.J2, continuation);
            w6Var.f78477t = obj;
            return w6Var;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f78476n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            Preferences preferences = (Preferences) this.f78477t;
            Set setEmptySet = (Set) preferences.rl(j.this.f78434O);
            if (setEmptySet == null) {
                setEmptySet = SetsKt.emptySet();
            }
            MutablePreferences mutablePreferencesT = preferences.t();
            mutablePreferencesT.mUb(j.this.f78434O, SetsKt.plus((Set<? extends String>) setEmptySet, this.J2));
            return mutablePreferencesT;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Preferences preferences, Continuation continuation) {
            return ((w6) create(preferences, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public j(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        DataStore dataStoreRl = v5Z.n.rl(context);
        this.f78435n = dataStoreRl;
        this.rl = "https://alight-motion.bendingspoons.com";
        this.f78436t = new LinkedHashMap();
        this.nr = new Object();
        this.f78434O = PreferencesKeys.KN("seenTemplateIdsKey");
        this.J2 = PreferencesKeys.KN("savedTemplateIdsKey");
        this.Uo = PreferencesKeys.n("hasEverSwipedReelsVerticallyKey");
        this.KN = new I28(dataStoreRl.getData(), this);
        this.xMQ = new Wre(dataStoreRl.getData(), this);
        this.mUb = new CN3(dataStoreRl.getData(), this);
    }

    @Override // pP.Wre
    public TFv.Wre J2() {
        return this.mUb;
    }

    @Override // pP.Wre
    public TFv.Wre KN() {
        return this.xMQ;
    }

    @Override // pP.Wre
    public Object O(int i2, boolean z2, Continuation continuation) {
        return x0X.w6.Uo(new n(i2, z2, this, null), continuation);
    }

    @Override // pP.Wre
    public TFv.Wre Uo() {
        return this.KN;
    }

    @Override // pP.Wre
    public Object n(boolean z2, Continuation continuation) {
        Object objN = PreferencesKt.n(this.f78435n, new Ml(z2, null), continuation);
        return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
    }

    @Override // pP.Wre
    public Object nr(String str, Continuation continuation) {
        Object objN = this.f78435n.n(new w6(str, null), continuation);
        return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
    }

    @Override // pP.Wre
    public Object rl(String str, Continuation continuation) {
        return x0X.w6.Uo(new fuX(str, this, null), continuation);
    }

    @Override // pP.Wre
    public Object t(String str, Continuation continuation) {
        Object objN = this.f78435n.n(new Dsr(str, null), continuation);
        return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
    }
}
