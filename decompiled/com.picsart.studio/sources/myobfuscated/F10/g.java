package myobfuscated.F10;

import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/F10/g;", "", "", "a", "Ljava/lang/String;", "getUrl", "()Ljava/lang/String;", "url", "Lmyobfuscated/F10/d;", "b", "Lmyobfuscated/F10/d;", "getObjectRemoval", "()Lmyobfuscated/F10/d;", "objectRemoval", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class g {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("url")
    private final String url = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("objectRemoval")
    private final d objectRemoval = null;

    public final String a() {
        b result;
        c data2;
        String str = this.url;
        if (str != null) {
            return str;
        }
        d dVar = this.objectRemoval;
        if (dVar == null || (result = dVar.getResult()) == null || (data2 = result.getData()) == null) {
            return null;
        }
        return data2.getUrl();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.url, gVar.url) && j.e(this.objectRemoval, gVar.objectRemoval);
    }

    public final int hashCode() {
        String str = this.url;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        d dVar = this.objectRemoval;
        return iHashCode + (dVar != null ? dVar.hashCode() : 0);
    }

    public final String toString() {
        return "ObjectRemovalWorkflowResult(url=" + this.url + ", objectRemoval=" + this.objectRemoval + ")";
    }
}
