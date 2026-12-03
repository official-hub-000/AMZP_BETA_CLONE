package com.fyber.inneractive.sdk.player.exoplayer2.upstream;

import android.net.Uri;
import android.os.SystemClock;
import java.io.EOFException;
import java.io.IOException;
import java.io.RandomAccessFile;

/* JADX INFO: loaded from: classes8.dex */
public final class s implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m f59957a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public RandomAccessFile f59958b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Uri f59959c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f59960d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f59961e;

    public s(m mVar) {
        this.f59957a = mVar;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.h
    public final long a(k kVar) throws r {
        try {
            this.f59959c = kVar.f59910a;
            RandomAccessFile randomAccessFile = new RandomAccessFile(kVar.f59910a.getPath(), "r");
            this.f59958b = randomAccessFile;
            randomAccessFile.seek(kVar.f59912c);
            long length = kVar.f59913d;
            if (length == -1) {
                length = this.f59958b.length() - kVar.f59912c;
            }
            this.f59960d = length;
            if (length < 0) {
                throw new EOFException();
            }
            this.f59961e = true;
            m mVar = this.f59957a;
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
            return this.f59960d;
        } catch (IOException e2) {
            throw new r(e2);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.h
    public final Uri a() {
        return this.f59959c;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.h
    public final void close() {
        this.f59959c = null;
        try {
            try {
                RandomAccessFile randomAccessFile = this.f59958b;
                if (randomAccessFile != null) {
                    randomAccessFile.close();
                }
                this.f59958b = null;
                if (this.f59961e) {
                    this.f59961e = false;
                    m mVar = this.f59957a;
                    if (mVar != null) {
                        mVar.a();
                    }
                }
            } catch (IOException e2) {
                throw new r(e2);
            }
        } catch (Throwable th) {
            this.f59958b = null;
            if (this.f59961e) {
                this.f59961e = false;
                m mVar2 = this.f59957a;
                if (mVar2 != null) {
                    mVar2.a();
                }
            }
            throw th;
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.h
    public final int read(byte[] bArr, int i2, int i3) throws r {
        if (i3 == 0) {
            return 0;
        }
        long j2 = this.f59960d;
        if (j2 == 0) {
            return -1;
        }
        try {
            int i5 = this.f59958b.read(bArr, i2, (int) Math.min(j2, i3));
            if (i5 > 0) {
                long j3 = i5;
                this.f59960d -= j3;
                m mVar = this.f59957a;
                if (mVar != null) {
                    synchronized (mVar) {
                        mVar.f59924d += j3;
                    }
                    return i5;
                }
            }
            return i5;
        } catch (IOException e2) {
            throw new r(e2);
        }
    }
}
