package Fyf;

import android.content.Context;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public interface w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f7161n = j.rl;

    /* JADX INFO: loaded from: classes10.dex */
    public static final class j extends p046fb.j {
        static final /* synthetic */ j rl = new j();

        private j() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final w6 nr(Context context, p003Dk.n nVar, n nVar2) {
            return new Ml(context, nVar, nVar2);
        }

        public final w6 t(final n config, final Context context, final p003Dk.n concierge) {
            Intrinsics.checkNotNullParameter(config, "config");
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(concierge, "concierge");
            return (w6) n(new Function0() { // from class: Fyf.n
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return w6.j.nr(context, concierge, config);
                }
            });
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public interface n {
        Object n(Continuation continuation);
    }

    Object n(Continuation continuation);

    Object rl(Continuation continuation);
}
