package myobfuscated.p1496nk;

import android.content.Context;
import android.net.Uri;
import com.linecorp.linesdk.internal.nwclient.core.a;
import java.util.LinkedHashMap;
import myobfuscated.p1420mk.c;

/* JADX INFO: loaded from: classes6.dex */
public final class g {
    public static final c c = new c(13);
    public static final c d;
    public static final c e;
    public final Uri a;
    public final a b;

    static {
        new c(5);
        new c(4);
        new c(6);
        new c(8);
        d = new c(9);
        e = new c(10);
        new c(12);
        new c(7);
        new c(11);
    }

    public g(Context context, Uri uri) {
        a aVar = new a(context);
        this.a = uri;
        this.b = aVar;
    }

    public static LinkedHashMap a(c cVar) {
        return myobfuscated.p1728r4.a.L("Authorization", "Bearer " + cVar.a);
    }
}
