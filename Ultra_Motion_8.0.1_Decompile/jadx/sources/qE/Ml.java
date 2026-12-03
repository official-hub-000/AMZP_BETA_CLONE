package qE;

import GJW.OU;
import GJW.vd;
import ScC.FuwU.XIvb;
import android.content.Context;
import android.content.SharedPreferences;
import androidx.p016datastore.core.DataMigration;
import com.bendingspoons.oracle.models.OracleResponse;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
final class Ml implements DataMigration {
    public static final j nr = new j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f76015n;
    private final et.n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Lazy f76016t;

    /* JADX INFO: renamed from: qE.Ml$Ml, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes5.dex */
    static final class C1114Ml extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Ml f76017O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f76018n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ OracleResponse f76019t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C1114Ml(OracleResponse oracleResponse, Ml ml, Continuation continuation) {
            super(2, continuation);
            this.f76019t = oracleResponse;
            this.f76017O = ml;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new C1114Ml(this.f76019t, this.f76017O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((C1114Ml) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f76018n != 0) {
                throw new IllegalStateException(XIvb.QTvZJpRofzB);
            }
            ResultKt.throwOnFailure(obj);
            return Boxing.boxBoolean(this.f76019t == null && this.f76017O.Uo().getString("Setup", null) != null);
        }
    }

    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f76020n;

        n(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return Ml.this.new n(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f76020n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            SharedPreferences sharedPreferencesUo = Ml.this.Uo();
            Intrinsics.checkNotNullExpressionValue(sharedPreferencesUo, "access$getSharedPreferences(...)");
            SharedPreferences.Editor editorEdit = sharedPreferencesUo.edit();
            editorEdit.remove("Setup");
            editorEdit.apply();
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class w6 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f76022n;

        w6(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return Ml.this.new w6(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f76022n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            String string = Ml.this.Uo().getString("Setup", null);
            if (string == null) {
                return null;
            }
            x0X.n nVarN = Ml.this.rl.n(string);
            if (!(nVarN instanceof x0X.n.C1979n)) {
                if (!(nVarN instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                ((OracleResponse) ((x0X.n.w6) nVarN).n()).setRawBody(string);
            }
            return x0X.w6.nr(nVarN);
        }
    }

    public Ml(Context context, et.n jsonSerializer) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(jsonSerializer, "jsonSerializer");
        this.f76015n = context;
        this.rl = jsonSerializer;
        this.f76016t = LazyKt.lazy(new Function0() { // from class: qE.w6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Ml.xMQ(this.f76187n);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final SharedPreferences Uo() {
        return (SharedPreferences) this.f76016t.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SharedPreferences xMQ(Ml ml) {
        return ml.f76015n.getSharedPreferences("Oracle", 0);
    }

    @Override // androidx.p016datastore.core.DataMigration
    /* JADX INFO: renamed from: KN, reason: merged with bridge method [inline-methods] */
    public Object t(OracleResponse oracleResponse, Continuation continuation) {
        return GJW.Dsr.Uo(OU.rl(), new w6(null), continuation);
    }

    @Override // androidx.p016datastore.core.DataMigration
    /* JADX INFO: renamed from: mUb, reason: merged with bridge method [inline-methods] */
    public Object n(OracleResponse oracleResponse, Continuation continuation) {
        return GJW.Dsr.Uo(OU.rl(), new C1114Ml(oracleResponse, this, null), continuation);
    }

    @Override // androidx.p016datastore.core.DataMigration
    public Object rl(Continuation continuation) {
        Object objUo = GJW.Dsr.Uo(OU.rl(), new n(null), continuation);
        return objUo == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objUo : Unit.INSTANCE;
    }
}
