package myobfuscated.eZ;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006¨\u0006\b"}, d2 = {"Lmyobfuscated/eZ/j;", "", "Lmyobfuscated/eZ/k;", "a", "Lmyobfuscated/eZ/k;", "b", "()Lmyobfuscated/eZ/k;", "request", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class j {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("params")
    private final k request;

    public j(k kVar) {
        this.request = kVar;
    }

    public static j a(k kVar) {
        return new j(kVar);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final k getRequest() {
        return this.request;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j) && myobfuscated.Rk0.j.e(this.request, ((j) obj).request);
    }

    public final int hashCode() {
        return this.request.hashCode();
    }

    public final String toString() {
        return "RemoveRequestBody(request=" + this.request + ")";
    }
}
