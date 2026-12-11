package myobfuscated.O8;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import myobfuscated.G8.g;
import myobfuscated.N8.r;
import myobfuscated.N8.s;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes4.dex */
public final class d implements s {
    public final Context a;
    public final s b;
    public final s c;
    public final Class d;

    public d(Context context, s sVar, s sVar2, Class cls) {
        this.a = context.getApplicationContext();
        this.b = sVar;
        this.c = sVar2;
        this.d = cls;
    }

    @Override // myobfuscated.N8.s
    public final boolean a(Object obj) {
        return Build.VERSION.SDK_INT >= 29 && AbstractC3235h.y((Uri) obj);
    }

    @Override // myobfuscated.N8.s
    public final r b(Object obj, int i, int i2, g gVar) {
        Uri uri = (Uri) obj;
        return new r(new myobfuscated.p678c9.d(uri), new c(this.a, this.b, this.c, uri, i, i2, gVar, this.d));
    }
}
