package myobfuscated.M4;

import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes3.dex */
public final class d extends i {
    public final Drawable a;
    public final h b;
    public final Throwable c;

    public d(Drawable drawable, h hVar, Throwable th) {
        this.a = drawable;
        this.b = hVar;
        this.c = th;
    }

    @Override // myobfuscated.M4.i
    public final Drawable a() {
        return this.a;
    }

    @Override // myobfuscated.M4.i
    public final h b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return myobfuscated.Rk0.j.e(this.a, dVar.a) && myobfuscated.Rk0.j.e(this.b, dVar.b) && myobfuscated.Rk0.j.e(this.c, dVar.c);
    }

    public final int hashCode() {
        Drawable drawable = this.a;
        return this.c.hashCode() + ((this.b.hashCode() + ((drawable != null ? drawable.hashCode() : 0) * 31)) * 31);
    }
}
