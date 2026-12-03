package LM;

import com.alightcreative.app.motion.scene.MediaUriInfo;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
final class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final MediaUriInfo f9823n;
    private final String rl;

    public n(MediaUriInfo info, String filename) {
        Intrinsics.checkNotNullParameter(info, "info");
        Intrinsics.checkNotNullParameter(filename, "filename");
        this.f9823n = info;
        this.rl = filename;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return Intrinsics.areEqual(this.f9823n, nVar.f9823n) && Intrinsics.areEqual(this.rl, nVar.rl);
    }

    public int hashCode() {
        return (this.f9823n.hashCode() * 31) + this.rl.hashCode();
    }

    public final String n() {
        return this.rl;
    }

    public final MediaUriInfo rl() {
        return this.f9823n;
    }

    public String toString() {
        return "ProjectDependency(info=" + this.f9823n + ", filename=" + this.rl + ")";
    }
}
