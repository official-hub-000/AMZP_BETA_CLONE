package p035cb;

import HX.Wre;
import android.content.Context;
import com.bendingspoons.concierge.domain.entities.Id;
import java.util.Date;
import java.util.Map;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import p032bV.Ml;

/* JADX INFO: loaded from: classes7.dex */
public interface w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f47441n = j.f47442n;

    /* JADX INFO: loaded from: classes2.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ j f47442n = new j();

        private j() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final long t() {
            return new Date().getTime();
        }

        public final w6 rl(Context context, Map mockedIds, Function0 isUserAtLeast13) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(mockedIds, "mockedIds");
            Intrinsics.checkNotNullParameter(isUserAtLeast13, "isUserAtLeast13");
            return new Ml(isUserAtLeast13, Wre.f7692n.nr(context, mockedIds), Fqb.j.f7001n.n(context), new Function0() { // from class: cb.n
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Long.valueOf(w6.j.t());
                }
            }, sJa.w6.rl);
        }
    }

    Object n(Continuation continuation);

    Object nr(Continuation continuation);

    Object rl(Continuation continuation);

    Object t(Id.Predefined.External.j jVar, Continuation continuation);
}
