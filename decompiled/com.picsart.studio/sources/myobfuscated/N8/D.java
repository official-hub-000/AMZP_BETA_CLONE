package myobfuscated.N8;

import android.content.ContentResolver;
import android.net.Uri;

/* JADX INFO: loaded from: classes4.dex */
public final class D implements t, E {
    public final /* synthetic */ int a;
    public final ContentResolver b;

    public /* synthetic */ D(ContentResolver contentResolver, int i) {
        this.a = i;
        this.b = contentResolver;
    }

    @Override // myobfuscated.N8.E
    public final myobfuscated.H8.e a(Uri uri) {
        switch (this.a) {
            case 0:
                return new myobfuscated.H8.a(this.b, uri, 0);
            case 1:
                return new myobfuscated.H8.a(this.b, uri, 1);
            default:
                return new myobfuscated.H8.o(1, uri, this.b);
        }
    }

    @Override // myobfuscated.N8.t
    public final s l(y yVar) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return new F(this);
    }
}
