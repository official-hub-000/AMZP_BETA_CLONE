package rB;

import android.content.Context;
import cA.fuX;
import com.bendingspoons.spidersense.domain.entities.CompleteDebugEvent;
import com.safedk.android.analytics.brandsafety.b;
import java.util.List;
import java.util.UUID;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.time.Duration;
import okhttp3.OkHttpClient;

/* JADX INFO: loaded from: classes2.dex */
public interface Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f76691n = j.rl;

    /* JADX INFO: loaded from: classes3.dex */
    public static final class j extends p046fb.j {
        static final /* synthetic */ j rl = new j();

        /* JADX INFO: renamed from: rB.Ml$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes10.dex */
        /* synthetic */ class C1155j extends FunctionReferenceImpl implements Function1 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            public static final C1155j f76692n = new C1155j();

            C1155j() {
                super(1, tDS.w6.class, "<init>", "<init>(Ljava/util/List;)V", 0);
            }

            @Override // kotlin.jvm.functions.Function1
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final tDS.w6 invoke(List p0) {
                Intrinsics.checkNotNullParameter(p0, "p0");
                return new tDS.w6(p0);
            }
        }

        /* JADX INFO: loaded from: classes6.dex */
        /* synthetic */ class n extends FunctionReferenceImpl implements Function2 {
            n(Object obj) {
                super(2, obj, CompleteDebugEvent.Companion.class, "convert", "convert(Lcom/bendingspoons/spidersense/logger/DebugEvent;Lcom/bendingspoons/spidersense/domain/entities/DebugEventMetadata;)Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;", 0);
            }

            @Override // kotlin.jvm.functions.Function2
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final CompleteDebugEvent invoke(ajd.j p0, com.bendingspoons.spidersense.domain.entities.j p1) {
                Intrinsics.checkNotNullParameter(p0, "p0");
                Intrinsics.checkNotNullParameter(p1, "p1");
                return ((CompleteDebugEvent.Companion) this.receiver).n(p0, p1);
            }
        }

        private j() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Ml J2(n nVar, Context context, OkHttpClient okHttpClient) {
            v8.Ml ml = new v8.Ml(nVar.n(), "SpiderSense");
            Function0 function0 = new Function0() { // from class: rB.n
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Double.valueOf(Ml.j.Uo());
                }
            };
            cA.Ml mlNr = cA.Ml.f47329n.nr(context);
            lA5.j jVarN = lA5.j.f74203n.n(nVar.t(), nVar.nr(), okHttpClient);
            hrZ.j jVarN2 = hrZ.j.f71800n.n(context, function0);
            guf.j jVar = new guf.j(new Function0() { // from class: rB.w6
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Ml.j.KN();
                }
            }, function0, new n(CompleteDebugEvent.INSTANCE), mlNr, ml);
            sJa.Wre.j jVar2 = sJa.Wre.f77029n;
            sJa.w6 w6Var = sJa.w6.rl;
            r72.j jVar3 = new r72.j(function0, jVar2.n(w6Var), jVarN, 0, 0L, 0.0d, 0L, ml, b.f65571v, null);
            AE.I28 i28Nr = AE.I28.f3816n.nr(context);
            return new fuX(function0, ml, jVarN2, new p096yZ.j(i28Nr, mlNr, jVarN, Kre.I28.f9648n.nr(context), nVar.rl(), nVar.O(), 0L, 0L, 0, 448, null), jVar, jVar3, C1155j.f76692n, sJa.n.f77031n.n(w6Var), w6Var, i28Nr);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String KN() {
            String string = UUID.randomUUID().toString();
            Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
            return string;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final double Uo() {
            return q3M.j.n();
        }

        public final Ml O(final n config, final Context context, final OkHttpClient okHttpClient) {
            Intrinsics.checkNotNullParameter(config, "config");
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(okHttpClient, "okHttpClient");
            return (Ml) n(new Function0() { // from class: rB.j
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Ml.j.J2(config, context, okHttpClient);
                }
            });
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public interface n {

        /* JADX INFO: loaded from: classes5.dex */
        public static final class j {
            public static long n(n nVar) {
                return Duration.INSTANCE.m1898getZEROUwyO8pc();
            }

            public static GjB.n rl(n nVar) {
                return GjB.n.j.f7516n;
            }
        }

        long O();

        boolean n();

        GjB.n nr();

        Function1 rl();

        String t();
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f76693n;
        private final int rl;

        public w6(String name, int i2) {
            Intrinsics.checkNotNullParameter(name, "name");
            this.f76693n = name;
            this.rl = i2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof w6)) {
                return false;
            }
            w6 w6Var = (w6) obj;
            return Intrinsics.areEqual(this.f76693n, w6Var.f76693n) && this.rl == w6Var.rl;
        }

        public int hashCode() {
            return (this.f76693n.hashCode() * 31) + Integer.hashCode(this.rl);
        }

        public final String n() {
            return this.f76693n;
        }

        public final int rl() {
            return this.rl;
        }

        public String toString() {
            return "Experiment(name=" + this.f76693n + ", segment=" + this.rl + ")";
        }
    }

    void J2(boolean z2);

    void KN(List list);

    K6D.Ml O();

    boolean Uo();

    boolean mUb();

    void n(Function1 function1);

    List nr();

    Object rl(Context context, Continuation continuation);

    void t(ajd.j jVar);

    void xMQ(boolean z2);
}
