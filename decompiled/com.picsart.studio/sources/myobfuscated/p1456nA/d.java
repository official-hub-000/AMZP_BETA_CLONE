package myobfuscated.p1456nA;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class d {
    public final String a;

    public d(String str) {
        this.a = str;
    }

    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && j.e(this.a, ((d) obj).a);
    }

    public final int hashCode() {
        String str = this.a;
        return ((((((((str == null ? 0 : str.hashCode()) * 31) + 97434231) * 29791) + 3708) * 961) + 401198364) * 31) - 1672859927;
    }

    public final String toString() {
        return b.p("UploadObjectParams(imagePath=", this.a, ", uploadId=files, sid=null, maskPath=null, version=v2, referrer=null, touchPoint=before_after, type=editing-temp)");
    }
}
