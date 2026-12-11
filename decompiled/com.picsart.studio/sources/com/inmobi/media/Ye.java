package com.inmobi.media;

import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public final class Ye extends AbstractC1371af {
    public final String a;
    public final Ok b;

    public Ye(String str, Ok ok) {
        myobfuscated.Rk0.j.j(str, "url");
        this.a = str;
        this.b = ok;
    }

    @Override // com.inmobi.media.AbstractC1371af
    public final Map a() {
        return null;
    }

    @Override // com.inmobi.media.AbstractC1371af
    public final Vi b() {
        return null;
    }

    @Override // com.inmobi.media.AbstractC1371af
    public final String c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Ye)) {
            return false;
        }
        Ye ye = (Ye) obj;
        return myobfuscated.Rk0.j.e(this.a, ye.a) && myobfuscated.Rk0.j.e(this.b, ye.b);
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (this.a.hashCode() * 961)) * 961) + 1231;
    }

    public final String toString() {
        return "HeadRequest(url=" + this.a + ", headers=null, timeouts=" + this.b + ", retryPolicy=null, followRedirects=true)";
    }
}
