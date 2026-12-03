package LM;

import java.io.File;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
final class Md {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f9760n;
    private final File rl;

    public Md(String id, File file) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(file, "file");
        this.f9760n = id;
        this.rl = file;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Md)) {
            return false;
        }
        Md md = (Md) obj;
        return Intrinsics.areEqual(this.f9760n, md.f9760n) && Intrinsics.areEqual(this.rl, md.rl);
    }

    public int hashCode() {
        return (this.f9760n.hashCode() * 31) + this.rl.hashCode();
    }

    public final File n() {
        return this.rl;
    }

    public final String rl() {
        return this.f9760n;
    }

    public String toString() {
        return "ProjectToPackage(id=" + this.f9760n + ", file=" + this.rl + ")";
    }
}
