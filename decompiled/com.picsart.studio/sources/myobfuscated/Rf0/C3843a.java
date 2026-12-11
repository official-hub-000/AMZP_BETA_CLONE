package myobfuscated.Rf0;

import com.ironsource.Ve;
import kotlin.Metadata;

/* JADX INFO: renamed from: myobfuscated.Rf0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0003\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/Rf0/a;", "", "", "a", "Ljava/lang/String;", "getStatus", "()Ljava/lang/String;", "status", "Lmyobfuscated/Rf0/b;", "b", "Lmyobfuscated/Rf0/b;", "()Lmyobfuscated/Rf0/b;", "audioUrls", "_editor_blooper_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C3843a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("status")
    private final String status;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(Ve.n)
    private final C3844b audioUrls;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final C3844b getAudioUrls() {
        return this.audioUrls;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3843a)) {
            return false;
        }
        C3843a c3843a = (C3843a) obj;
        return myobfuscated.Rk0.j.e(this.status, c3843a.status) && myobfuscated.Rk0.j.e(this.audioUrls, c3843a.audioUrls);
    }

    public final int hashCode() {
        return this.audioUrls.hashCode() + (this.status.hashCode() * 31);
    }

    public final String toString() {
        return "AudioFileUploadResponse(status=" + this.status + ", audioUrls=" + this.audioUrls + ")";
    }
}
