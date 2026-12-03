package I3c;

import android.content.Context;
import androidx.p016datastore.core.DataStoreFactory;
import java.io.File;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public interface Ml extends I28 {
    public static final j rl = j.f7793n;

    /* JADX INFO: loaded from: classes9.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ j f7793n = new j();

        private j() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final File t(Context context) {
            return new File(context.getNoBackupFilesDir(), "internal_non_backup_persistent_ids.pb");
        }

        public final Ml rl(final Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            return new nvL.Ml(DataStoreFactory.t(DataStoreFactory.f41169n, YyP.n.f16012n, null, WUJ.Ml.f15295n.mUb(context), null, new Function0() { // from class: I3c.w6
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Ml.j.t(context);
                }
            }, 10, null));
        }
    }
}
