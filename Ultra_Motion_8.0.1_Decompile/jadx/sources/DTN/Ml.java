package DTN;

import android.content.Context;
import androidx.p016datastore.preferences.core.MutablePreferences;
import androidx.p016datastore.preferences.core.Preferences;
import androidx.p016datastore.preferences.core.PreferencesKt;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f5251n;
    private final TFv.Wre rl;

    /* JADX INFO: loaded from: classes8.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ boolean f5252O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f5253n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f5254t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(boolean z2, Continuation continuation) {
            super(2, continuation);
            this.f5252O = z2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            j jVar = new j(this.f5252O, continuation);
            jVar.f5254t = obj;
            return jVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f5253n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            ((MutablePreferences) this.f5254t).mUb(Wre.f5261t, Boxing.boxBoolean(this.f5252O));
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(MutablePreferences mutablePreferences, Continuation continuation) {
            return ((j) create(mutablePreferences, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class n implements TFv.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f5255n;

        /* JADX INFO: loaded from: classes3.dex */
        public static final class j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f5256n;

            /* JADX INFO: renamed from: DTN.Ml$n$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes9.dex */
            public static final class C0057j extends ContinuationImpl {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f5258n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f5259t;

                public C0057j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f5258n = obj;
                    this.f5259t |= Integer.MIN_VALUE;
                    return j.this.rl(null, this);
                }
            }

            public j(TFv.CN3 cn3) {
                this.f5256n = cn3;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                C0057j c0057j;
                if (continuation instanceof C0057j) {
                    c0057j = (C0057j) continuation;
                    int i2 = c0057j.f5259t;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c0057j.f5259t = i2 - Integer.MIN_VALUE;
                    } else {
                        c0057j = new C0057j(continuation);
                    }
                } else {
                    c0057j = new C0057j(continuation);
                }
                Object obj2 = c0057j.f5258n;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = c0057j.f5259t;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    TFv.CN3 cn3 = this.f5256n;
                    Boolean bool = (Boolean) ((Preferences) obj).rl(Wre.f5261t);
                    Boolean boolBoxBoolean = Boxing.boxBoolean(bool != null ? bool.booleanValue() : false);
                    c0057j.f5259t = 1;
                    if (cn3.rl(boolBoxBoolean, c0057j) == coroutine_suspended) {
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

        public n(TFv.Wre wre) {
            this.f5255n = wre;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            Object objN = this.f5255n.n(new j(cn3), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    public Ml(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        this.f5251n = context;
        this.rl = new n(Wre.nr(context).getData());
    }

    public final TFv.Wre n() {
        return this.rl;
    }

    public final Object rl(boolean z2, Continuation continuation) {
        Object objN = PreferencesKt.n(Wre.nr(this.f5251n), new j(z2, null), continuation);
        return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
    }

    public final Object t(Continuation continuation) {
        return TFv.fuX.ViF(this.rl, continuation);
    }
}
