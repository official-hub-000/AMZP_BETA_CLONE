package Sr2;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Map f13744n;

    public Ml(Map media) {
        Intrinsics.checkNotNullParameter(media, "media");
        this.f13744n = media;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Ml) && Intrinsics.areEqual(this.f13744n, ((Ml) obj).f13744n);
    }

    public int hashCode() {
        return this.f13744n.hashCode();
    }

    public final Map n() {
        return this.f13744n;
    }

    public String toString() {
        return "FMExternalRenderRequest(media=" + this.f13744n + ')';
    }
}
