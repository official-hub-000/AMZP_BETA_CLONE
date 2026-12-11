package myobfuscated.p1220k4;

import android.net.Uri;
import android.webkit.WebResourceResponse;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class k {
    public final ArrayList a;

    public k(ArrayList arrayList) {
        this.a = arrayList;
    }

    public final WebResourceResponse a(Uri uri) {
        WebResourceResponse webResourceResponseA;
        Iterator it = this.a.iterator();
        while (true) {
            i iVar = null;
            if (!it.hasNext()) {
                return null;
            }
            j jVar = (j) it.next();
            jVar.getClass();
            String str = jVar.b;
            if (!uri.getScheme().equals("http") && ((uri.getScheme().equals("http") || uri.getScheme().equals("https")) && uri.getAuthority().equals(jVar.a) && uri.getPath().startsWith(str))) {
                iVar = jVar.c;
            }
            if (iVar != null && (webResourceResponseA = iVar.a(uri.getPath().replaceFirst(str, ""))) != null) {
                return webResourceResponseA;
            }
        }
    }
}
