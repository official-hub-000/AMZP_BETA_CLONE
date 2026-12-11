package myobfuscated.A1;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.clevertap.android.sdk.network.DownloadedBitmap$Status;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.util.regex.Pattern;
import myobfuscated.p1454n9.C;

/* JADX INFO: loaded from: classes3.dex */
public class e implements myobfuscated.Uk0.b {
    public boolean a;
    public boolean b;
    public Object c;

    public e() {
    }

    public e(Context context, myobfuscated.Qk0.c cVar) {
        this.c = cVar;
        this.a = (context.getResources().getConfiguration().uiMode & 48) == 32;
        this.b = true;
    }

    public e(boolean z, int i) {
        z = (i & 1) != 0 ? false : z;
        boolean z2 = (i & 2) != 0;
        this.a = z;
        this.b = z2;
        this.c = null;
    }

    public boolean a() {
        return !this.b;
    }

    public void b() {
        synchronized (this) {
            try {
                if (this.a) {
                    return;
                }
                this.a = true;
                this.b = true;
                myobfuscated.BL.a aVar = (myobfuscated.BL.a) this.c;
                if (aVar != null) {
                    try {
                        aVar.h();
                    } catch (Throwable th) {
                        synchronized (this) {
                            this.b = false;
                            notifyAll();
                            throw th;
                        }
                    }
                }
                synchronized (this) {
                    this.b = false;
                    notifyAll();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public Boolean c(myobfuscated.Yk0.p pVar) {
        myobfuscated.Rk0.j.j(pVar, "property");
        return Boolean.valueOf(this.a);
    }

    public void d(Context context) {
        if (this.b) {
            boolean z = (context.getResources().getConfiguration().uiMode & 48) == 32;
            if (this.a == z) {
                return;
            }
            this.a = z;
            ((myobfuscated.Qk0.c) this.c).invoke(Boolean.valueOf(z));
        }
    }

    public myobfuscated.N9.d e(InputStream inputStream, HttpURLConnection httpURLConnection, long j) throws IOException {
        myobfuscated.JA.a aVar = (myobfuscated.JA.a) this.c;
        if (aVar != null) {
            myobfuscated.JA.a.y("reading bitmap input stream in BitmapInputStreamDecoder....");
        }
        byte[] bArr = new byte[Http2.INITIAL_MAX_FRAME_SIZE];
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        int i = 0;
        while (true) {
            int i2 = inputStream.read(bArr);
            if (i2 == -1) {
                break;
            }
            i += i2;
            byteArrayOutputStream.write(bArr, 0, i2);
            if (aVar != null) {
                myobfuscated.JA.a.y("Downloaded " + i + " bytes");
            }
        }
        if (aVar != null) {
            myobfuscated.JA.a.y("Total download size for bitmap = " + i);
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        int contentLength = httpURLConnection.getContentLength();
        if (contentLength != -1 && contentLength != i) {
            if (aVar != null) {
                myobfuscated.JA.a.i("File not loaded completely not going forward. URL was: " + httpURLConnection.getURL() + ", Reason: Incomplete Download");
            }
            DownloadedBitmap$Status downloadedBitmap$Status = DownloadedBitmap$Status.DOWNLOAD_FAILED;
            myobfuscated.Rk0.j.j(downloadedBitmap$Status, "status");
            return new myobfuscated.N9.d(null, downloadedBitmap$Status, -1L, null, "Incomplete Download");
        }
        if (!this.b) {
            Pattern pattern = C.a;
            long jCurrentTimeMillis = System.currentTimeMillis() - j;
            myobfuscated.Rk0.j.g(byteArray);
            return new myobfuscated.N9.d(null, DownloadedBitmap$Status.SUCCESS, jCurrentTimeMillis, byteArray, null);
        }
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length);
        if (bitmapDecodeByteArray == null) {
            if (aVar != null) {
                myobfuscated.JA.a.i("DecodeByteArray error");
            }
            DownloadedBitmap$Status downloadedBitmap$Status2 = DownloadedBitmap$Status.DOWNLOAD_FAILED;
            myobfuscated.Rk0.j.j(downloadedBitmap$Status2, "status");
            return new myobfuscated.N9.d(null, downloadedBitmap$Status2, -1L, null, "DecodeByteArray error");
        }
        Pattern pattern2 = C.a;
        long jCurrentTimeMillis2 = System.currentTimeMillis() - j;
        if (!this.a) {
            byteArray = null;
        }
        return new myobfuscated.N9.d(bitmapDecodeByteArray, DownloadedBitmap$Status.SUCCESS, jCurrentTimeMillis2, byteArray, null);
    }

    public void f(myobfuscated.Yk0.p pVar, boolean z) {
        myobfuscated.Rk0.j.j(pVar, "property");
        this.b = false;
        if (this.a == z) {
            return;
        }
        this.a = z;
        ((myobfuscated.Qk0.c) this.c).invoke(Boolean.valueOf(z));
    }

    @Override // myobfuscated.Uk0.b
    public /* bridge */ /* synthetic */ Object getValue(Object obj, myobfuscated.Yk0.p pVar) {
        return c(pVar);
    }

    @Override // myobfuscated.Uk0.b
    public /* bridge */ /* synthetic */ void setValue(Object obj, myobfuscated.Yk0.p pVar, Object obj2) {
        f(pVar, ((Boolean) obj2).booleanValue());
    }
}
