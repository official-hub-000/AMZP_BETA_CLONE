package myobfuscated.p1530o80;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/o80/v;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "url", "Lmyobfuscated/o80/k0;", "Lmyobfuscated/o80/k0;", "()Lmyobfuscated/o80/k0;", X3.i.K0, "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4995v {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("url")
    private final String url;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.K0)
    private final C4972k0 text;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final C4972k0 getText() {
        return this.text;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4995v)) {
            return false;
        }
        C4995v c4995v = (C4995v) obj;
        return j.e(this.url, c4995v.url) && j.e(this.text, c4995v.text);
    }

    public final int hashCode() {
        return this.text.hashCode() + (this.url.hashCode() * 31);
    }

    public final String toString() {
        return "CustomizedBannerDataModel(url=" + this.url + ", text=" + this.text + ")";
    }
}
