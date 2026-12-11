package myobfuscated.N8;

import android.net.Uri;
import android.text.TextUtils;
import java.io.File;
import java.net.URL;

/* JADX INFO: loaded from: classes4.dex */
public final class A implements s {
    public final /* synthetic */ int a;
    public final s b;

    public /* synthetic */ A(s sVar, int i) {
        this.a = i;
        this.b = sVar;
    }

    @Override // myobfuscated.N8.s
    public final /* bridge */ /* synthetic */ boolean a(Object obj) {
        switch (this.a) {
            case 0:
                break;
            default:
                break;
        }
        return true;
    }

    @Override // myobfuscated.N8.s
    public final r b(Object obj, int i, int i2, myobfuscated.G8.g gVar) {
        Uri uriFromFile;
        switch (this.a) {
            case 0:
                String str = (String) obj;
                if (TextUtils.isEmpty(str)) {
                    uriFromFile = null;
                } else if (str.charAt(0) == '/') {
                    uriFromFile = Uri.fromFile(new File(str));
                } else {
                    Uri uri = Uri.parse(str);
                    uriFromFile = uri.getScheme() == null ? Uri.fromFile(new File(str)) : uri;
                }
                if (uriFromFile == null) {
                    return null;
                }
                s sVar = this.b;
                if (sVar.a(uriFromFile)) {
                    return sVar.b(uriFromFile, i, i2, gVar);
                }
                return null;
            default:
                return this.b.b(new i((URL) obj), i, i2, gVar);
        }
    }
}
