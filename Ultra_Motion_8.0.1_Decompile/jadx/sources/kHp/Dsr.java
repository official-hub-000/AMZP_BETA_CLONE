package kHp;

import android.content.Context;
import androidx.p016datastore.core.CorruptionException;
import androidx.p016datastore.core.DataStore;
import androidx.p016datastore.core.handlers.ReplaceFileCorruptionHandler;
import androidx.p016datastore.preferences.PreferenceDataStoreDelegateKt;
import androidx.p016datastore.preferences.core.Preferences;
import androidx.p016datastore.preferences.core.PreferencesFactory;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.jvm.internal.Reflection;
import kotlin.properties.ReadOnlyProperty;
import kotlin.reflect.KProperty;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Dsr {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    static final /* synthetic */ KProperty[] f73616n = {Reflection.property1(new PropertyReference1Impl(Dsr.class, "dataStore", "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;", 1))};
    private static final ReadOnlyProperty rl = PreferenceDataStoreDelegateKt.rl("privacy-settings-repository", new ReplaceFileCorruptionHandler(new Function1() { // from class: kHp.fuX
        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            return Dsr.t((CorruptionException) obj);
        }
    }), null, null, 12, null);

    /* JADX INFO: Access modifiers changed from: private */
    public static final DataStore nr(Context context) {
        return (DataStore) rl.getValue(context, f73616n[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Preferences t(CorruptionException it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return PreferencesFactory.n();
    }
}
