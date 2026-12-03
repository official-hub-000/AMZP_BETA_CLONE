package v8;

import GJW.C;
import GJW.Lu;
import GJW.nSC;
import GJW.vd;
import android.util.Log;
import androidx.browser.trusted.sharing.KcI.qUrazMnwDskFs;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.time.Duration;
import kotlin.time.TimeSource;

/* JADX INFO: loaded from: classes2.dex */
public final class Ml implements v8.j {
    private static final j nr = new j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final boolean f78479n;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Lazy f78480t;

    /* JADX INFO: loaded from: classes5.dex */
    private static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class n extends SuspendLambda implements Function2 {
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        long f78481O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ v8.j.EnumC1954j f78482S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ String f78483Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f78484n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ Function1 f78485o;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f78487t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(Function1 function1, String str, v8.j.EnumC1954j enumC1954j, Continuation continuation) {
            super(2, continuation);
            this.f78485o = function1;
            this.f78483Z = str;
            this.f78482S = enumC1954j;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return Ml.this.new n(this.f78485o, this.f78483Z, this.f78482S, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Type inference failed for: r10v13, types: [T, java.lang.String] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Pair pair;
            Ref.ObjectRef objectRef;
            long j2;
            Ref.ObjectRef objectRef2;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.J2;
            try {
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    Function1 function1 = this.f78485o;
                    Ref.ObjectRef objectRef3 = new Ref.ObjectRef();
                    long jM1916markNowz9LOYto = TimeSource.Monotonic.INSTANCE.m1916markNowz9LOYto();
                    this.f78484n = objectRef3;
                    this.f78487t = objectRef3;
                    this.f78481O = jM1916markNowz9LOYto;
                    this.J2 = 1;
                    obj = function1.invoke(this);
                    if (obj == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    objectRef = objectRef3;
                    j2 = jM1916markNowz9LOYto;
                    objectRef2 = objectRef;
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    j2 = this.f78481O;
                    objectRef = (Ref.ObjectRef) this.f78487t;
                    objectRef2 = (Ref.ObjectRef) this.f78484n;
                    ResultKt.throwOnFailure(obj);
                }
                objectRef.element = (String) obj;
                pair = new Pair(objectRef2.element, Duration.m1805boximpl(TimeSource.Monotonic.ValueTimeMark.m1921elapsedNowUwyO8pc(j2)));
            } catch (Exception e2) {
                Log.e(Ml.this.rl, "Exception while evaluating the message to log!", e2);
                pair = null;
            }
            if (pair != null) {
                String str = this.f78483Z;
                v8.j.EnumC1954j enumC1954j = this.f78482S;
                String str2 = (String) pair.component1();
                long rawValue = ((Duration) pair.component2()).getRawValue();
                if (Duration.m1818getInWholeMillisecondsimpl(rawValue) > 500) {
                    Log.v(str, "Message below evaluated in " + Duration.m1818getInWholeMillisecondsimpl(rawValue) + qUrazMnwDskFs.VvtzjSDrXYdM);
                }
                I28.rl(str, enumC1954j, str2);
            }
            return Unit.INSTANCE;
        }
    }

    public Ml(boolean z2, String tag) {
        Intrinsics.checkNotNullParameter(tag, "tag");
        this.f78479n = z2;
        this.rl = tag;
        this.f78480t = LazyKt.lazy(new Function0() { // from class: v8.w6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Ml.O();
            }
        });
    }

    private final vd J2() {
        return (vd) this.f78480t.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final vd O() {
        return Lu.n(nSC.rl("LogcatLogger"));
    }

    @Override // v8.j
    public void n(v8.j.EnumC1954j level, Function1 lazyMessage) {
        Intrinsics.checkNotNullParameter(level, "level");
        Intrinsics.checkNotNullParameter(lazyMessage, "lazyMessage");
        if (this.f78479n) {
            C.nr(J2(), null, null, new n(lazyMessage, this.rl + "(async)", level, null), 3, null);
        }
    }

    @Override // v8.j
    public void rl(v8.j.EnumC1954j level, Function0 lazyMessage) {
        Pair pair;
        Intrinsics.checkNotNullParameter(level, "level");
        Intrinsics.checkNotNullParameter(lazyMessage, "lazyMessage");
        if (this.f78479n) {
            try {
                pair = new Pair((String) lazyMessage.invoke(), Duration.m1805boximpl(TimeSource.Monotonic.ValueTimeMark.m1921elapsedNowUwyO8pc(TimeSource.Monotonic.INSTANCE.m1916markNowz9LOYto())));
            } catch (Exception e2) {
                Log.e(this.rl, "Exception while evaluating the message to log!", e2);
                pair = null;
            }
            if (pair != null) {
                String str = (String) pair.component1();
                long rawValue = ((Duration) pair.component2()).getRawValue();
                if (Duration.m1818getInWholeMillisecondsimpl(rawValue) > 5) {
                    Log.w(this.rl, "Message below evaluated in " + Duration.m1818getInWholeMillisecondsimpl(rawValue) + " ms. Consider using logAsync to avoid blocking the caller.");
                }
                I28.rl(this.rl, level, str);
            }
        }
    }
}
