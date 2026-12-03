package p034cB;

import android.content.SharedPreferences;
import androidx.p016datastore.core.DataMigration;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class j implements DataMigration {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Function2 f47351n;
    private final Function3 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Lazy f47352t;

    public j(Function0 produceSharedPreferences, Function2 shouldRunMigration, Function3 migrate) {
        Intrinsics.checkNotNullParameter(produceSharedPreferences, "produceSharedPreferences");
        Intrinsics.checkNotNullParameter(shouldRunMigration, "shouldRunMigration");
        Intrinsics.checkNotNullParameter(migrate, "migrate");
        this.f47351n = shouldRunMigration;
        this.rl = migrate;
        this.f47352t = LazyKt.lazy(produceSharedPreferences);
    }

    private final SharedPreferences nr() {
        return (SharedPreferences) this.f47352t.getValue();
    }

    @Override // androidx.p016datastore.core.DataMigration
    public Object n(Object obj, Continuation continuation) {
        return this.f47351n.invoke(obj, continuation);
    }

    @Override // androidx.p016datastore.core.DataMigration
    public Object rl(Continuation continuation) {
        return Unit.INSTANCE;
    }

    @Override // androidx.p016datastore.core.DataMigration
    public Object t(Object obj, Continuation continuation) {
        return this.rl.invoke(new n(nr(), null, 2, null), obj, continuation);
    }
}
