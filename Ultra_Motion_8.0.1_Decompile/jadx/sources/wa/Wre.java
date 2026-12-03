package wa;

import com.bendingspoons.oracle.models.OracleResponse;
import com.squareup.moshi.JsonReader;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.io.CloseableKt;
import kotlin.jvm.internal.Intrinsics;
import okio.Buffer;

/* JADX INFO: loaded from: classes8.dex */
public final class Wre extends j8.I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final qu.I28 f78876n;

    /* JADX INFO: loaded from: classes7.dex */
    static final class j extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f78877O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f78878n;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f78878n = obj;
            this.f78877O |= Integer.MIN_VALUE;
            return Wre.this.t(this);
        }
    }

    public Wre(qu.I28 oracleResponseStore) {
        Intrinsics.checkNotNullParameter(oracleResponseStore, "oracleResponseStore");
        this.f78876n = oracleResponseStore;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // j8.I28
    public Object t(Continuation continuation) throws Throwable {
        j jVar;
        if (continuation instanceof j) {
            jVar = (j) continuation;
            int i2 = jVar.f78877O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jVar.f78877O = i2 - Integer.MIN_VALUE;
            } else {
                jVar = new j(continuation);
            }
        } else {
            jVar = new j(continuation);
        }
        Object objRl = jVar.f78878n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = jVar.f78877O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objRl);
            qu.I28 i28 = this.f78876n;
            jVar.f78877O = 1;
            objRl = qu.Wre.rl(i28, jVar);
            if (objRl == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objRl);
        }
        String rawBody = ((OracleResponse) objRl).getRawBody();
        String str = null;
        if (rawBody != null) {
            JsonReader jsonReaderOf = JsonReader.of(new Buffer().writeUtf8(rawBody));
            try {
                Intrinsics.checkNotNull(jsonReaderOf);
                String strNr = p093xFr.aC.nr(jsonReaderOf, "settings");
                CloseableKt.closeFinally(jsonReaderOf, null);
                str = strNr;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(jsonReaderOf, th);
                    throw th2;
                }
            }
        }
        return str == null ? new x0X.n.C1979n(new IllegalStateException("No settings found in Oracle response")) : new x0X.n.w6(str);
    }
}
