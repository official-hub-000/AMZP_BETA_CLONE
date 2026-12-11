package myobfuscated.p1043hS;

import android.net.Uri;
import java.util.LinkedHashMap;
import kotlin.collections.a;
import myobfuscated.Rk0.j;
import myobfuscated.p2363zw.c;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements a {
    public final /* synthetic */ int a;

    @Override // myobfuscated.p1043hS.a
    public final c a(Uri uri) {
        CharSequence charSequence;
        switch (this.a) {
            case 0:
                j.j(uri, "uri");
                return new c(a.a());
            default:
                j.j(uri, "uri");
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.putAll(myobfuscated.p890fD.a.G(uri));
                linkedHashMap.putAll(myobfuscated.p890fD.a.I(uri));
                String host = "hop";
                if ((!j.e(myobfuscated.p890fD.a.I(uri).get("experience"), "hop") || (charSequence = (CharSequence) myobfuscated.p890fD.a.I(uri).get("mapp")) == null || charSequence.length() == 0) && (host = uri.getHost()) == null) {
                    host = "feed";
                }
                linkedHashMap.put("__destination__", host);
                String string = uri.toString();
                j.i(string, "toString(...)");
                linkedHashMap.put("url", string);
                return new c(linkedHashMap);
        }
    }
}
