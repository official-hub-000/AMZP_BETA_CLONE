package myobfuscated.p920fg;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import com.google.android.exoplayer2.upstream.ContentDataSource$ContentDataSourceException;
import java.io.EOFException;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.channels.FileChannel;
import myobfuscated.p1060hg.w;

/* JADX INFO: renamed from: myobfuscated.fg.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C4313g extends AbstractC4312f {
    public final ContentResolver e;
    public Uri f;
    public AssetFileDescriptor g;
    public FileInputStream h;
    public long i;
    public boolean j;

    public C4313g(Context context) {
        super(false);
        this.e = context.getContentResolver();
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final void close() {
        this.f = null;
        try {
            try {
                FileInputStream fileInputStream = this.h;
                if (fileInputStream != null) {
                    fileInputStream.close();
                }
                this.h = null;
                try {
                    try {
                        AssetFileDescriptor assetFileDescriptor = this.g;
                        if (assetFileDescriptor != null) {
                            assetFileDescriptor.close();
                        }
                        this.g = null;
                        if (this.j) {
                            this.j = false;
                            b();
                        }
                    } catch (Throwable th) {
                        this.g = null;
                        if (this.j) {
                            this.j = false;
                            b();
                        }
                        throw th;
                    }
                } catch (IOException e) {
                    throw new ContentDataSource$ContentDataSourceException(e);
                }
            } catch (Throwable th2) {
                this.h = null;
                try {
                    try {
                        AssetFileDescriptor assetFileDescriptor2 = this.g;
                        if (assetFileDescriptor2 != null) {
                            assetFileDescriptor2.close();
                        }
                        this.g = null;
                        if (this.j) {
                            this.j = false;
                            b();
                        }
                        throw th2;
                    } catch (Throwable th3) {
                        this.g = null;
                        if (this.j) {
                            this.j = false;
                            b();
                        }
                        throw th3;
                    }
                } catch (IOException e2) {
                    throw new ContentDataSource$ContentDataSourceException(e2);
                }
            }
        } catch (IOException e3) {
            throw new ContentDataSource$ContentDataSourceException(e3);
        }
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final Uri q() {
        return this.f;
    }

    @Override // myobfuscated.p920fg.InterfaceC4314h
    public final int read(byte[] bArr, int i, int i2) throws ContentDataSource$ContentDataSourceException {
        if (i2 == 0) {
            return 0;
        }
        long j = this.i;
        if (j == 0) {
            return -1;
        }
        if (j != -1) {
            try {
                i2 = (int) Math.min(j, i2);
            } catch (IOException e) {
                throw new ContentDataSource$ContentDataSourceException(e);
            }
        }
        FileInputStream fileInputStream = this.h;
        int i3 = w.a;
        int i4 = fileInputStream.read(bArr, i, i2);
        if (i4 == -1) {
            if (this.i == -1) {
                return -1;
            }
            throw new ContentDataSource$ContentDataSourceException(new EOFException());
        }
        long j2 = this.i;
        if (j2 != -1) {
            this.i = j2 - ((long) i4);
        }
        a(i4);
        return i4;
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final long t(m mVar) throws ContentDataSource$ContentDataSourceException {
        try {
            Uri uri = mVar.a;
            long j = mVar.f;
            this.f = uri;
            d();
            AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = this.e.openAssetFileDescriptor(uri, "r");
            this.g = assetFileDescriptorOpenAssetFileDescriptor;
            if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                throw new FileNotFoundException("Could not open file descriptor for: " + uri);
            }
            FileInputStream fileInputStream = new FileInputStream(assetFileDescriptorOpenAssetFileDescriptor.getFileDescriptor());
            this.h = fileInputStream;
            long startOffset = assetFileDescriptorOpenAssetFileDescriptor.getStartOffset();
            long jSkip = fileInputStream.skip(startOffset + j) - startOffset;
            if (jSkip != j) {
                throw new EOFException();
            }
            long j2 = mVar.g;
            if (j2 != -1) {
                this.i = j2;
            } else {
                long length = assetFileDescriptorOpenAssetFileDescriptor.getLength();
                if (length == -1) {
                    FileChannel channel = fileInputStream.getChannel();
                    long size = channel.size();
                    if (size == 0) {
                        this.i = -1L;
                    } else {
                        long jPosition = size - channel.position();
                        this.i = jPosition;
                        if (jPosition < 0) {
                            throw new EOFException();
                        }
                    }
                } else {
                    long j3 = length - jSkip;
                    this.i = j3;
                    if (j3 < 0) {
                        throw new EOFException();
                    }
                }
            }
            this.j = true;
            i(mVar);
            return this.i;
        } catch (IOException e) {
            throw new ContentDataSource$ContentDataSourceException(e);
        }
    }
}
