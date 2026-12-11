package myobfuscated.G4;

import android.graphics.drawable.Drawable;
import coil.decode.DataSource;

/* JADX INFO: loaded from: classes3.dex */
public final class e extends f {
    public final Drawable a;
    public final boolean b;
    public final DataSource c;

    public e(Drawable drawable, boolean z, DataSource dataSource) {
        this.a = drawable;
        this.b = z;
        this.c = dataSource;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return myobfuscated.Rk0.j.e(this.a, eVar.a) && this.b == eVar.b && this.c == eVar.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31);
    }
}
