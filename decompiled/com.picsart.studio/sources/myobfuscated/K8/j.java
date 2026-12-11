package myobfuscated.K8;

import android.graphics.Bitmap;
import myobfuscated.p748d9.n;

/* JADX INFO: loaded from: classes4.dex */
public final class j implements h {
    public final e a;
    public int b;
    public Bitmap.Config c;

    public j(e eVar) {
        this.a = eVar;
    }

    @Override // myobfuscated.K8.h
    public final void a() {
        this.a.K(this);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof j) {
            j jVar = (j) obj;
            if (this.b == jVar.b && n.b(this.c, jVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.b * 31;
        Bitmap.Config config = this.c;
        return i + (config != null ? config.hashCode() : 0);
    }

    public final String toString() {
        return k.c(this.b, this.c);
    }
}
