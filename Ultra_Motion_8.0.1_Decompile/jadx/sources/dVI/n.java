package dVI;

import MOX.w6;
import android.content.Context;
import androidx.p016datastore.core.DataStoreFactory;
import java.io.File;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public interface n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f67304n = j.f67305n;

    /* JADX INFO: loaded from: classes2.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ j f67305n = new j();

        private j() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final File t(Context context) {
            return new File(context.getFilesDir(), "crash.pb");
        }

        public final n rl(final Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            return new w6(DataStoreFactory.t(DataStoreFactory.f41169n, F7.j.f6299n, null, null, null, new Function0() { // from class: dVI.j
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return n.j.t(context);
                }
            }, 14, null));
        }
    }

    Object n(Continuation continuation);

    Object rl(Continuation continuation);
}
