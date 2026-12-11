package myobfuscated.p191Ix;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Parcelable;
import android.os.storage.StorageManager;
import com.ironsource.X3;
import myobfuscated.Rk0.j;
import myobfuscated.p1288l.b;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes6.dex */
public final class v extends b {
    @Override // myobfuscated.p1288l.a
    public final Intent a(Context context, Object obj) {
        Uri uri = (Uri) obj;
        Object systemService = context.getSystemService(X3.a.k);
        j.h(systemService, "null cannot be cast to non-null type android.os.storage.StorageManager");
        Intent intentCreateOpenDocumentTreeIntent = ((StorageManager) systemService).getPrimaryStorageVolume().createOpenDocumentTreeIntent();
        j.i(intentCreateOpenDocumentTreeIntent, "createOpenDocumentTreeIntent(...)");
        Parcelable parcelableExtra = intentCreateOpenDocumentTreeIntent.getParcelableExtra("android.provider.extra.INITIAL_URI");
        j.h(parcelableExtra, "null cannot be cast to non-null type android.net.Uri");
        String string = ((Uri) parcelableExtra).toString();
        j.i(string, "toString(...)");
        Uri uri2 = Uri.parse(u.z0(string, "/root/", "/document/", false).concat("%3APicsart%2Fdrawing%2Ftracked"));
        Intent intent = new Intent("android.intent.action.OPEN_DOCUMENT_TREE");
        if (Build.VERSION.SDK_INT >= 26 && uri != null) {
            intent.putExtra("android.provider.extra.INITIAL_URI", uri);
        }
        Intent intentPutExtra = intent.addFlags(195).putExtra("android.provider.extra.INITIAL_URI", uri2);
        j.i(intentPutExtra, "putExtra(...)");
        return intentPutExtra;
    }
}
