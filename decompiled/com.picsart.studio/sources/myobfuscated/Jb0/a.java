package myobfuscated.Jb0;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R \u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006¨\u0006\b"}, d2 = {"Lmyobfuscated/Jb0/a;", "", "", "Lmyobfuscated/Jb0/p;", "a", "Ljava/util/List;", "()Ljava/util/List;", "previews", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("previews")
    private final List<p> previews;

    public a(ArrayList arrayList) {
        this.previews = arrayList;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getPreviews() {
        return this.previews;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && myobfuscated.Rk0.j.e(this.previews, ((a) obj).previews);
    }

    public final int hashCode() {
        return this.previews.hashCode();
    }

    public final String toString() {
        return myobfuscated.D0.b.o("AdvancedPreview(previews=", ")", this.previews);
    }
}
