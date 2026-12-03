package cA;

import android.content.Context;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: loaded from: classes.dex */
public interface Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f47329n = j.f47330n;

    /* JADX INFO: loaded from: classes4.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ j f47330n = new j();
        private static final Lazy rl = LazyKt.lazy(new Function0() { // from class: cA.j
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Ml.j.Uo();
            }
        });

        private j() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final com.bendingspoons.spidersense.domain.entities.j.C0739j J2(Context context) {
            YgZ.n nVarKN = f47330n.KN();
            YgZ.w6 w6Var = YgZ.w6.f15999n;
            return new com.bendingspoons.spidersense.domain.entities.j.C0739j(w6Var.t(context), w6Var.rl(context), nVarKN.rl(), nVarKN.KN(), nVarKN.J2(), (String) CollectionsKt.last(StringsKt.split$default((CharSequence) nVarKN.J2(), new String[]{"_"}, false, 0, 6, (Object) null)));
        }

        private final YgZ.n KN() {
            return (YgZ.n) rl.getValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final x0X.n O(final Context context) {
            x0X.n nVarN = x0X.w6.n(new Function0() { // from class: cA.w6
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Ml.j.J2(context);
                }
            });
            if (nVarN instanceof x0X.n.C1979n) {
                return new x0X.n.C1979n(new ifA.w6("DeviceInfoProvider", ifA.w6.n.OTHER, ifA.w6.j.CRITICAL, "Device info could not be retrieved. More info in throwable.", (Throwable) ((x0X.n.C1979n) nVarN).n(), null, 32, null));
            }
            if (nVarN instanceof x0X.n.w6) {
                return nVarN;
            }
            throw new NoWhenBranchMatchedException();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final YgZ.n Uo() {
            return new YgZ.n();
        }

        public final Ml nr(final Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            return new Ml() { // from class: cA.n
                @Override // cA.Ml
                public final x0X.n n() {
                    return Ml.j.O(context);
                }
            };
        }
    }

    x0X.n n();
}
