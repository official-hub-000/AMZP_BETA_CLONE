package I3c;

import android.content.Context;
import androidx.p016datastore.core.DataStoreFactory;
import java.io.File;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public interface n extends I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f7795n = j.f7796n;

    /* JADX INFO: loaded from: classes4.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ j f7796n = new j();

        private j() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final File t(Context context) {
            return new File(context.getFilesDir(), "internal_backup_persistent_ids.pb");
        }

        public final n rl(final Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            return new nvL.j(DataStoreFactory.t(DataStoreFactory.f41169n, YyP.j.f16011n, null, WUJ.Ml.f15295n.Uo(context), null, new Function0() { // from class: I3c.j
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return n.j.t(context);
                }
            }, 10, null));
        }
    }
}
