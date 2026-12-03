package nKx;

import TFv.CN3;
import TFv.Wre;
import TFv.fuX;
import androidx.p016datastore.core.DataStore;
import com.google.protobuf.g9s;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public abstract class j {

    /* JADX INFO: renamed from: nKx.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes7.dex */
    static final class C1065j extends SuspendLambda implements Function3 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Object f74858O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f74859n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f74860t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C1065j(Object obj, Continuation continuation) {
            super(3, continuation);
            this.f74858O = obj;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f74859n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                CN3 cn3 = (CN3) this.f74860t;
                Object obj2 = this.f74858O;
                this.f74859n = 1;
                if (cn3.rl(obj2, this) == coroutine_suspended) {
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
        public final Object invoke(CN3 cn3, Throwable th, Continuation continuation) {
            C1065j c1065j = new C1065j(this.f74858O, continuation);
            c1065j.f74860t = cn3;
            return c1065j.invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function1 f74861O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f74862n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f74863t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(Function1 function1, Continuation continuation) {
            super(2, continuation);
            this.f74861O = function1;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            n nVar = new n(this.f74861O, continuation);
            nVar.f74863t = obj;
            return nVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f74862n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            return j.n((g9s) this.f74863t, this.f74861O);
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(g9s g9sVar, Continuation continuation) {
            return ((n) create(g9sVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public static final g9s n(g9s g9sVar, Function1 action) {
        Intrinsics.checkNotNullParameter(g9sVar, "<this>");
        Intrinsics.checkNotNullParameter(action, "action");
        g9s.n builder = g9sVar.toBuilder();
        action.invoke(builder);
        g9s g9sVarBuild = builder.build();
        Intrinsics.checkNotNullExpressionValue(g9sVarBuild, "build(...)");
        return g9sVarBuild;
    }

    public static final Object nr(DataStore dataStore, Function1 function1, Continuation continuation) {
        Object objN = dataStore.n(new n(function1, null), continuation);
        return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
    }

    public static final Object rl(DataStore dataStore, Object obj, Continuation continuation) {
        return fuX.ViF(t(dataStore, obj), continuation);
    }

    public static final Wre t(DataStore dataStore, Object obj) {
        Intrinsics.checkNotNullParameter(dataStore, "<this>");
        return fuX.Uo(dataStore.getData(), new C1065j(obj, null));
    }
}
