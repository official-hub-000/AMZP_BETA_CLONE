package p035cb;

import Fqb.n;
import HX.Dsr;
import android.content.Context;
import com.bendingspoons.concierge.domain.entities.Id;
import java.util.Map;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Intrinsics;
import p032bV.I28;
import sJa.w6;

/* JADX INFO: loaded from: classes9.dex */
public interface Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f47437n = j.f47438n;

    /* JADX INFO: loaded from: classes2.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ j f47438n = new j();

        private j() {
        }

        public final Ml n(Context context, Map mockedIds) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(mockedIds, "mockedIds");
            return new I28(Dsr.f7689n.t(context, mockedIds), n.f7003n.n(context), w6.rl);
        }
    }

    Object O(Id.Predefined.Internal.j jVar, Continuation continuation);

    Object n(Continuation continuation);

    Object nr(Continuation continuation);

    Object rl(Continuation continuation);
}
