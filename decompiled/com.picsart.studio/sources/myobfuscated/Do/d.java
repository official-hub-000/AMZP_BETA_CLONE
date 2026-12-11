package myobfuscated.Do;

import com.google.android.gms.ads.RequestConfiguration;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0086\b\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002R \u0010\b\u001a\b\u0012\u0004\u0012\u00028\u00000\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001c\u0010\f\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\n\u001a\u0004\b\u0004\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/Do/d;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "", "", "a", "Ljava/util/List;", "b", "()Ljava/util/List;", "data", "", "Ljava/lang/String;", "()Ljava/lang/String;", "contentUrl", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d<T> {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("data")
    private final List<T> data;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("content_url")
    private final String contentUrl;

    public d() {
        this(0);
    }

    public d(int i) {
        EmptyList emptyList = EmptyList.INSTANCE;
        myobfuscated.Rk0.j.j(emptyList, "data");
        this.data = emptyList;
        this.contentUrl = null;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getContentUrl() {
        return this.contentUrl;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getData() {
        return this.data;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return myobfuscated.Rk0.j.e(this.data, dVar.data) && myobfuscated.Rk0.j.e(this.contentUrl, dVar.contentUrl);
    }

    public final int hashCode() {
        int iHashCode = this.data.hashCode() * 31;
        String str = this.contentUrl;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "ChooserCard(data=" + this.data + ", contentUrl=" + this.contentUrl + ")";
    }
}
