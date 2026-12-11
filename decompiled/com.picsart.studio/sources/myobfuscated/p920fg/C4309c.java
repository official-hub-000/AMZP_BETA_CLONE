package myobfuscated.p920fg;

import android.content.Context;
import android.content.res.AssetManager;
import android.net.Uri;
import com.google.android.exoplayer2.upstream.AssetDataSource$AssetDataSourceException;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import myobfuscated.p1060hg.w;

/* JADX INFO: renamed from: myobfuscated.fg.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C4309c extends AbstractC4312f {
    public final AssetManager e;
    public Uri f;
    public InputStream g;
    public long h;
    public boolean i;

    public C4309c(Context context) {
        super(false);
        this.e = context.getAssets();
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final void close() {
        this.f = null;
        try {
            try {
                InputStream inputStream = this.g;
                if (inputStream != null) {
                    inputStream.close();
                }
                this.g = null;
                if (this.i) {
                    this.i = false;
                    b();
                }
            } catch (IOException e) {
                throw new AssetDataSource$AssetDataSourceException(e);
            }
        } catch (Throwable th) {
            this.g = null;
            if (this.i) {
                this.i = false;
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
    public final int read(byte[] bArr, int i, int i2) throws AssetDataSource$AssetDataSourceException {
        if (i2 == 0) {
            return 0;
        }
        long j = this.h;
        if (j == 0) {
            return -1;
        }
        if (j != -1) {
            try {
                i2 = (int) Math.min(j, i2);
            } catch (IOException e) {
                throw new AssetDataSource$AssetDataSourceException(e);
            }
        }
        InputStream inputStream = this.g;
        int i3 = w.a;
        int i4 = inputStream.read(bArr, i, i2);
        if (i4 == -1) {
            if (this.h == -1) {
                return -1;
            }
            throw new AssetDataSource$AssetDataSourceException(new EOFException());
        }
        long j2 = this.h;
        if (j2 != -1) {
            this.h = j2 - ((long) i4);
        }
        a(i4);
        return i4;
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final long t(m mVar) throws AssetDataSource$AssetDataSourceException {
        try {
            Uri uri = mVar.a;
            long j = mVar.f;
            this.f = uri;
            String path = uri.getPath();
            path.getClass();
            if (path.startsWith("/android_asset/")) {
                path = path.substring(15);
            } else if (path.startsWith("/")) {
                path = path.substring(1);
            }
            d();
            InputStream inputStreamOpen = this.e.open(path, 1);
            this.g = inputStreamOpen;
            if (inputStreamOpen.skip(j) < j) {
                throw new EOFException();
            }
            long j2 = mVar.g;
            if (j2 != -1) {
                this.h = j2;
            } else {
                long jAvailable = this.g.available();
                this.h = jAvailable;
                if (jAvailable == 2147483647L) {
                    this.h = -1L;
                }
            }
            this.i = true;
            i(mVar);
            return this.h;
        } catch (IOException e) {
            throw new AssetDataSource$AssetDataSourceException(e);
        }
    }
}
