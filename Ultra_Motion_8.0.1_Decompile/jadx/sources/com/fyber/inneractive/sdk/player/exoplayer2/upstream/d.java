package com.fyber.inneractive.sdk.player.exoplayer2.upstream;

import android.content.Context;
import android.content.res.AssetManager;
import android.net.Uri;
import android.os.SystemClock;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import p078s.C1719;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AssetManager f59882a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m f59883b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Uri f59884c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public InputStream f59885d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f59886e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f59887f;

    public d(Context context, m mVar) {
        this.f59882a = context.getAssets();
        this.f59883b = mVar;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.h
    public final long a(k kVar) throws c {
        try {
            Uri uri = kVar.f59910a;
            this.f59884c = uri;
            String path = uri.getPath();
            if (path.startsWith("/android_asset/")) {
                path = path.substring(15);
            } else if (path.startsWith("/")) {
                path = path.substring(1);
            }
            InputStream inputStreamM4424 = C1719.m4424(this.f59882a, path, 1);
            this.f59885d = inputStreamM4424;
            if (inputStreamM4424.skip(kVar.f59912c) < kVar.f59912c) {
                throw new EOFException();
            }
            long j2 = kVar.f59913d;
            if (j2 != -1) {
                this.f59886e = j2;
            } else {
                long jAvailable = this.f59885d.available();
                this.f59886e = jAvailable;
                if (jAvailable == 2147483647L) {
                    this.f59886e = -1L;
                }
            }
            this.f59887f = true;
            m mVar = this.f59883b;
            if (mVar != null) {
                synchronized (mVar) {
                    try {
                        if (mVar.f59922b == 0) {
                            mVar.f59923c = SystemClock.elapsedRealtime();
                        }
                        mVar.f59922b++;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return this.f59886e;
        } catch (IOException e2) {
            throw new c(e2);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.h
    public final Uri a() {
        return this.f59884c;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.h
    public final void close() {
        this.f59884c = null;
        try {
            try {
                InputStream inputStream = this.f59885d;
                if (inputStream != null) {
                    inputStream.close();
                }
                this.f59885d = null;
                if (this.f59887f) {
                    this.f59887f = false;
                    m mVar = this.f59883b;
                    if (mVar != null) {
                        mVar.a();
                    }
                }
            } catch (IOException e2) {
                throw new c(e2);
            }
        } catch (Throwable th) {
            this.f59885d = null;
            if (this.f59887f) {
                this.f59887f = false;
                m mVar2 = this.f59883b;
                if (mVar2 != null) {
                    mVar2.a();
                }
            }
            throw th;
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.h
    public final int read(byte[] bArr, int i2, int i3) throws c {
        if (i3 == 0) {
            return 0;
        }
        long j2 = this.f59886e;
        if (j2 == 0) {
            return -1;
        }
        if (j2 != -1) {
            try {
                i3 = (int) Math.min(j2, i3);
            } catch (IOException e2) {
                throw new c(e2);
            }
        }
        int i5 = this.f59885d.read(bArr, i2, i3);
        if (i5 == -1) {
            if (this.f59886e == -1) {
                return -1;
            }
            throw new c(new EOFException());
        }
        long j3 = this.f59886e;
        if (j3 != -1) {
            this.f59886e = j3 - ((long) i5);
        }
        m mVar = this.f59883b;
        if (mVar == null) {
            return i5;
        }
        synchronized (mVar) {
            mVar.f59924d += (long) i5;
        }
        return i5;
    }
}
