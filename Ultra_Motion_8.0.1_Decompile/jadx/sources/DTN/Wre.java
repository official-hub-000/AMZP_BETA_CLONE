package DTN;

import android.content.Context;
import androidx.p016datastore.core.CorruptionException;
import androidx.p016datastore.core.DataStore;
import androidx.p016datastore.core.handlers.ReplaceFileCorruptionHandler;
import androidx.p016datastore.preferences.PreferenceDataStoreDelegateKt;
import androidx.p016datastore.preferences.core.Preferences;
import androidx.p016datastore.preferences.core.PreferencesFactory;
import androidx.p016datastore.preferences.core.PreferencesKeys;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.jvm.internal.Reflection;
import kotlin.properties.ReadOnlyProperty;
import kotlin.reflect.KProperty;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Wre {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    static final /* synthetic */ KProperty[] f5260n = {Reflection.property1(new PropertyReference1Impl(Wre.class, "preferencesDataStore", "getPreferencesDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;", 1))};
    private static final ReadOnlyProperty rl = PreferenceDataStoreDelegateKt.rl("securityProviderInstaller", new ReplaceFileCorruptionHandler(new Function1() { // from class: DTN.I28
        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            return Wre.O((CorruptionException) obj);
        }
    }), null, null, 12, null);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final Preferences.Key f5261t = PreferencesKeys.n("simulate_outdated_provider");

    /* JADX INFO: Access modifiers changed from: private */
    public static final Preferences O(CorruptionException it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return PreferencesFactory.n();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DataStore nr(Context context) {
        return (DataStore) rl.getValue(context, f5260n[0]);
    }
}
