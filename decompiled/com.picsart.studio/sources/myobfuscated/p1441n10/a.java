package myobfuscated.p1441n10;

import com.ironsource.Ve;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001:\u0002\u0003\tR\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001e\u0010\f\u001a\u00060\bR\u00020\u00008\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0003\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/n10/a;", "", "", "a", "Ljava/lang/String;", "getStatus", "()Ljava/lang/String;", "status", "Lmyobfuscated/n10/a$a;", "b", "Lmyobfuscated/n10/a$a;", "()Lmyobfuscated/n10/a$a;", Ve.n, "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("status")
    private final String status;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(Ve.n)
    private final C1219a response;

    /* JADX INFO: renamed from: myobfuscated.n10.a$a, reason: collision with other inner class name */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\u0004\u0018\u00002\u00020\u0001R\u001e\u0010\u0007\u001a\u00060\u0002R\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006¨\u0006\b"}, d2 = {"Lmyobfuscated/n10/a$a;", "", "Lmyobfuscated/n10/a$b;", "Lmyobfuscated/n10/a;", "a", "Lmyobfuscated/n10/a$b;", "()Lmyobfuscated/n10/a$b;", "result", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public final class C1219a {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @c("result")
        private final b result;

        /* JADX INFO: renamed from: a, reason: from getter */
        public final b getResult() {
            return this.result;
        }
    }

    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0086\u0004\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005¨\u0006\u0007"}, d2 = {"Lmyobfuscated/n10/a$b;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "url", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public final class b {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @c("url")
        private final String url;

        /* JADX INFO: renamed from: a, reason: from getter */
        public final String getUrl() {
            return this.url;
        }
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final C1219a getResponse() {
        return this.response;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.status, aVar.status) && j.e(this.response, aVar.response);
    }

    public final int hashCode() {
        return this.response.hashCode() + (this.status.hashCode() * 31);
    }

    public final String toString() {
        return "EverythingSegmentationDataResponse(status=" + this.status + ", response=" + this.response + ")";
    }
}
