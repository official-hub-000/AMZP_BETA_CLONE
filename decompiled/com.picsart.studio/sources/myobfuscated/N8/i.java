package myobfuscated.N8;

import android.net.Uri;
import android.text.TextUtils;
import java.net.URL;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes4.dex */
public final class i implements myobfuscated.G8.d {
    public final j b;
    public final URL c;
    public final String d;
    public String e;
    public URL f;
    public volatile byte[] g;
    public int h;

    public i(String str) {
        m mVar = j.a;
        this.c = null;
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("Must not be null or empty");
        }
        this.d = str;
        myobfuscated.p748d9.g.c(mVar, "Argument must not be null");
        this.b = mVar;
    }

    public i(URL url) {
        m mVar = j.a;
        myobfuscated.p748d9.g.c(url, "Argument must not be null");
        this.c = url;
        this.d = null;
        myobfuscated.p748d9.g.c(mVar, "Argument must not be null");
        this.b = mVar;
    }

    @Override // myobfuscated.G8.d
    public final void b(MessageDigest messageDigest) {
        if (this.g == null) {
            this.g = c().getBytes(myobfuscated.G8.d.a);
        }
        messageDigest.update(this.g);
    }

    public final String c() {
        String str = this.d;
        if (str != null) {
            return str;
        }
        URL url = this.c;
        myobfuscated.p748d9.g.c(url, "Argument must not be null");
        return url.toString();
    }

    public final URL d() {
        if (this.f == null) {
            if (TextUtils.isEmpty(this.e)) {
                String string = this.d;
                if (TextUtils.isEmpty(string)) {
                    URL url = this.c;
                    myobfuscated.p748d9.g.c(url, "Argument must not be null");
                    string = url.toString();
                }
                this.e = Uri.encode(string, "@#&=*+-_.,:!?()/~'%;$");
            }
            this.f = new URL(this.e);
        }
        return this.f;
    }

    @Override // myobfuscated.G8.d
    public final boolean equals(Object obj) {
        if (obj instanceof i) {
            i iVar = (i) obj;
            if (c().equals(iVar.c()) && this.b.equals(iVar.b)) {
                return true;
            }
        }
        return false;
    }

    @Override // myobfuscated.G8.d
    public final int hashCode() {
        if (this.h == 0) {
            int iHashCode = c().hashCode();
            this.h = iHashCode;
            this.h = this.b.hashCode() + (iHashCode * 31);
        }
        return this.h;
    }

    public final String toString() {
        return c();
    }
}
