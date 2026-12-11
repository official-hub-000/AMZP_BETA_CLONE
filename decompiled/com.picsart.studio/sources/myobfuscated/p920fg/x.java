package myobfuscated.p920fg;

import android.net.Uri;
import android.text.TextUtils;
import com.google.android.exoplayer2.upstream.FileDataSource$FileDataSourceException;
import java.io.EOFException;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;
import myobfuscated.p1060hg.w;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes4.dex */
public final class x extends AbstractC4312f {
    public RandomAccessFile e;
    public Uri f;
    public long g;
    public boolean h;

    public static RandomAccessFile l(Uri uri) throws FileDataSource$FileDataSourceException {
        try {
            String path = uri.getPath();
            path.getClass();
            return new RandomAccessFile(path, "r");
        } catch (FileNotFoundException e) {
            if (TextUtils.isEmpty(uri.getQuery()) && TextUtils.isEmpty(uri.getFragment())) {
                throw new FileDataSource$FileDataSourceException(e);
            }
            String path2 = uri.getPath();
            String query = uri.getQuery();
            String fragment = uri.getFragment();
            StringBuilder sbS = d.s("uri has query and/or fragment, which are not supported. Did you call Uri.parse() on a string containing '?' or '#'? Use Uri.fromFile(new File(path)) to avoid this. path=", path2, ",query=", query, ",fragment=");
            sbS.append(fragment);
            throw new FileDataSource$FileDataSourceException(sbS.toString(), e);
        }
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final void close() {
        this.f = null;
        try {
            try {
                RandomAccessFile randomAccessFile = this.e;
                if (randomAccessFile != null) {
                    randomAccessFile.close();
                }
                this.e = null;
                if (this.h) {
                    this.h = false;
                    b();
                }
            } catch (IOException e) {
                throw new FileDataSource$FileDataSourceException(e);
            }
        } catch (Throwable th) {
            this.e = null;
            if (this.h) {
                this.h = false;
                b();
            }
            throw th;
        }
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final Uri q() {
        return this.f;
    }

    @Override // myobfuscated.p920fg.InterfaceC4314h
    public final int read(byte[] bArr, int i, int i2) throws FileDataSource$FileDataSourceException {
        if (i2 == 0) {
            return 0;
        }
        long j = this.g;
        if (j == 0) {
            return -1;
        }
        try {
            RandomAccessFile randomAccessFile = this.e;
            int i3 = w.a;
            int i4 = randomAccessFile.read(bArr, i, (int) Math.min(j, i2));
            if (i4 > 0) {
                this.g -= (long) i4;
                a(i4);
            }
            return i4;
        } catch (IOException e) {
            throw new FileDataSource$FileDataSourceException(e);
        }
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final long t(m mVar) throws FileDataSource$FileDataSourceException {
        try {
            Uri uri = mVar.a;
            long j = mVar.f;
            this.f = uri;
            d();
            RandomAccessFile randomAccessFileL = l(uri);
            this.e = randomAccessFileL;
            randomAccessFileL.seek(j);
            long length = mVar.g;
            if (length == -1) {
                length = this.e.length() - j;
            }
            this.g = length;
            if (length < 0) {
                throw new EOFException();
            }
            this.h = true;
            i(mVar);
            return this.g;
        } catch (IOException e) {
            throw new FileDataSource$FileDataSourceException(e);
        }
    }
}
