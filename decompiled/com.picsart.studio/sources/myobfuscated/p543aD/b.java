package myobfuscated.p543aD;

import android.content.Context;
import android.media.MediaScannerConnection;
import android.net.Uri;
import myobfuscated.KL.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements MediaScannerConnection.MediaScannerConnectionClient {
    public final String a;
    public final String b;
    public final MediaScannerConnection c;

    public b(Context context, String str, String str2) {
        j.j(str2, "mMimeType");
        this.a = str;
        this.b = str2;
        MediaScannerConnection mediaScannerConnection = new MediaScannerConnection(context, this);
        this.c = mediaScannerConnection;
        mediaScannerConnection.connect();
    }

    @Override // android.media.MediaScannerConnection.MediaScannerConnectionClient
    public final void onMediaScannerConnected() {
        this.c.scanFile(this.a, this.b);
    }

    @Override // android.media.MediaScannerConnection.OnScanCompletedListener
    public final void onScanCompleted(String str, Uri uri) {
        MediaScannerConnection mediaScannerConnection = this.c;
        j.j(str, "path");
        j.j(uri, "uri");
        try {
            a.a("MediaScannerNotifier", "MediaScanner.onComplete() - Scan complete on " + str + " " + uri);
        } finally {
            mediaScannerConnection.disconnect();
        }
    }
}
