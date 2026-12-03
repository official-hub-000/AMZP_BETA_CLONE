package kHp;

import androidx.p016datastore.core.DataStore;
import androidx.p016datastore.preferences.core.MutablePreferences;
import androidx.p016datastore.preferences.core.Preferences;
import androidx.p016datastore.preferences.core.PreferencesKt;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class I28 implements Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final DataStore f73617n;

    /* JADX INFO: loaded from: classes9.dex */
    public static final class j implements TFv.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f73618n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Preferences.Key f73619t;

        /* JADX INFO: renamed from: kHp.I28$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes.dex */
        public static final class C1019j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f73620n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Preferences.Key f73621t;

            /* JADX INFO: renamed from: kHp.I28$j$j$j, reason: collision with other inner class name */
            public static final class C1020j extends ContinuationImpl {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f73623n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f73624t;

                public C1020j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f73623n = obj;
                    this.f73624t |= Integer.MIN_VALUE;
                    return C1019j.this.rl(null, this);
                }
            }

            public C1019j(TFv.CN3 cn3, Preferences.Key key) {
                this.f73620n = cn3;
                this.f73621t = key;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                C1020j c1020j;
                if (continuation instanceof C1020j) {
                    c1020j = (C1020j) continuation;
                    int i2 = c1020j.f73624t;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c1020j.f73624t = i2 - Integer.MIN_VALUE;
                    } else {
                        c1020j = new C1020j(continuation);
                    }
                } else {
                    c1020j = new C1020j(continuation);
                }
                Object obj2 = c1020j.f73623n;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = c1020j.f73624t;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    TFv.CN3 cn3 = this.f73620n;
                    Object objRl = ((Preferences) obj).rl(this.f73621t);
                    c1020j.f73624t = 1;
                    if (cn3.rl(objRl, c1020j) == coroutine_suspended) {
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

        public j(TFv.Wre wre, Preferences.Key key) {
            this.f73618n = wre;
            this.f73619t = key;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            Object objN = this.f73618n.n(new C1019j(cn3, this.f73619t), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class n extends SuspendLambda implements Function2 {
        final /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Preferences.Key f73625O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f73626n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f73627t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(Preferences.Key key, Object obj, Continuation continuation) {
            super(2, continuation);
            this.f73625O = key;
            this.J2 = obj;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            n nVar = new n(this.f73625O, this.J2, continuation);
            nVar.f73627t = obj;
            return nVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f73626n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            ((MutablePreferences) this.f73627t).mUb(this.f73625O, this.J2);
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(MutablePreferences mutablePreferences, Continuation continuation) {
            return ((n) create(mutablePreferences, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public I28(DataStore datastore) {
        Intrinsics.checkNotNullParameter(datastore, "datastore");
        this.f73617n = datastore;
    }

    @Override // kHp.Ml
    public Object n(Preferences.Key key, Continuation continuation) {
        return TFv.fuX.g(new j(this.f73617n.getData(), key), continuation);
    }

    @Override // kHp.Ml
    public Object rl(Preferences.Key key, Object obj, Continuation continuation) {
        Object objN = PreferencesKt.n(this.f73617n, new n(key, obj, null), continuation);
        return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
    }
}
