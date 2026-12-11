package myobfuscated.Z00;

import kotlin.Metadata;

/* JADX INFO: renamed from: myobfuscated.Z00.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005¨\u0006\u0007"}, d2 = {"Lmyobfuscated/Z00/g;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "contentKey", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4064g {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("content_key")
    private final String contentKey = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getContentKey() {
        return this.contentKey;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4064g) && myobfuscated.Rk0.j.e(this.contentKey, ((C4064g) obj).contentKey);
    }

    public final int hashCode() {
        String str = this.contentKey;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("CmsConfigs(contentKey=", this.contentKey, ")");
    }
}
