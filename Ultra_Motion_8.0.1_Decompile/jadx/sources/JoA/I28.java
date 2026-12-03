package JoA;

import GJW.vd;
import android.content.Context;
import androidx.p016datastore.core.CorruptionException;
import androidx.p016datastore.core.DataStore;
import androidx.p016datastore.core.handlers.ReplaceFileCorruptionHandler;
import androidx.p016datastore.preferences.PreferenceDataStoreFile;
import androidx.p016datastore.preferences.core.PreferenceDataStoreFactory;
import androidx.p016datastore.preferences.core.Preferences;
import androidx.p016datastore.preferences.core.PreferencesFactory;
import java.io.File;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class I28 implements j {
    private final PI.j J2;
    private final Zv.j KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final vd f8462O;
    private final Lazy Uo;
    private final Context nr;
    private final Function2 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final p003Dk.n f8463t;

    public I28(Function2 track, p003Dk.n concierge, Context context, vd scope, PI.j lifecycleObserver) {
        Intrinsics.checkNotNullParameter(track, "track");
        Intrinsics.checkNotNullParameter(concierge, "concierge");
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(lifecycleObserver, "lifecycleObserver");
        this.rl = track;
        this.f8463t = concierge;
        this.nr = context;
        this.f8462O = scope;
        this.J2 = lifecycleObserver;
        this.Uo = LazyKt.lazy(new Function0() { // from class: JoA.n
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return I28.J2(this.f8467n);
            }
        });
        Zv.j.C0457j c0457j = Zv.j.f16388n;
        DataStore dataStoreO = O();
        YgZ.w6 w6Var = YgZ.w6.f15999n;
        this.KN = c0457j.n(track, concierge, scope, lifecycleObserver, dataStoreO, w6Var.t(context), w6Var.rl(context), (128 & 128) != 0 ? null : null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DataStore J2(final I28 i28) {
        return PreferenceDataStoreFactory.t(PreferenceDataStoreFactory.f41479n, new ReplaceFileCorruptionHandler(new Function1() { // from class: JoA.w6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return I28.Uo((CorruptionException) obj);
            }
        }), null, null, new Function0() { // from class: JoA.Ml
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return I28.KN(this.f8464n);
            }
        }, 6, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final File KN(I28 i28) {
        return PreferenceDataStoreFile.n(i28.nr, "com.bendingspoons.picox.ping");
    }

    private final DataStore O() {
        return (DataStore) this.Uo.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Preferences Uo(CorruptionException it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return PreferencesFactory.n();
    }

    @Override // JoA.j
    public void n() {
        this.KN.n();
    }
}
