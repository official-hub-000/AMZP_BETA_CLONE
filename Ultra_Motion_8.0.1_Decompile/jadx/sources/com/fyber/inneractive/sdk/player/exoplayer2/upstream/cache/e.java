package com.fyber.inneractive.sdk.player.exoplayer2.upstream.cache;

import android.net.Uri;
import com.fyber.inneractive.sdk.player.exoplayer2.upstream.e0;
import java.io.IOException;
import java.io.InterruptedIOException;

/* JADX INFO: loaded from: classes5.dex */
public final class e implements com.fyber.inneractive.sdk.player.exoplayer2.upstream.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f59831a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.upstream.h f59832b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e0 f59833c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.upstream.h f59834d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f59835e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f59836f = true;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f59837g = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.upstream.h f59838h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f59839i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Uri f59840j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f59841k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f59842l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f59843m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f59844n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public m f59845o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f59846p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f59847q;

    public e(l lVar, com.fyber.inneractive.sdk.player.exoplayer2.upstream.h hVar, com.fyber.inneractive.sdk.player.exoplayer2.upstream.h hVar2, c cVar) {
        this.f59831a = lVar;
        this.f59832b = hVar2;
        this.f59834d = hVar;
        if (cVar != null) {
            this.f59833c = new e0(hVar, cVar);
        } else {
            this.f59833c = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x002f  */
    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.h
    public final long a(com.fyber.inneractive.sdk.player.exoplayer2.upstream.k kVar) throws IOException {
        boolean z2;
        try {
            Uri uri = kVar.f59910a;
            this.f59840j = uri;
            this.f59841k = kVar.f59915f;
            String string = kVar.f59914e;
            if (string == null) {
                string = uri.toString();
            }
            this.f59842l = string;
            this.f59843m = kVar.f59912c;
            if (this.f59836f && this.f59846p) {
                z2 = true;
            } else if (kVar.f59913d == -1 && this.f59837g) {
                z2 = true;
            } else {
                z2 = false;
            }
            this.f59847q = z2;
            long j2 = kVar.f59913d;
            if (j2 != -1 || z2) {
                this.f59844n = j2;
            } else {
                long jA = this.f59831a.a(string);
                this.f59844n = jA;
                if (jA != -1) {
                    long j3 = jA - kVar.f59912c;
                    this.f59844n = j3;
                    if (j3 <= 0) {
                        throw new com.fyber.inneractive.sdk.player.exoplayer2.upstream.i();
                    }
                }
            }
            a(true);
            return this.f59844n;
        } catch (IOException e2) {
            if (this.f59838h == this.f59832b || (e2 instanceof a)) {
                this.f59846p = true;
            }
            throw e2;
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.h
    public final Uri a() {
        com.fyber.inneractive.sdk.player.exoplayer2.upstream.h hVar = this.f59838h;
        return hVar == this.f59834d ? hVar.a() : this.f59840j;
    }

    public final void a(long j2) {
        if (this.f59838h == this.f59833c) {
            l lVar = this.f59831a;
            String str = this.f59842l;
            synchronized (lVar) {
                try {
                    i iVar = lVar.f59876d;
                    h hVar = (h) iVar.f59862a.get(str);
                    if (hVar == null) {
                        iVar.a(str, j2);
                    } else if (hVar.f59861d != j2) {
                        hVar.f59861d = j2;
                        iVar.f59867f = true;
                    }
                    lVar.f59876d.b();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final boolean a(boolean z2) throws IOException {
        m mVarA;
        com.fyber.inneractive.sdk.player.exoplayer2.upstream.k kVar;
        long jA;
        IOException iOException = null;
        if (this.f59847q) {
            mVarA = null;
        } else if (this.f59835e) {
            try {
                l lVar = this.f59831a;
                String str = this.f59842l;
                long j2 = this.f59843m;
                synchronized (lVar) {
                    while (true) {
                        mVarA = lVar.a(str, j2);
                        if (mVarA != null) {
                            break;
                        }
                        lVar.wait();
                    }
                }
            } catch (InterruptedException unused) {
                throw new InterruptedIOException();
            }
        } else {
            mVarA = this.f59831a.a(this.f59842l, this.f59843m);
        }
        if (mVarA == null) {
            this.f59838h = this.f59834d;
            Uri uri = this.f59840j;
            long j3 = this.f59843m;
            kVar = new com.fyber.inneractive.sdk.player.exoplayer2.upstream.k(uri, j3, j3, this.f59844n, this.f59842l, this.f59841k);
        } else if (mVarA.f59855d) {
            Uri uriFromFile = Uri.fromFile(mVarA.f59856e);
            long j4 = this.f59843m - mVarA.f59853b;
            long jMin = mVarA.f59854c - j4;
            long j5 = this.f59844n;
            if (j5 != -1) {
                jMin = Math.min(jMin, j5);
            }
            com.fyber.inneractive.sdk.player.exoplayer2.upstream.k kVar2 = new com.fyber.inneractive.sdk.player.exoplayer2.upstream.k(uriFromFile, this.f59843m, j4, jMin, this.f59842l, this.f59841k);
            this.f59838h = this.f59832b;
            kVar = kVar2;
        } else {
            long jMin2 = mVarA.f59854c;
            if (jMin2 == -1) {
                jMin2 = this.f59844n;
            } else {
                long j6 = this.f59844n;
                if (j6 != -1) {
                    jMin2 = Math.min(jMin2, j6);
                }
            }
            long j7 = jMin2;
            Uri uri2 = this.f59840j;
            long j9 = this.f59843m;
            com.fyber.inneractive.sdk.player.exoplayer2.upstream.k kVar3 = new com.fyber.inneractive.sdk.player.exoplayer2.upstream.k(uri2, j9, j9, j7, this.f59842l, this.f59841k);
            e0 e0Var = this.f59833c;
            if (e0Var != null) {
                this.f59838h = e0Var;
                this.f59845o = mVarA;
            } else {
                this.f59838h = this.f59834d;
                this.f59831a.b(mVarA);
            }
            kVar = kVar3;
        }
        boolean z3 = false;
        this.f59839i = kVar.f59913d == -1;
        try {
            jA = this.f59838h.a(kVar);
            z3 = true;
        } catch (IOException e2) {
            if (!z2 && this.f59839i) {
                Throwable cause = e2;
                while (true) {
                    if (cause == null) {
                        iOException = e2;
                        break;
                    }
                    if ((cause instanceof com.fyber.inneractive.sdk.player.exoplayer2.upstream.i) && ((com.fyber.inneractive.sdk.player.exoplayer2.upstream.i) cause).f59903a == 0) {
                        break;
                    }
                    cause = cause.getCause();
                }
            } else {
                iOException = e2;
                break;
            }
            if (iOException != null) {
                throw iOException;
            }
            jA = 0;
        }
        if (this.f59839i && jA != -1) {
            this.f59844n = jA;
            a(kVar.f59912c + jA);
        }
        return z3;
    }

    public final void b() {
        com.fyber.inneractive.sdk.player.exoplayer2.upstream.h hVar = this.f59838h;
        if (hVar == null) {
            return;
        }
        try {
            hVar.close();
            this.f59838h = null;
            this.f59839i = false;
            m mVar = this.f59845o;
            if (mVar != null) {
                l lVar = this.f59831a;
                synchronized (lVar) {
                    if (mVar != lVar.f59875c.remove(mVar.f59852a)) {
                        throw new IllegalStateException();
                    }
                    lVar.notifyAll();
                }
                this.f59845o = null;
            }
        } catch (Throwable th) {
            m mVar2 = this.f59845o;
            if (mVar2 != null) {
                this.f59831a.b(mVar2);
                this.f59845o = null;
            }
            throw th;
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.h
    public final void close() throws IOException {
        this.f59840j = null;
        try {
            b();
        } catch (IOException e2) {
            if (this.f59838h == this.f59832b || (e2 instanceof a)) {
                this.f59846p = true;
            }
            throw e2;
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.h
    public final int read(byte[] bArr, int i2, int i3) throws IOException {
        if (i3 == 0) {
            return 0;
        }
        if (this.f59844n == 0) {
            return -1;
        }
        try {
            int i5 = this.f59838h.read(bArr, i2, i3);
            if (i5 >= 0) {
                long j2 = i5;
                this.f59843m += j2;
                long j3 = this.f59844n;
                if (j3 != -1) {
                    this.f59844n = j3 - j2;
                    return i5;
                }
            } else {
                if (this.f59839i) {
                    a(this.f59843m);
                    this.f59844n = 0L;
                }
                b();
                long j4 = this.f59844n;
                if ((j4 > 0 || j4 == -1) && a(false)) {
                    return read(bArr, i2, i3);
                }
            }
            return i5;
        } catch (IOException e2) {
            if (this.f59838h == this.f59832b || (e2 instanceof a)) {
                this.f59846p = true;
            }
            throw e2;
        }
    }
}
