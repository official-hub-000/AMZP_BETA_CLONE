package qE;

import com.bendingspoons.oracle.models.ErrorResponse;
import com.bendingspoons.oracle.models.OracleHttpRequestMethod;
import com.bendingspoons.oracle.models.OracleResponse;
import com.squareup.moshi.JsonAdapter;
import com.squareup.moshi.Moshi;
import com.squareup.moshi._MoshiKotlinExtensionsKt;
import kotlin.LazyKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Ew {

    /* JADX INFO: loaded from: classes4.dex */
    public static final class j implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Moshi f76004n;

        public j(Moshi moshi) {
            this.f76004n = moshi;
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final JsonAdapter invoke() {
            return _MoshiKotlinExtensionsKt.adapter(this.f76004n, Reflection.typeOf(Object.class));
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class n implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f76005n = new n();

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n((kotlinx.serialization.json.I28) obj);
            return Unit.INSTANCE;
        }

        public final void n(kotlinx.serialization.json.I28 Json) {
            Intrinsics.checkNotNullParameter(Json, "$this$Json");
            Json.J2(true);
            Json.nr(true);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class w6 implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final w6 f76006n = new w6();

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n((kotlinx.serialization.json.I28) obj);
            return Unit.INSTANCE;
        }

        public final void n(kotlinx.serialization.json.I28 Json) {
            Intrinsics.checkNotNullParameter(Json, "$this$Json");
            Json.J2(true);
            Json.nr(true);
        }
    }

    public static final Object n(qu.Dsr dsr, Integer num, Continuation continuation) {
        return dsr.n(new KPz.j("v2/users/setup", OracleHttpRequestMethod.GET, null, null, null, 28, null), new et.I28(LazyKt.lazy(new j(zQ.j.n()))), new et.Ml(OracleResponse.INSTANCE.serializer(), kotlinx.serialization.json.Q.rl(null, n.f76005n, 1, null)), new et.Ml(ErrorResponse.INSTANCE.serializer(), kotlinx.serialization.json.Q.rl(null, w6.f76006n, 1, null)), num, continuation);
    }

    public static /* synthetic */ Object rl(qu.Dsr dsr, Integer num, Continuation continuation, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            num = null;
        }
        return n(dsr, num, continuation);
    }
}
