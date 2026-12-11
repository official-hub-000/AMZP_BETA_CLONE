package myobfuscated.V3;

import android.content.Context;
import myobfuscated.Rk0.j;
import myobfuscated.p388Tb.C3874b;

/* JADX INFO: loaded from: classes.dex */
public final class f implements myobfuscated.U3.e {
    public final Context a;
    public final String b;
    public final myobfuscated.U3.b c;
    public final boolean d;
    public final boolean e;
    public final myobfuscated.Ck0.g f;
    public boolean g;

    public f(Context context, String str, myobfuscated.U3.b bVar, boolean z, boolean z2) {
        j.j(context, "context");
        j.j(bVar, "callback");
        this.a = context;
        this.b = str;
        this.c = bVar;
        this.d = z;
        this.e = z2;
        this.f = kotlin.a.b(new C3874b(this, 14));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        myobfuscated.Ck0.g gVar = this.f;
        if (gVar.isInitialized()) {
            ((androidx.sqlite.db.framework.a) gVar.getValue()).close();
        }
    }

    @Override // myobfuscated.U3.e
    public final String getDatabaseName() {
        return this.b;
    }

    @Override // myobfuscated.U3.e
    public final myobfuscated.U3.a getWritableDatabase() {
        return ((androidx.sqlite.db.framework.a) this.f.getValue()).a(true);
    }

    @Override // myobfuscated.U3.e
    public final void setWriteAheadLoggingEnabled(boolean z) {
        myobfuscated.Ck0.g gVar = this.f;
        if (gVar.isInitialized()) {
            ((androidx.sqlite.db.framework.a) gVar.getValue()).setWriteAheadLoggingEnabled(z);
        }
        this.g = z;
    }
}
