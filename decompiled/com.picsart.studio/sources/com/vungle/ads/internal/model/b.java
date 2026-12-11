package com.vungle.ads.internal.model;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Result;

/* JADX INFO: loaded from: classes9.dex */
public final class b {
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;
    public final Integer e;
    public a f;
    public String g;
    public long h;
    public long i;
    public long j;
    public Long k;
    public final Object l;
    public final AtomicBoolean m;

    public /* synthetic */ b(String str, String str2) {
        this("vmURL", str, str2, true, null);
    }

    public b(String str, String str2, String str3, boolean z, Integer num) {
        myobfuscated.Rk0.j.j(str, "adIdentifier");
        myobfuscated.Rk0.j.j(str2, "serverPath");
        myobfuscated.Rk0.j.j(str3, "localPath");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
        this.e = num;
        this.f = a.NEW;
        this.g = "application/octet-stream";
        this.l = new Object();
        this.m = new AtomicBoolean(false);
    }

    public final String a() {
        return this.a;
    }

    public final void a(long j) {
        this.i = j;
    }

    public final void a(a aVar) {
        myobfuscated.Rk0.j.j(aVar, "<set-?>");
        this.f = aVar;
    }

    public final void a(Long l) {
        this.k = l;
    }

    public final void a(String str) {
        myobfuscated.Rk0.j.j(str, "<set-?>");
        this.g = str;
    }

    public final long b() {
        return this.i;
    }

    public final void b(long j) {
        this.h = j;
    }

    public final String c() {
        return this.c;
    }

    public final void c(long j) {
        this.j = j;
    }

    public final String d() {
        return this.g;
    }

    public final Integer e() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !b.class.equals(obj.getClass())) {
            return false;
        }
        b bVar = (b) obj;
        if (this.f == bVar.f && this.h == bVar.h && this.d == bVar.d && myobfuscated.Rk0.j.e(this.a, bVar.a) && myobfuscated.Rk0.j.e(this.b, bVar.b) && this.i == bVar.i && myobfuscated.Rk0.j.e(this.e, bVar.e)) {
            return myobfuscated.Rk0.j.e(this.c, bVar.c);
        }
        return false;
    }

    public final Long f() {
        return this.k;
    }

    public final long g() {
        return this.j;
    }

    public final String h() {
        return this.b;
    }

    public final int hashCode() {
        int iHashCode = (this.f.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31;
        long j = this.h;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        int i2 = this.d ? 1231 : 1237;
        long j2 = this.i;
        int i3 = (((i2 + i) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        Integer num = this.e;
        return i3 + (num != null ? num.hashCode() : 0);
    }

    public final boolean i() {
        return this.f == a.DOWNLOAD_SUCCESS;
    }

    public final boolean j() {
        return myobfuscated.Rk0.j.e(this.a, "vmURL");
    }

    public final boolean k() {
        return myobfuscated.Rk0.j.e(this.a, "MAIN_IMAGE") || myobfuscated.Rk0.j.e(this.a, "MAIN_VIDEO");
    }

    public final boolean l() {
        return myobfuscated.Rk0.j.e(this.a, "MAIN_VIDEO");
    }

    public final boolean m() {
        return myobfuscated.Rk0.j.e(this.a, "VUNGLE_PRIVACY_ICON_URL");
    }

    public final boolean n() {
        return this.d;
    }

    public final boolean o() {
        return this.m.get();
    }

    public final void p() {
        if (this.m.getAndSet(false)) {
            synchronized (this.l) {
                this.l.notifyAll();
            }
        }
    }

    public final void q() {
        Object objM1420constructorimpl;
        this.m.set(true);
        synchronized (this.l) {
            try {
                this.l.wait();
                objM1420constructorimpl = Result.m1420constructorimpl(myobfuscated.Ck0.w.a);
            } catch (Throwable th) {
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            }
            Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
            if (thM1423exceptionOrNullimpl != null) {
                boolean z = com.vungle.ads.internal.util.u.a;
                com.vungle.ads.internal.util.t.a("AdAsset", "Interrupted while waiting for file download: " + this, thM1423exceptionOrNullimpl);
            }
        }
    }

    public final String toString() {
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("AdAsset(adIdentifier=");
        sbA.append(this.a);
        sbA.append(", serverPath=");
        sbA.append(this.b);
        sbA.append(", localPath=");
        sbA.append(this.c);
        sbA.append(", status=");
        sbA.append(this.f);
        sbA.append(", fileSize=");
        sbA.append(this.h);
        sbA.append(", contentLength=");
        sbA.append(this.i);
        sbA.append(", isRequired=");
        sbA.append(this.d);
        sbA.append(", percentage=");
        sbA.append(this.e);
        sbA.append(')');
        return sbA.toString();
    }
}
