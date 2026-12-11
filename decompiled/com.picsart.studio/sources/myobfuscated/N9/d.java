package myobfuscated.N9;

import android.graphics.Bitmap;
import com.clevertap.android.sdk.network.DownloadedBitmap$Status;
import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class d {
    public final Bitmap a;
    public final DownloadedBitmap$Status b;
    public final long c;
    public final byte[] d;
    public final String e;

    public d(Bitmap bitmap, DownloadedBitmap$Status downloadedBitmap$Status, long j, byte[] bArr, String str) {
        myobfuscated.Rk0.j.j(downloadedBitmap$Status, "status");
        this.a = bitmap;
        this.b = downloadedBitmap$Status;
        this.c = j;
        this.d = bArr;
        this.e = str;
    }

    public final Bitmap a() {
        return this.a;
    }

    public final byte[] b() {
        return this.d;
    }

    public final long c() {
        return this.c;
    }

    public final String d() {
        return this.e;
    }

    public final DownloadedBitmap$Status e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!d.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        myobfuscated.Rk0.j.h(obj, "null cannot be cast to non-null type com.clevertap.android.sdk.network.DownloadedBitmap");
        d dVar = (d) obj;
        return myobfuscated.Rk0.j.e(this.a, dVar.a) && this.b == dVar.b && this.c == dVar.c && Arrays.equals(this.d, dVar.d) && myobfuscated.Rk0.j.e(this.e, dVar.e);
    }

    public final int hashCode() {
        Bitmap bitmap = this.a;
        int iHashCode = bitmap != null ? bitmap.hashCode() : 0;
        int iHashCode2 = this.b.hashCode();
        long j = this.c;
        int iHashCode3 = (Arrays.hashCode(this.d) + ((((iHashCode2 + (iHashCode * 31)) * 31) + ((int) (j ^ (j >>> 32)))) * 31)) * 31;
        String str = this.e;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DownloadedBitmap(bitmap=");
        sb.append(this.a);
        sb.append(", status=");
        sb.append(this.b);
        sb.append(", downloadTime=");
        sb.append(this.c);
        sb.append(", bytes=");
        sb.append(Arrays.toString(this.d));
        sb.append(", failureReason=");
        return myobfuscated.S6.a.q(sb, this.e, ')');
    }
}
