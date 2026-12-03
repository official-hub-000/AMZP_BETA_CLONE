package vBM;

import androidx.p016datastore.core.DataMigration;
import java.io.File;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class j implements DataMigration {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Function0 f78511n;
    private final boolean nr;
    private final Function3 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Function3 f78512t;

    public j(Function0 getFile, Function3 shouldMigrate, Function3 migrate, boolean z2) {
        Intrinsics.checkNotNullParameter(getFile, "getFile");
        Intrinsics.checkNotNullParameter(shouldMigrate, "shouldMigrate");
        Intrinsics.checkNotNullParameter(migrate, "migrate");
        this.f78511n = getFile;
        this.rl = shouldMigrate;
        this.f78512t = migrate;
        this.nr = z2;
    }

    @Override // androidx.p016datastore.core.DataMigration
    public Object n(Object obj, Continuation continuation) {
        return this.rl.invoke(this.f78511n.invoke(), obj, continuation);
    }

    @Override // androidx.p016datastore.core.DataMigration
    public Object rl(Continuation continuation) {
        if (this.nr) {
            File file = (File) this.f78511n.invoke();
            if (file.exists()) {
                file.delete();
            }
        }
        return Unit.INSTANCE;
    }

    @Override // androidx.p016datastore.core.DataMigration
    public Object t(Object obj, Continuation continuation) {
        return this.f78512t.invoke(this.f78511n.invoke(), obj, continuation);
    }
}
