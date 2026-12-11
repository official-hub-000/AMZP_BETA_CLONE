package myobfuscated.G4;

import android.net.Uri;

/* JADX INFO: loaded from: classes3.dex */
public final class j implements g {
    public final myobfuscated.Ck0.g a;
    public final myobfuscated.Ck0.g b;

    public j(myobfuscated.Ck0.g gVar, myobfuscated.Ck0.g gVar2) {
        this.a = gVar;
        this.b = gVar2;
    }

    @Override // myobfuscated.G4.g
    public final h a(Object obj, myobfuscated.M4.k kVar) {
        Uri uri = (Uri) obj;
        if (myobfuscated.Rk0.j.e(uri.getScheme(), "http") || myobfuscated.Rk0.j.e(uri.getScheme(), "https")) {
            return new coil.fetch.a(uri.toString(), kVar, this.a, this.b);
        }
        return null;
    }
}
