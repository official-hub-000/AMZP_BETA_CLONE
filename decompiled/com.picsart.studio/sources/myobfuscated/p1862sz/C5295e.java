package myobfuscated.p1862sz;

import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.sz.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006¨\u0006\b"}, d2 = {"Lmyobfuscated/sz/e;", "", "", "a", "Ljava/lang/String;", "getImageUrl", "()Ljava/lang/String;", "imageUrl", "_editor_addobjects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C5295e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("image_url")
    private final String imageUrl;

    public C5295e(String str) {
        j.j(str, "imageUrl");
        this.imageUrl = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5295e) && j.e(this.imageUrl, ((C5295e) obj).imageUrl);
    }

    public final int hashCode() {
        return this.imageUrl.hashCode();
    }

    public final String toString() {
        return b.p("BlipParams(imageUrl=", this.imageUrl, ")");
    }
}
