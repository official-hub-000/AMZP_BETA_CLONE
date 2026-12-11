package myobfuscated.p1186jd;

import java.io.File;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final String a;
    public final com.facebook.binaryresource.a b;
    public long c;
    public long d;

    public a(File file, String str) {
        str.getClass();
        this.a = str;
        this.b = new com.facebook.binaryresource.a(file);
        this.c = -1L;
        this.d = -1L;
    }

    public final long a() {
        if (this.d < 0) {
            this.d = this.b.a.lastModified();
        }
        return this.d;
    }
}
