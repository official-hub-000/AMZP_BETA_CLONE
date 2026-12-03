package Fqb;

import I3c.Ml;
import android.content.Context;
import com.bendingspoons.concierge.domain.entities.Id;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public interface n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f7003n = j.f7004n;

    /* JADX INFO: loaded from: classes4.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ j f7004n = new j();

        private j() {
        }

        public final n n(Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            return new JLh.n(I3c.n.f7795n.rl(context), Ml.rl.rl(context));
        }
    }

    Object n(Id.Predefined.Internal.j jVar, Continuation continuation);

    Object rl(Id.Predefined.Internal internal, Continuation continuation);

    Object t(Continuation continuation);
}
