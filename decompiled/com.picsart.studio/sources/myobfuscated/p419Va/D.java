package myobfuscated.p419Va;

import com.dropbox.core.v2.files.MediaInfo$Tag;
import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class D {
    public static final D c;
    public MediaInfo$Tag a;
    public E b;

    static {
        MediaInfo$Tag mediaInfo$Tag = MediaInfo$Tag.PENDING;
        D d = new D();
        d.a = mediaInfo$Tag;
        c = d;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof D)) {
            return false;
        }
        D d = (D) obj;
        MediaInfo$Tag mediaInfo$Tag = this.a;
        if (mediaInfo$Tag != d.a) {
            return false;
        }
        int i = C.a[mediaInfo$Tag.ordinal()];
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            E e = this.b;
            E e2 = d.b;
            if (e != e2 && !e.equals(e2)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        return C3962w.e.g(this, false);
    }
}
