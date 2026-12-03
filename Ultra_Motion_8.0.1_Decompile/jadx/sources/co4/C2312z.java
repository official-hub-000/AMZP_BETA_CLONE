package co4;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: co4.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2312z extends j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final n f47650n;
    private final qz nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Object f47651t;

    public C2312z(n accessor, String name, Object obj, qz qzVar) {
        Intrinsics.checkNotNullParameter(accessor, "accessor");
        Intrinsics.checkNotNullParameter(name, "name");
        this.f47650n = accessor;
        this.rl = name;
        this.f47651t = obj;
        this.nr = qzVar;
    }

    public /* synthetic */ C2312z(n nVar, String str, Object obj, qz qzVar, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(nVar, (i2 & 2) != 0 ? nVar.getName() : str, (i2 & 4) != 0 ? null : obj, (i2 & 8) != 0 ? null : qzVar);
    }

    @Override // co4.Pl
    public Object getDefaultValue() {
        return this.f47651t;
    }

    @Override // co4.Pl
    public String getName() {
        return this.rl;
    }

    @Override // co4.Pl
    public n n() {
        return this.f47650n;
    }

    @Override // co4.Pl
    public qz rl() {
        return this.nr;
    }
}
