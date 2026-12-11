package com.google.android.exoplayer2.upstream;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.net.Uri;
import android.text.TextUtils;
import java.io.EOFException;
import java.io.FileInputStream;
import java.io.IOException;
import myobfuscated.A7.b;
import myobfuscated.S6.a;
import myobfuscated.p1060hg.w;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p920fg.AbstractC4312f;
import myobfuscated.p920fg.m;

/* JADX INFO: loaded from: classes4.dex */
public final class RawResourceDataSource extends AbstractC4312f {
    public final Resources e;
    public final String f;
    public Uri g;
    public AssetFileDescriptor h;
    public FileInputStream i;
    public long j;
    public boolean k;

    public static class RawResourceDataSourceException extends IOException {
        public RawResourceDataSourceException(IOException iOException) {
            super(iOException);
        }

        public RawResourceDataSourceException(String str) {
            super(str);
        }
    }

    public RawResourceDataSource(Context context) {
        super(false);
        this.e = context.getResources();
        this.f = context.getPackageName();
    }

    public static Uri buildRawResourceUri(int i) {
        return Uri.parse("rawresource:///" + i);
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final void close() {
        this.g = null;
        try {
            try {
                FileInputStream fileInputStream = this.i;
                if (fileInputStream != null) {
                    fileInputStream.close();
                }
                this.i = null;
                try {
                    try {
                        AssetFileDescriptor assetFileDescriptor = this.h;
                        if (assetFileDescriptor != null) {
                            assetFileDescriptor.close();
                        }
                        this.h = null;
                        if (this.k) {
                            this.k = false;
                            b();
                        }
                    } catch (Throwable th) {
                        this.h = null;
                        if (this.k) {
                            this.k = false;
                            b();
                        }
                        throw th;
                    }
                } catch (IOException e) {
                    throw new RawResourceDataSourceException(e);
                }
            } catch (Throwable th2) {
                this.i = null;
                try {
                    try {
                        AssetFileDescriptor assetFileDescriptor2 = this.h;
                        if (assetFileDescriptor2 != null) {
                            assetFileDescriptor2.close();
                        }
                        this.h = null;
                        if (this.k) {
                            this.k = false;
                            b();
                        }
                        throw th2;
                    } catch (Throwable th3) {
                        this.h = null;
                        if (this.k) {
                            this.k = false;
                            b();
                        }
                        throw th3;
                    }
                } catch (IOException e2) {
                    throw new RawResourceDataSourceException(e2);
                }
            }
        } catch (IOException e3) {
            throw new RawResourceDataSourceException(e3);
        }
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final Uri q() {
        return this.g;
    }

    @Override // myobfuscated.p920fg.InterfaceC4314h
    public final int read(byte[] bArr, int i, int i2) throws RawResourceDataSourceException {
        if (i2 == 0) {
            return 0;
        }
        long j = this.j;
        if (j != 0) {
            if (j != -1) {
                try {
                    i2 = (int) Math.min(j, i2);
                } catch (IOException e) {
                    throw new RawResourceDataSourceException(e);
                }
            }
            FileInputStream fileInputStream = this.i;
            int i3 = w.a;
            int i4 = fileInputStream.read(bArr, i, i2);
            if (i4 != -1) {
                long j2 = this.j;
                if (j2 != -1) {
                    this.j = j2 - ((long) i4);
                }
                a(i4);
                return i4;
            }
            if (this.j != -1) {
                throw new RawResourceDataSourceException(new EOFException());
            }
        }
        return -1;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x008f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final long t(m mVar) throws RawResourceDataSourceException {
        int identifier;
        Uri uri = mVar.a;
        long j = mVar.f;
        this.g = uri;
        boolean zEquals = TextUtils.equals("rawresource", uri.getScheme());
        Resources resources = this.e;
        if (zEquals) {
            try {
                String lastPathSegment = uri.getLastPathSegment();
                lastPathSegment.getClass();
                identifier = Integer.parseInt(lastPathSegment);
            } catch (NumberFormatException unused) {
                throw new RawResourceDataSourceException("Resource identifier must be an integer.");
            }
        } else {
            if (TextUtils.equals("android.resource", uri.getScheme()) && uri.getPathSegments().size() == 1) {
                String lastPathSegment2 = uri.getLastPathSegment();
                lastPathSegment2.getClass();
                if (lastPathSegment2.matches("\\d+")) {
                    String lastPathSegment3 = uri.getLastPathSegment();
                    lastPathSegment3.getClass();
                    identifier = Integer.parseInt(lastPathSegment3);
                }
            }
            if (!TextUtils.equals("android.resource", uri.getScheme())) {
                throw new RawResourceDataSourceException("URI must either use scheme rawresource or android.resource");
            }
            String path = uri.getPath();
            path.getClass();
            if (path.startsWith("/")) {
                path = path.substring(1);
            }
            String host = uri.getHost();
            identifier = resources.getIdentifier(b.r(TextUtils.isEmpty(host) ? "" : a.l(host, ":"), path, new StringBuilder()), "raw", this.f);
            if (identifier == 0) {
                throw new RawResourceDataSourceException("Resource not found.");
            }
        }
        d();
        AssetFileDescriptor assetFileDescriptorOpenRawResourceFd = resources.openRawResourceFd(identifier);
        this.h = assetFileDescriptorOpenRawResourceFd;
        if (assetFileDescriptorOpenRawResourceFd == null) {
            throw new RawResourceDataSourceException(AbstractC5247p.w(uri, "Resource is compressed: "));
        }
        FileInputStream fileInputStream = new FileInputStream(assetFileDescriptorOpenRawResourceFd.getFileDescriptor());
        this.i = fileInputStream;
        try {
            fileInputStream.skip(assetFileDescriptorOpenRawResourceFd.getStartOffset());
            if (fileInputStream.skip(j) < j) {
                throw new EOFException();
            }
            long j2 = mVar.g;
            if (j2 != -1) {
                this.j = j2;
            } else {
                long length = assetFileDescriptorOpenRawResourceFd.getLength();
                this.j = length != -1 ? length - j : -1L;
            }
            this.k = true;
            i(mVar);
            return this.j;
        } catch (IOException e) {
            throw new RawResourceDataSourceException(e);
        }
    }
}
