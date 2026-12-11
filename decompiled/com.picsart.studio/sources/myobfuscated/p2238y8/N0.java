package myobfuscated.p2238y8;

import android.net.Uri;
import com.ironsource.X3;
import java.io.IOException;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes4.dex */
public final class N0 extends AbstractC5636a implements InterfaceC5686t0 {
    public final LinkedHashMap d;
    public final String e;
    public final String f;
    public String g;

    public N0(String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.d = linkedHashMap;
        this.e = str2;
        this.f = str;
        if (str3 == null) {
            this.g = "";
            linkedHashMap.clear();
            return;
        }
        int iIndexOf = str3.indexOf(63);
        if (iIndexOf <= 0) {
            this.g = str3;
            return;
        }
        try {
            a(str3);
        } catch (RuntimeException unused) {
            this.g = str3.substring(0, iIndexOf);
        }
    }

    public final void a(String str) {
        Uri uri = Uri.parse(str);
        LinkedHashMap linkedHashMap = this.d;
        linkedHashMap.clear();
        for (String str2 : uri.getQueryParameterNames()) {
            linkedHashMap.put(str2, uri.getQueryParameter(str2));
        }
        this.g = uri.buildUpon().clearQuery().build().toString();
    }

    @Override // myobfuscated.p2238y8.InterfaceC5686t0
    public final void toStream(C5688u0 c5688u0) throws IOException {
        c5688u0.c();
        c5688u0.m("httpMethod");
        c5688u0.z(this.e);
        c5688u0.m("httpVersion");
        c5688u0.z(this.f);
        c5688u0.m("url");
        c5688u0.z(this.g);
        c5688u0.m(X3.i.E0);
        c5688u0.z(this.b);
        long j = this.c;
        if (j >= 0) {
            c5688u0.m("bodyLength");
            c5688u0.s(j);
        }
        c5688u0.m("headers");
        c5688u0.y(this.a, true);
        c5688u0.m("params");
        c5688u0.y(this.d, true);
        c5688u0.l();
    }
}
