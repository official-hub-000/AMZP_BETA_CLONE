package Kre;

import com.bendingspoons.networking.NetworkError;
import com.bendingspoons.spidersense.domain.network.entities.NetworkPacket;
import com.squareup.moshi.JsonDataException;
import com.squareup.moshi.Moshi;
import java.io.IOException;
import java.net.SocketTimeoutException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.ResponseBody;
import retrofit2.Response;

/* JADX INFO: loaded from: classes10.dex */
public final class j implements lA5.j {
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Igx.j f9668t;

    /* JADX INFO: loaded from: classes3.dex */
    public static final class I28 implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ ResponseBody f9669n;

        public I28(ResponseBody responseBody) {
            this.f9669n = responseBody;
        }

        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() throws IOException {
            Moshi moshiRl = et.w6.rl();
            return moshiRl.adapter(Unit.class).fromJson(this.f9669n.string());
        }
    }

    public static final class Ml extends SuspendLambda implements Function1 {
        final /* synthetic */ NetworkPacket J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ boolean f9670O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f9671n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ j f9672t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Ml(Continuation continuation, j jVar, boolean z2, NetworkPacket networkPacket) {
            super(1, continuation);
            this.f9672t = jVar;
            this.f9670O = z2;
            this.J2 = networkPacket;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new Ml(continuation, this.f9672t, this.f9670O, this.J2);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f9671n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            Igx.j jVar = this.f9672t.f9668t;
            String str = this.f9672t.rl;
            boolean z2 = this.f9670O;
            NetworkPacket networkPacket = this.J2;
            this.f9671n = 1;
            Object objN = jVar.n(str, z2, networkPacket, this);
            return objN == coroutine_suspended ? coroutine_suspended : objN;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((Ml) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class Wre extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f9673O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f9674n;

        Wre(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f9674n = obj;
            this.f9673O |= Integer.MIN_VALUE;
            return j.this.n(null, false, this);
        }
    }

    /* JADX INFO: renamed from: Kre.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes3.dex */
    public static final class C0201j extends SuspendLambda implements Function1 {
        final /* synthetic */ String J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f9676O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f9677n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ j f9678t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0201j(Continuation continuation, j jVar, String str, String str2) {
            super(1, continuation);
            this.f9678t = jVar;
            this.f9676O = str;
            this.J2 = str2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new C0201j(continuation, this.f9678t, this.f9676O, this.J2);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f9677n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            Igx.j jVar = this.f9678t.f9668t;
            String str = this.f9678t.rl;
            String str2 = this.f9676O;
            String str3 = this.J2;
            this.f9677n = 1;
            Object objRl = jVar.rl(str, str2, str3, this);
            return objRl == coroutine_suspended ? coroutine_suspended : objRl;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((C0201j) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class n implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ ResponseBody f9679n;

        public n(ResponseBody responseBody) {
            this.f9679n = responseBody;
        }

        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() throws IOException {
            Moshi moshiRl = et.w6.rl();
            return moshiRl.adapter(Unit.class).fromJson(this.f9679n.string());
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class w6 extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f9680O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f9681n;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f9681n = obj;
            this.f9680O |= Integer.MIN_VALUE;
            return j.this.rl(null, null, this);
        }
    }

    public j(String appName, Igx.j apiService) {
        Intrinsics.checkNotNullParameter(appName, "appName");
        Intrinsics.checkNotNullParameter(apiService, "apiService");
        this.rl = appName;
        this.f9668t = apiService;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // lA5.j
    public Object n(NetworkPacket networkPacket, boolean z2, Continuation continuation) throws Throwable {
        Wre wre;
        Object w6Var;
        if (continuation instanceof Wre) {
            wre = (Wre) continuation;
            int i2 = wre.f9673O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                wre.f9673O = i2 - Integer.MIN_VALUE;
            } else {
                wre = new Wre(continuation);
            }
        } else {
            wre = new Wre(continuation);
        }
        Object objUo = wre.f9674n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = wre.f9673O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objUo);
            Ml ml = new Ml(null, this, z2, networkPacket);
            wre.f9673O = 1;
            objUo = x0X.w6.Uo(ml, wre);
            if (objUo == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objUo);
        }
        Object c1979n = (x0X.n) objUo;
        if (c1979n instanceof x0X.n.C1979n) {
            Throwable th = (Throwable) ((x0X.n.C1979n) c1979n).n();
            if (th instanceof SocketTimeoutException) {
                w6Var = new NetworkError.Ml((SocketTimeoutException) th);
            } else if (th instanceof IOException) {
                w6Var = new NetworkError.n((IOException) th);
            } else {
                w6Var = th instanceof JsonDataException ? new NetworkError.w6((Exception) th, null, 2, null) : new NetworkError.I28(th);
            }
            c1979n = new x0X.n.C1979n(w6Var);
        } else if (!(c1979n instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        if (c1979n instanceof x0X.n.C1979n) {
            return c1979n;
        }
        if (!(c1979n instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        Response response = (Response) ((x0X.n.w6) c1979n).n();
        if (response.isSuccessful()) {
            Object objBody = response.body();
            return objBody != null ? new x0X.n.w6(objBody) : new x0X.n.w6(Unit.INSTANCE);
        }
        int iCode = response.code();
        ResponseBody responseBodyErrorBody = response.errorBody();
        return new x0X.n.C1979n(new NetworkError.j(iCode, responseBodyErrorBody != null ? x0X.w6.nr(x0X.w6.n(new I28(responseBodyErrorBody))) : null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // lA5.j
    public Object rl(String str, String str2, Continuation continuation) throws Throwable {
        w6 w6Var;
        Object w6Var2;
        if (continuation instanceof w6) {
            w6Var = (w6) continuation;
            int i2 = w6Var.f9680O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                w6Var.f9680O = i2 - Integer.MIN_VALUE;
            } else {
                w6Var = new w6(continuation);
            }
        } else {
            w6Var = new w6(continuation);
        }
        Object objUo = w6Var.f9681n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = w6Var.f9680O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objUo);
            C0201j c0201j = new C0201j(null, this, str, str2);
            w6Var.f9680O = 1;
            objUo = x0X.w6.Uo(c0201j, w6Var);
            if (objUo == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objUo);
        }
        Object c1979n = (x0X.n) objUo;
        if (c1979n instanceof x0X.n.C1979n) {
            Throwable th = (Throwable) ((x0X.n.C1979n) c1979n).n();
            if (th instanceof SocketTimeoutException) {
                w6Var2 = new NetworkError.Ml((SocketTimeoutException) th);
            } else if (th instanceof IOException) {
                w6Var2 = new NetworkError.n((IOException) th);
            } else {
                w6Var2 = th instanceof JsonDataException ? new NetworkError.w6((Exception) th, null, 2, null) : new NetworkError.I28(th);
            }
            c1979n = new x0X.n.C1979n(w6Var2);
        } else if (!(c1979n instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        if (c1979n instanceof x0X.n.C1979n) {
            return c1979n;
        }
        if (!(c1979n instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        Response response = (Response) ((x0X.n.w6) c1979n).n();
        if (response.isSuccessful()) {
            Object objBody = response.body();
            return objBody != null ? new x0X.n.w6(objBody) : new x0X.n.C1979n(new NetworkError.I28(new Throwable("Response is success, but body is null.")));
        }
        int iCode = response.code();
        ResponseBody responseBodyErrorBody = response.errorBody();
        return new x0X.n.C1979n(new NetworkError.j(iCode, responseBodyErrorBody != null ? x0X.w6.nr(x0X.w6.n(new n(responseBodyErrorBody))) : null));
    }
}
