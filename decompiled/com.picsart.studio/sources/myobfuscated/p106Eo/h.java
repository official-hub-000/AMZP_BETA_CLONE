package myobfuscated.p106Eo;

import kotlin.Metadata;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005¨\u0006\u0007"}, d2 = {"Lmyobfuscated/Eo/h;", "", "", "a", "Z", "()Z", "files", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class h {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("files")
    private final boolean files;

    public h() {
        this(0);
    }

    public h(int i) {
        this.files = true;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final boolean getFiles() {
        return this.files;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h) && this.files == ((h) obj).files;
    }

    public final int hashCode() {
        return this.files ? 1231 : 1237;
    }

    public final String toString() {
        return AbstractC5247p.y("OldPhotosConfigInfo(files=", ")", this.files);
    }
}
