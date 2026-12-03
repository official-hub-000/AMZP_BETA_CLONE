package com.fyber.inneractive.sdk.player.exoplayer2.upstream;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.SystemClock;
import java.io.EOFException;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;

/* JADX INFO: loaded from: classes10.dex */
public final class f implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ContentResolver f59896a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m f59897b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Uri f59898c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public AssetFileDescriptor f59899d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public FileInputStream f59900e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f59901f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f59902g;

    public f(Context context, m mVar) {
        this.f59896a = context.getContentResolver();
        this.f59897b = mVar;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.h
    public final long a(k kVar) throws e {
        try {
            Uri uri = kVar.f59910a;
            this.f59898c = uri;
            AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = this.f59896a.openAssetFileDescriptor(uri, "r");
            this.f59899d = assetFileDescriptorOpenAssetFileDescriptor;
            if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                throw new FileNotFoundException("Could not open file descriptor for: " + this.f59898c);
            }
            this.f59900e = new FileInputStream(this.f59899d.getFileDescriptor());
            long startOffset = this.f59899d.getStartOffset();
            if (this.f59900e.skip(kVar.f59912c + startOffset) - startOffset != kVar.f59912c) {
                throw new EOFException();
            }
            long j2 = kVar.f59913d;
            if (j2 != -1) {
                this.f59901f = j2;
            } else {
                long length = this.f59899d.getLength();
                this.f59901f = length;
                if (length == -1) {
                    long jAvailable = this.f59900e.available();
                    this.f59901f = jAvailable;
                    if (jAvailable == 0) {
                        this.f59901f = -1L;
                    }
                }
            }
            this.f59902g = true;
            m mVar = this.f59897b;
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
            return this.f59901f;
        } catch (IOException e2) {
            throw new e(e2);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.h
    public final Uri a() {
        return this.f59898c;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.h
    public final void close() {
        this.f59898c = null;
        try {
            try {
                FileInputStream fileInputStream = this.f59900e;
                if (fileInputStream != null) {
                    fileInputStream.close();
                }
                this.f59900e = null;
                try {
                    try {
                        AssetFileDescriptor assetFileDescriptor = this.f59899d;
                        if (assetFileDescriptor != null) {
                            assetFileDescriptor.close();
                        }
                        this.f59899d = null;
                        if (this.f59902g) {
                            this.f59902g = false;
                            m mVar = this.f59897b;
                            if (mVar != null) {
                                mVar.a();
                            }
                        }
                    } catch (IOException e2) {
                        throw new e(e2);
                    }
                } catch (Throwable th) {
                    this.f59899d = null;
                    if (this.f59902g) {
                        this.f59902g = false;
                        m mVar2 = this.f59897b;
                        if (mVar2 != null) {
                            mVar2.a();
                        }
                    }
                    throw th;
                }
            } catch (IOException e3) {
                throw new e(e3);
            }
        } catch (Throwable th2) {
            this.f59900e = null;
            try {
                try {
                    AssetFileDescriptor assetFileDescriptor2 = this.f59899d;
                    if (assetFileDescriptor2 != null) {
                        assetFileDescriptor2.close();
                    }
                    this.f59899d = null;
                    if (this.f59902g) {
                        this.f59902g = false;
                        m mVar3 = this.f59897b;
                        if (mVar3 != null) {
                            mVar3.a();
                        }
                    }
                    throw th2;
                } catch (IOException e4) {
                    throw new e(e4);
                }
            } catch (Throwable th3) {
                this.f59899d = null;
                if (this.f59902g) {
                    this.f59902g = false;
                    m mVar4 = this.f59897b;
                    if (mVar4 != null) {
                        mVar4.a();
                    }
                }
                throw th3;
            }
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.h
    public final int read(byte[] bArr, int i2, int i3) throws e {
        if (i3 == 0) {
            return 0;
        }
        long j2 = this.f59901f;
        if (j2 == 0) {
            return -1;
        }
        if (j2 != -1) {
            try {
                i3 = (int) Math.min(j2, i3);
            } catch (IOException e2) {
                throw new e(e2);
            }
        }
        int i5 = this.f59900e.read(bArr, i2, i3);
        if (i5 == -1) {
            if (this.f59901f == -1) {
                return -1;
            }
            throw new e(new EOFException());
        }
        long j3 = this.f59901f;
        if (j3 != -1) {
            this.f59901f = j3 - ((long) i5);
        }
        m mVar = this.f59897b;
        if (mVar == null) {
            return i5;
        }
        synchronized (mVar) {
            mVar.f59924d += (long) i5;
        }
        return i5;
    }
}
