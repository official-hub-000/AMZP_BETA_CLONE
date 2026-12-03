package AE;

import android.content.Context;
import androidx.p016datastore.core.CorruptionException;
import androidx.p016datastore.core.DataStoreFactory;
import androidx.p016datastore.core.handlers.ReplaceFileCorruptionHandler;
import java.io.File;
import java.util.UUID;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import rB.Wre;

/* JADX INFO: loaded from: classes9.dex */
public interface I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f3816n = j.f3817n;

    /* JADX INFO: loaded from: classes4.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ j f3817n = new j();

        private j() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final File J2(Context context) {
            return new File(context.getNoBackupFilesDir(), "spidersense_user_info.pb");
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Wre O(CorruptionException it) {
            Intrinsics.checkNotNullParameter(it, "it");
            return X9.w6.f15559n.getDefaultValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String Uo() {
            String string = UUID.randomUUID().toString();
            Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
            return string;
        }

        public final I28 nr(final Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            return new X9.j(DataStoreFactory.t(DataStoreFactory.f41169n, X9.w6.f15559n, new ReplaceFileCorruptionHandler(new Function1() { // from class: AE.n
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return I28.j.O((CorruptionException) obj);
                }
            }), null, null, new Function0() { // from class: AE.w6
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return I28.j.J2(context);
                }
            }, 12, null), new Function0() { // from class: AE.Ml
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return I28.j.Uo();
                }
            });
        }
    }

    Object n(Continuation continuation);
}
