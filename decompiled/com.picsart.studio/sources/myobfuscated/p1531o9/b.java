package myobfuscated.p1531o9;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.clevertap.android.sdk.network.DownloadedBitmap$Status;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.util.regex.Pattern;
import java.util.zip.GZIPInputStream;
import myobfuscated.A1.e;
import myobfuscated.JA.a;
import myobfuscated.N9.d;
import myobfuscated.Rk0.j;
import myobfuscated.p1454n9.C;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends e {
    public b() {
        super(false, 2);
    }

    @Override // myobfuscated.A1.e
    public final d e(InputStream inputStream, HttpURLConnection httpURLConnection, long j) throws IOException {
        a.u("reading bitmap input stream in GzipBitmapInputStreamReader....");
        String contentEncoding = httpURLConnection.getContentEncoding();
        if (!(contentEncoding != null ? q.J0(contentEncoding, "gzip", false) : false)) {
            return super.e(inputStream, httpURLConnection, j);
        }
        GZIPInputStream gZIPInputStream = new GZIPInputStream(inputStream);
        byte[] bArr = new byte[Http2.INITIAL_MAX_FRAME_SIZE];
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        while (true) {
            int i = gZIPInputStream.read(bArr);
            if (i == -1) {
                break;
            }
            byteArrayOutputStream.write(bArr, 0, i);
        }
        if (((a) this.c) != null) {
            a.y("Total decompressed download size for bitmap from output stream = " + byteArrayOutputStream.size());
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length);
        j.g(bitmapDecodeByteArray);
        Pattern pattern = C.a;
        return new d(bitmapDecodeByteArray, DownloadedBitmap$Status.SUCCESS, System.currentTimeMillis() - j, null, null);
    }
}
