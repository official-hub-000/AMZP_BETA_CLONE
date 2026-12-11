package defpackage;

import android.content.Context;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class jc2 implements wc5 {
    public boolean S;
    public final Context a;
    public final String b;
    public final hx c;
    public final boolean d;
    public final Object e = new Object();
    public ic2 f;

    public jc2(Context context, String str, hx hxVar, boolean z) {
        this.a = context;
        this.b = str;
        this.c = hxVar;
        this.d = z;
    }

    @Override // defpackage.wc5
    public final tc5 C() {
        return k().m();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        k().close();
    }

    public final ic2 k() {
        ic2 ic2Var;
        synchronized (this.e) {
            try {
                if (this.f == null) {
                    gc2[] gc2VarArr = new gc2[1];
                    if (this.b == null || !this.d) {
                        this.f = new ic2(this.a, this.b, gc2VarArr, this.c);
                    } else {
                        this.f = new ic2(this.a, new File(this.a.getNoBackupFilesDir(), this.b).getAbsolutePath(), gc2VarArr, this.c);
                    }
                    this.f.setWriteAheadLoggingEnabled(this.S);
                }
                ic2Var = this.f;
            } catch (Throwable th) {
                throw th;
            }
        }
        return ic2Var;
    }

    @Override // defpackage.wc5
    public final void setWriteAheadLoggingEnabled(boolean z) {
        synchronized (this.e) {
            try {
                ic2 ic2Var = this.f;
                if (ic2Var != null) {
                    ic2Var.setWriteAheadLoggingEnabled(z);
                }
                this.S = z;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
