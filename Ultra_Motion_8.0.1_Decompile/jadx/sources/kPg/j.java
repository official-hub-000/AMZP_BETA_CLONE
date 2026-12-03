package kPg;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Dsr f73738n;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f73739t;

    public j(Dsr type, String id, String mime) {
        Intrinsics.checkNotNullParameter(type, "type");
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(mime, "mime");
        this.f73738n = type;
        this.rl = id;
        this.f73739t = mime;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.f73738n == jVar.f73738n && Intrinsics.areEqual(this.rl, jVar.rl) && Intrinsics.areEqual(this.f73739t, jVar.f73739t);
    }

    public int hashCode() {
        return (((this.f73738n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f73739t.hashCode();
    }

    public final String n() {
        return this.rl;
    }

    public final String rl() {
        return this.f73739t;
    }

    public final Dsr t() {
        return this.f73738n;
    }

    public String toString() {
        return "SampleMediaEntity(type=" + this.f73738n + ", id=" + this.rl + ", mime=" + this.f73739t + ")";
    }
}
