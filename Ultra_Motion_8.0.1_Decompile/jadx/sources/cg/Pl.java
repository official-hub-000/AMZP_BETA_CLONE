package cg;

import android.content.Context;
import androidx.p016datastore.core.DataStore;
import androidx.p016datastore.preferences.PreferenceDataStoreDelegateKt;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.jvm.internal.Reflection;
import kotlin.properties.ReadOnlyProperty;
import kotlin.reflect.KProperty;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Pl {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    static final /* synthetic */ KProperty[] f47563n = {Reflection.property1(new PropertyReference1Impl(Pl.class, "rewardPricesDataStore", "getRewardPricesDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;", 1))};
    private static final ReadOnlyProperty rl = PreferenceDataStoreDelegateKt.rl("rewardPrices", null, null, null, 14, null);

    /* JADX INFO: Access modifiers changed from: private */
    public static final DataStore rl(Context context) {
        return (DataStore) rl.getValue(context, f47563n[0]);
    }
}
