package S3;

import TFv.Wre;
import android.content.Context;
import androidx.p016datastore.core.CorruptionException;
import androidx.p016datastore.core.handlers.ReplaceFileCorruptionHandler;
import androidx.p016datastore.preferences.PreferenceDataStoreFile;
import androidx.p016datastore.preferences.core.PreferenceDataStoreFactory;
import androidx.p016datastore.preferences.core.Preferences;
import androidx.p016datastore.preferences.core.PreferencesFactory;
import java.io.File;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public interface w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f12709n = j.f12710n;

    /* JADX INFO: loaded from: classes9.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ j f12710n = new j();

        private j() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final File O(Context context) {
            return PreferenceDataStoreFile.n(context, "secret-menu-favourite-experiment");
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Preferences nr(CorruptionException it) {
            Intrinsics.checkNotNullParameter(it, "it");
            return PreferencesFactory.n();
        }

        public final w6 t(final Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            return new S8.j(PreferenceDataStoreFactory.t(PreferenceDataStoreFactory.f41479n, new ReplaceFileCorruptionHandler(new Function1() { // from class: S3.j
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return w6.j.nr((CorruptionException) obj);
                }
            }), null, null, new Function0() { // from class: S3.n
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return w6.j.O(context);
                }
            }, 6, null));
        }
    }

    Wre n();

    Object rl(Continuation continuation);

    Object t(String str, Continuation continuation);
}
