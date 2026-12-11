package myobfuscated.p2158x2;

import android.content.ContentResolver;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;
import myobfuscated.p1293l2.C4621e;
import myobfuscated.p1935u.C5324i;
import myobfuscated.p1939u2.V;

/* JADX INFO: loaded from: classes3.dex */
public final class d extends ContentObserver {
    public final ContentResolver a;
    public final Uri b;
    public final /* synthetic */ V c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(V v, Handler handler, ContentResolver contentResolver, Uri uri) {
        super(handler);
        this.c = v;
        this.a = contentResolver;
        this.b = uri;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        V v = this.c;
        v.a(b.c(v.a, (C4621e) v.j, (C5324i) v.i));
    }
}
