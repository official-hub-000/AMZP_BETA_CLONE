package juU;

import android.content.Context;
import com.bendingspoons.pico.domain.entities.PicoEvent;
import java.util.Date;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public interface w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f73437n = j.f73438n;

    /* JADX INFO: loaded from: classes3.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ j f73438n = new j();

        private j() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Date t() {
            return new Date();
        }

        public final w6 rl(Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            return new Egr.j(He.j.f7710n.n(context), p063lt.j.f74388n.n(context), new Function0() { // from class: juU.n
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return w6.j.t();
                }
            }, sJa.w6.rl);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public interface n {
        void n(PicoEvent picoEvent);
    }

    void n(Ml ml);

    void rl(n nVar);

    Object t(Continuation continuation);
}
