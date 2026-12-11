package myobfuscated.p1389mN;

import com.ironsource.X3;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R&\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\u0003\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/mN/h;", "", "", "a", "Ljava/lang/String;", "getText", "()Ljava/lang/String;", X3.i.K0, "", "Lmyobfuscated/mN/i;", "b", "Ljava/util/Map;", "()Ljava/util/Map;", "spacePhotos", "_social_notifications_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class h {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.K0)
    private final String text;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("photos")
    private final Map<String, i> spacePhotos;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Map getSpacePhotos() {
        return this.spacePhotos;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return j.e(this.text, hVar.text) && j.e(this.spacePhotos, hVar.spacePhotos);
    }

    public final int hashCode() {
        return this.spacePhotos.hashCode() + (this.text.hashCode() * 31);
    }

    public final String toString() {
        return "SpaceContentDTO(text=" + this.text + ", spacePhotos=" + this.spacePhotos + ")";
    }
}
