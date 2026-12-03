package K0;

import android.content.Context;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public interface n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f8610n = j.rl;

    /* JADX INFO: loaded from: classes3.dex */
    public static final class j extends p046fb.j {
        static final /* synthetic */ j rl = new j();

        private j() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final n O(Context context, qu.I28 i28, qu.Dsr dsr, rB.Ml ml, bH.CN3 cn3, Function2 function2, fuX fux, nKt.n nVar, boolean z2) {
            return Ml.nr(context, i28, dsr, ml, cn3, function2, fux, nVar, z2);
        }

        public final n t(final Context context, final qu.I28 oracleResponseStore, final qu.Dsr oracleService, final rB.Ml spiderSense, final bH.CN3 cn3, final Function2 trackEvent, final fuX fux, final nKt.n nVar, final boolean z2) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(oracleResponseStore, "oracleResponseStore");
            Intrinsics.checkNotNullParameter(oracleService, "oracleService");
            Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
            Intrinsics.checkNotNullParameter(trackEvent, "trackEvent");
            return (n) n(new Function0(context, oracleResponseStore, oracleService, spiderSense, cn3, trackEvent, fux, nVar, z2) { // from class: K0.j
                public final /* synthetic */ rB.Ml J2;

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                public final /* synthetic */ qu.Dsr f8603O;

                /* JADX INFO: renamed from: S, reason: collision with root package name */
                public final /* synthetic */ boolean f8604S;

                /* JADX INFO: renamed from: Z, reason: collision with root package name */
                public final /* synthetic */ nKt.n f8605Z;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                public final /* synthetic */ Context f8606n;

                /* JADX INFO: renamed from: o, reason: collision with root package name */
                public final /* synthetic */ Function2 f8607o;

                /* JADX INFO: renamed from: r, reason: collision with root package name */
                public final /* synthetic */ bH.CN3 f8608r;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                public final /* synthetic */ qu.I28 f8609t;

                {
                    this.f8605Z = nVar;
                    this.f8604S = z2;
                }

                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return n.j.O(this.f8606n, this.f8609t, this.f8603O, this.J2, this.f8608r, this.f8607o, null, this.f8605Z, this.f8604S);
                }
            });
        }
    }

    boolean J2();

    Object O(Continuation continuation);

    Pr.w6 Uo();

    Object n(Continuation continuation);

    Object nr(Continuation continuation);

    Object rl(Continuation continuation);

    Object t(Continuation continuation);
}
