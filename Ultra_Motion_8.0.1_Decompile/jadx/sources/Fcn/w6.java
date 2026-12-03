package Fcn;

import TFv.CN3;
import TFv.Wre;
import com.bendingspoons.oracle.models.OracleResponse;
import com.squareup.moshi.JsonReader;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import okio.Buffer;
import p093xFr.aC;
import qu.I28;
import rB.Ml;

/* JADX INFO: loaded from: classes3.dex */
public abstract class w6 {

    /* JADX INFO: loaded from: classes9.dex */
    public static final class j implements Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Wre f6559n;

        /* JADX INFO: renamed from: Fcn.w6$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes8.dex */
        public static final class C0097j implements CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ CN3 f6560n;

            /* JADX INFO: renamed from: Fcn.w6$j$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes10.dex */
            public static final class C0098j extends ContinuationImpl {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f6562n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f6563t;

                public C0098j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f6562n = obj;
                    this.f6563t |= Integer.MIN_VALUE;
                    return C0097j.this.rl(null, this);
                }
            }

            public C0097j(CN3 cn3) {
                this.f6560n = cn3;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                C0098j c0098j;
                if (continuation instanceof C0098j) {
                    c0098j = (C0098j) continuation;
                    int i2 = c0098j.f6563t;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c0098j.f6563t = i2 - Integer.MIN_VALUE;
                    } else {
                        c0098j = new C0098j(continuation);
                    }
                } else {
                    c0098j = new C0098j(continuation);
                }
                Object obj2 = c0098j.f6562n;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = c0098j.f6563t;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    CN3 cn3 = this.f6560n;
                    OracleResponse oracleResponse = (OracleResponse) obj;
                    String rawBody = oracleResponse != null ? oracleResponse.getRawBody() : null;
                    c0098j.f6563t = 1;
                    if (cn3.rl(rawBody, c0098j) == coroutine_suspended) {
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

        public j(Wre wre) {
            this.f6559n = wre;
        }

        @Override // TFv.Wre
        public Object n(CN3 cn3, Continuation continuation) {
            Object objN = this.f6559n.n(new C0097j(cn3), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String O() {
        return "Response has no settings property.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final x0X.n nr(et.n nVar, String oracleResponse) {
        Intrinsics.checkNotNullParameter(oracleResponse, "oracleResponse");
        JsonReader jsonReaderOf = JsonReader.of(new Buffer().writeUtf8(oracleResponse));
        try {
            Intrinsics.checkNotNull(jsonReaderOf);
            String strNr = aC.nr(jsonReaderOf, "settings");
            CloseableKt.closeFinally(jsonReaderOf, null);
            x0X.n nVarRl = x0X.n.f79009n.rl(strNr, new Function0() { // from class: Fcn.n
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return w6.O();
                }
            });
            if (!(nVarRl instanceof x0X.n.C1979n)) {
                if (!(nVarRl instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                nVarRl = nVar.n((String) ((x0X.n.w6) nVarRl).n());
            }
            if (nVarRl instanceof x0X.n.C1979n) {
                return new x0X.n.C1979n(new Error((Throwable) ((x0X.n.C1979n) nVarRl).n()));
            }
            if (nVarRl instanceof x0X.n.w6) {
                return nVarRl;
            }
            throw new NoWhenBranchMatchedException();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(jsonReaderOf, th);
                throw th2;
            }
        }
    }

    public static final U5u.j t(U5u.j.C0378j c0378j, final et.n jsonSerializer, I28 oracleResponseStore, Ml spiderSense) {
        Intrinsics.checkNotNullParameter(c0378j, "<this>");
        Intrinsics.checkNotNullParameter(jsonSerializer, "jsonSerializer");
        Intrinsics.checkNotNullParameter(oracleResponseStore, "oracleResponseStore");
        Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
        return c0378j.n(new j(oracleResponseStore.rl()), new HF.j() { // from class: Fcn.j
            @Override // HF.j
            public final x0X.n n(String str) {
                return w6.nr(jsonSerializer, str);
            }
        }, spiderSense);
    }
}
