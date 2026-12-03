package qE;

import GJW.OU;
import GJW.vd;
import com.bendingspoons.oracle.models.OracleResponse;
import com.bendingspoons.oracle.models.Settings;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final boolean f76007n;
    private final kotlinx.serialization.json.n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final rB.Ml f76008t;

    /* JADX INFO: loaded from: classes6.dex */
    static final class j extends SuspendLambda implements Function2 {
        final /* synthetic */ I28 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f76009O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f76010n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ OracleResponse f76011r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ String f76012t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(String str, String str2, I28 i28, OracleResponse oracleResponse, Continuation continuation) {
            super(2, continuation);
            this.f76012t = str;
            this.f76009O = str2;
            this.J2 = i28;
            this.f76011r = oracleResponse;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new j(this.f76012t, this.f76009O, this.J2, this.f76011r, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f76010n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            x0X.n nVarXMQ = l3D.xMQ(this.f76012t);
            I28 i28 = this.J2;
            if (nVarXMQ instanceof x0X.n.C1979n) {
                x0X.n.C1979n c1979n = (x0X.n.C1979n) nVarXMQ;
                i28.f76008t.t(l3D.Uo(qE.j.f76121n, "cache", (Throwable) c1979n.n()));
                return c1979n;
            }
            if (!(nVarXMQ instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            Map mapXMQ = ((qf) ((x0X.n.w6) nVarXMQ).n()).xMQ();
            x0X.n nVarXMQ2 = l3D.xMQ(this.f76009O);
            I28 i29 = this.J2;
            if (nVarXMQ2 instanceof x0X.n.C1979n) {
                x0X.n.C1979n c1979n2 = (x0X.n.C1979n) nVarXMQ2;
                i29.f76008t.t(l3D.Uo(qE.j.f76121n, "response", (Throwable) c1979n2.n()));
                return c1979n2;
            }
            if (!(nVarXMQ2 instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            x0X.n nVarMUb = l3D.mUb(qf.Uo(mapXMQ, ((qf) ((x0X.n.w6) nVarXMQ2).n()).xMQ()), this.J2.f76007n, this.J2.rl);
            I28 i210 = this.J2;
            if (nVarMUb instanceof x0X.n.C1979n) {
                x0X.n.C1979n c1979n3 = (x0X.n.C1979n) nVarMUb;
                i210.f76008t.t(l3D.Uo(qE.j.f76121n, "merged", (Throwable) c1979n3.n()));
                return c1979n3;
            }
            if (!(nVarMUb instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            Pair pair = (Pair) ((x0X.n.w6) nVarMUb).n();
            String str = (String) pair.component1();
            Settings settings = (Settings) pair.component2();
            OracleResponse oracleResponse = this.f76011r;
            x0X.n nVarGh = l3D.gh(this.f76009O, str);
            I28 i211 = this.J2;
            if (nVarGh instanceof x0X.n.C1979n) {
                x0X.n.C1979n c1979n4 = (x0X.n.C1979n) nVarGh;
                i211.f76008t.t(qE.j.f76121n.t("ReplaceSettingInResponse", (Throwable) c1979n4.n(), pq.I28.n(pq.n.O("source", "cached settings"))));
                return c1979n4;
            }
            if (!(nVarGh instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            oracleResponse.setRawBody((String) ((x0X.n.w6) nVarGh).n());
            this.f76011r.setSettings(settings);
            return new x0X.n.w6(this.f76011r);
        }
    }

    public I28(rB.Ml spiderSense, boolean z2, kotlinx.serialization.json.n json) {
        Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
        Intrinsics.checkNotNullParameter(json, "json");
        this.f76007n = z2;
        this.rl = json;
        this.f76008t = d3.j.J2(spiderSense, "oracle", "service");
    }

    public final Object nr(OracleResponse oracleResponse, OracleResponse oracleResponse2, Continuation continuation) {
        String rawBody = oracleResponse.getRawBody();
        if (rawBody == null) {
            return new x0X.n.C1979n(new IllegalArgumentException("response body is null"));
        }
        String rawBody2 = oracleResponse2.getRawBody();
        return rawBody2 == null ? new x0X.n.C1979n(new IllegalArgumentException("cached response body is null")) : GJW.Dsr.Uo(OU.rl(), new j(rawBody2, rawBody, this, oracleResponse, null), continuation);
    }
}
