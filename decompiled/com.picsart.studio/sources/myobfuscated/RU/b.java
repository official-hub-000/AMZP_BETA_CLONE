package myobfuscated.RU;

import com.ironsource.X3;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R(\u0010\f\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\u0003\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/RU/b;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", X3.i.K0, "", "Lmyobfuscated/RU/e;", "Ljava/util/Map;", "()Ljava/util/Map;", "photos", "_social_spaces_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.K0)
    private final String text;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("photos")
    private final Map<String, e> photos;

    public b() {
        Map<String, e> mapA = kotlin.collections.a.a();
        this.text = "";
        this.photos = mapA;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Map getPhotos() {
        return this.photos;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getText() {
        return this.text;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.text, bVar.text) && j.e(this.photos, bVar.photos);
    }

    public final int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map<String, e> map = this.photos;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        return "ContentsItem(text=" + this.text + ", photos=" + this.photos + ")";
    }
}
