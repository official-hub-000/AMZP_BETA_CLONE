package p043eu;

import com.bendingspoons.networking.NetworkError;
import com.bendingspoons.pico.domain.uploader.internal.network.PicoNetworkInterface;
import com.bendingspoons.pico.domain.uploader.internal.network.entities.PicoNetworkPacket;
import com.bendingspoons.spidersense.data.storageManager.internal.CV.jhotmBbwMbr;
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

/* JADX INFO: loaded from: classes2.dex */
public final class j implements PicoNetworkInterface {
    private final nLb.n rl;

    /* JADX INFO: renamed from: eu.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes.dex */
    public static final class C0858j extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ PicoNetworkPacket f67696O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f67697n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ j f67698t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0858j(Continuation continuation, j jVar, PicoNetworkPacket picoNetworkPacket) {
            super(1, continuation);
            this.f67698t = jVar;
            this.f67696O = picoNetworkPacket;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new C0858j(continuation, this.f67698t, this.f67696O);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f67697n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            nLb.n nVar = this.f67698t.rl;
            PicoNetworkPacket picoNetworkPacket = this.f67696O;
            this.f67697n = 1;
            Object objN = nVar.n(picoNetworkPacket, this);
            return objN == coroutine_suspended ? coroutine_suspended : objN;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((C0858j) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public static final class n implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ ResponseBody f67699n;

        public n(ResponseBody responseBody) {
            this.f67699n = responseBody;
        }

        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() throws IOException {
            Moshi moshiRl = et.w6.rl();
            return moshiRl.adapter(PicoNetworkInterface.ErrorResponse.class).fromJson(this.f67699n.string());
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class w6 extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f67700O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f67701n;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f67701n = obj;
            this.f67700O |= Integer.MIN_VALUE;
            return j.this.n(null, this);
        }
    }

    public j(nLb.n picoApiService) {
        Intrinsics.checkNotNullParameter(picoApiService, "picoApiService");
        this.rl = picoApiService;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.bendingspoons.pico.domain.uploader.internal.network.PicoNetworkInterface
    public Object n(PicoNetworkPacket picoNetworkPacket, Continuation continuation) throws Throwable {
        w6 w6Var;
        Object w6Var2;
        if (continuation instanceof w6) {
            w6Var = (w6) continuation;
            int i2 = w6Var.f67700O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                w6Var.f67700O = i2 - Integer.MIN_VALUE;
            } else {
                w6Var = new w6(continuation);
            }
        } else {
            w6Var = new w6(continuation);
        }
        Object objUo = w6Var.f67701n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = w6Var.f67700O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objUo);
            C0858j c0858j = new C0858j(null, this, picoNetworkPacket);
            w6Var.f67700O = 1;
            objUo = x0X.w6.Uo(c0858j, w6Var);
            if (objUo == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objUo);
        }
        x0X.n c1979n = (x0X.n) objUo;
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
            return objBody != null ? new x0X.n.w6(objBody) : new x0X.n.C1979n(new NetworkError.I28(new Throwable(jhotmBbwMbr.FSAPhIzojH)));
        }
        int iCode = response.code();
        ResponseBody responseBodyErrorBody = response.errorBody();
        return new x0X.n.C1979n(new NetworkError.j(iCode, responseBodyErrorBody != null ? x0X.w6.nr(x0X.w6.n(new n(responseBodyErrorBody))) : null));
    }
}
