package KfI;

import GJW.Lu;
import android.util.Log;
import androidx.p016datastore.core.DataStore;
import androidx.p016datastore.preferences.core.MutablePreferences;
import androidx.p016datastore.preferences.core.Preferences;
import androidx.p016datastore.preferences.core.PreferencesFactory;
import androidx.p016datastore.preferences.core.PreferencesKeys;
import androidx.p016datastore.preferences.core.PreferencesKt;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class UGc implements com.google.firebase.sessions.fuX {
    private static final n J2 = new n(null);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final TFv.Wre f9446O;
    private final AtomicReference nr;
    private final CoroutineContext rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final DataStore f9447t;

    /* JADX INFO: loaded from: classes.dex */
    public static final class I28 implements TFv.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f9448n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ UGc f9449t;

        /* JADX INFO: loaded from: classes8.dex */
        public static final class j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f9450n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ UGc f9451t;

            /* JADX INFO: renamed from: KfI.UGc$I28$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes3.dex */
            public static final class C0192j extends ContinuationImpl {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f9453n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f9454t;

                public C0192j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f9453n = obj;
                    this.f9454t |= Integer.MIN_VALUE;
                    return j.this.rl(null, this);
                }
            }

            public j(TFv.CN3 cn3, UGc uGc) {
                this.f9450n = cn3;
                this.f9451t = uGc;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                C0192j c0192j;
                if (continuation instanceof C0192j) {
                    c0192j = (C0192j) continuation;
                    int i2 = c0192j.f9454t;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c0192j.f9454t = i2 - Integer.MIN_VALUE;
                    } else {
                        c0192j = new C0192j(continuation);
                    }
                } else {
                    c0192j = new C0192j(continuation);
                }
                Object obj2 = c0192j.f9453n;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = c0192j.f9454t;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    TFv.CN3 cn3 = this.f9450n;
                    qz qzVarUo = this.f9451t.Uo((Preferences) obj);
                    c0192j.f9454t = 1;
                    if (cn3.rl(qzVarUo, c0192j) == coroutine_suspended) {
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

        public I28(TFv.Wre wre, UGc uGc) {
            this.f9448n = wre;
            this.f9449t = uGc;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            Object objN = this.f9448n.n(new j(cn3, this.f9449t), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    static final class Ml extends SuspendLambda implements Function3 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f9455O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f9456n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f9457t;

        Ml(Continuation continuation) {
            super(3, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f9456n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.CN3 cn3 = (TFv.CN3) this.f9457t;
                Log.e("FirebaseSessionsRepo", "Error reading stored session data.", (Throwable) this.f9455O);
                Preferences preferencesN = PreferencesFactory.n();
                this.f9457t = null;
                this.f9456n = 1;
                if (cn3.rl(preferencesN, this) == coroutine_suspended) {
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

        @Override // kotlin.jvm.functions.Function3
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(TFv.CN3 cn3, Throwable th, Continuation continuation) {
            Ml ml = new Ml(continuation);
            ml.f9457t = cn3;
            ml.f9455O = th;
            return ml.invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class Wre extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f9458O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f9459n;

        /* JADX INFO: loaded from: classes3.dex */
        static final class j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ String f9461O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f9462n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f9463t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(String str, Continuation continuation) {
                super(2, continuation);
                this.f9461O = str;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                j jVar = new j(this.f9461O, continuation);
                jVar.f9463t = obj;
                return jVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f9462n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                ((MutablePreferences) this.f9463t).mUb(w6.f9467n.n(), this.f9461O);
                return Unit.INSTANCE;
            }

            @Override // kotlin.jvm.functions.Function2
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(MutablePreferences mutablePreferences, Continuation continuation) {
                return ((j) create(mutablePreferences, continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Wre(String str, Continuation continuation) {
            super(2, continuation);
            this.f9458O = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return UGc.this.new Wre(this.f9458O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((Wre) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f9459n;
            try {
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    DataStore dataStore = UGc.this.f9447t;
                    j jVar = new j(this.f9458O, null);
                    this.f9459n = 1;
                    if (PreferencesKt.n(dataStore, jVar, this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
            } catch (IOException e2) {
                Log.w("FirebaseSessionsRepo", "Failed to update session Id: " + e2);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f9464n;

        /* JADX INFO: renamed from: KfI.UGc$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes.dex */
        static final class C0193j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ UGc f9466n;

            C0193j(UGc uGc) {
                this.f9466n = uGc;
            }

            @Override // TFv.CN3
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object rl(qz qzVar, Continuation continuation) {
                this.f9466n.nr.set(qzVar);
                return Unit.INSTANCE;
            }
        }

        j(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return UGc.this.new j(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f9464n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.Wre wre = UGc.this.f9446O;
                C0193j c0193j = new C0193j(UGc.this);
                this.f9464n = 1;
                if (wre.n(c0193j, this) == coroutine_suspended) {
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
    }

    /* JADX INFO: loaded from: classes8.dex */
    private static final class n {
        private n() {
        }

        public /* synthetic */ n(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    private static final class w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final w6 f9467n = new w6();
        private static final Preferences.Key rl = PreferencesKeys.Uo("session_id");

        private w6() {
        }

        public final Preferences.Key n() {
            return rl;
        }
    }

    public UGc(CoroutineContext backgroundDispatcher, DataStore dataStore) {
        Intrinsics.checkNotNullParameter(backgroundDispatcher, "backgroundDispatcher");
        Intrinsics.checkNotNullParameter(dataStore, "dataStore");
        this.rl = backgroundDispatcher;
        this.f9447t = dataStore;
        this.nr = new AtomicReference();
        this.f9446O = new I28(TFv.fuX.Uo(dataStore.getData(), new Ml(null)), this);
        GJW.C.nr(Lu.n(backgroundDispatcher), null, null, new j(null), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final qz Uo(Preferences preferences) {
        return new qz((String) preferences.rl(w6.f9467n.n()));
    }

    @Override // com.google.firebase.sessions.fuX
    public String n() {
        qz qzVar = (qz) this.nr.get();
        if (qzVar != null) {
            return qzVar.n();
        }
        return null;
    }

    @Override // com.google.firebase.sessions.fuX
    public void rl(String sessionId) {
        Intrinsics.checkNotNullParameter(sessionId, "sessionId");
        GJW.C.nr(Lu.n(this.rl), null, null, new Wre(sessionId, null), 3, null);
    }
}
