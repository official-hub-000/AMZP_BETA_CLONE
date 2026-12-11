package myobfuscated.LQ;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001:\u0001\u0003R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\nR\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\f\u0010\u0005¨\u0006\u000e"}, d2 = {"Lmyobfuscated/LQ/a;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "id", "Lmyobfuscated/LQ/a$a;", "b", "Lmyobfuscated/LQ/a$a;", "()Lmyobfuscated/LQ/a$a;", X3.i.I0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "name", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.I0)
    private final C1206a media;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("name")
    private final String name;

    /* JADX INFO: renamed from: myobfuscated.LQ.a$a, reason: collision with other inner class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005¨\u0006\u0007"}, d2 = {"Lmyobfuscated/LQ/a$a;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "cover", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class C1206a {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("image_cover_url")
        private final String cover;

        /* JADX INFO: renamed from: a, reason: from getter */
        public final String getCover() {
            return this.cover;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof C1206a) && j.e(this.cover, ((C1206a) obj).cover);
        }

        public final int hashCode() {
            String str = this.cover;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public final String toString() {
            return myobfuscated.A7.b.p("Media(cover=", this.cover, ")");
        }
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final C1206a getMedia() {
        return this.media;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getName() {
        return this.name;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.id, aVar.id) && j.e(this.media, aVar.media) && j.e(this.name, aVar.name);
    }

    public final int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        C1206a c1206a = this.media;
        int iHashCode2 = (iHashCode + (c1206a == null ? 0 : c1206a.hashCode())) * 31;
        String str = this.name;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        String str = this.id;
        C1206a c1206a = this.media;
        String str2 = this.name;
        StringBuilder sb = new StringBuilder("BoardApiModel(id=");
        sb.append(str);
        sb.append(", media=");
        sb.append(c1206a);
        sb.append(", name=");
        return myobfuscated.A7.b.r(str2, ")", sb);
    }
}
