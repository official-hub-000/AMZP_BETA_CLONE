package myobfuscated.p1535oC;

import android.content.Context;
import android.media.MediaScannerConnection;
import android.net.Uri;
import myobfuscated.KL.a;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements MediaScannerConnection.MediaScannerConnectionClient {
    public final String a;
    public final MediaScannerConnection b;

    public b(Context context, String str) {
        this.a = str;
        MediaScannerConnection mediaScannerConnection = new MediaScannerConnection(context, this);
        this.b = mediaScannerConnection;
        mediaScannerConnection.connect();
    }

    @Override // android.media.MediaScannerConnection.MediaScannerConnectionClient
    public final void onMediaScannerConnected() {
        this.b.scanFile(this.a, "image/*");
    }

    @Override // android.media.MediaScannerConnection.OnScanCompletedListener
    public final void onScanCompleted(String str, Uri uri) {
        MediaScannerConnection mediaScannerConnection = this.b;
        try {
            a.a("MediaScannerNotifier", "MediaScanner.onComplete() - Scan complete on " + str + " " + (uri != null ? uri : "NULL"));
        } finally {
            mediaScannerConnection.disconnect();
        }
    }
}
