package myobfuscated.B1;

import android.content.ContentProviderClient;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.RemoteException;
import android.util.Log;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements c {
    public final /* synthetic */ int a;
    public final ContentProviderClient b;

    public d(Context context, Uri uri, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = context.getContentResolver().acquireUnstableContentProviderClient(uri);
                break;
            default:
                this.b = context.getContentResolver().acquireUnstableContentProviderClient(uri);
                break;
        }
    }

    @Override // myobfuscated.B1.c
    public final Cursor a(Uri uri, String[] strArr, String[] strArr2) {
        switch (this.a) {
            case 0:
                ContentProviderClient contentProviderClient = this.b;
                if (contentProviderClient == null) {
                    return null;
                }
                try {
                    return contentProviderClient.query(uri, strArr, "query = ?", strArr2, null, null);
                } catch (RemoteException e) {
                    Log.w("FontsProvider", "Unable to query the content provider", e);
                    return null;
                }
            default:
                ContentProviderClient contentProviderClient2 = this.b;
                if (contentProviderClient2 == null) {
                    return null;
                }
                try {
                    return contentProviderClient2.query(uri, strArr, "query = ?", strArr2, null, null);
                } catch (RemoteException e2) {
                    Log.w("FontsProvider", "Unable to query the content provider", e2);
                    return null;
                }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.B1.c
    public final void close() throws Exception {
        switch (this.a) {
            case 0:
                ContentProviderClient contentProviderClient = this.b;
                if (contentProviderClient != null) {
                    contentProviderClient.release();
                }
                break;
            default:
                ContentProviderClient contentProviderClient2 = this.b;
                if (contentProviderClient2 != 0) {
                    if (contentProviderClient2 instanceof AutoCloseable) {
                        contentProviderClient2.close();
                    } else if (!(contentProviderClient2 instanceof ExecutorService)) {
                        contentProviderClient2.release();
                    } else {
                        e.c((ExecutorService) contentProviderClient2);
                    }
                }
                break;
        }
    }
}
