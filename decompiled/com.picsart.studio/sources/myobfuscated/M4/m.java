package myobfuscated.M4;

import android.graphics.drawable.Drawable;
import coil.decode.DataSource;
import coil.memory.MemoryCache$Key;

/* JADX INFO: loaded from: classes3.dex */
public final class m extends i {
    public final Drawable a;
    public final h b;
    public final DataSource c;
    public final MemoryCache$Key d;
    public final String e;
    public final boolean f;
    public final boolean g;

    public m(Drawable drawable, h hVar, DataSource dataSource, MemoryCache$Key memoryCache$Key, String str, boolean z, boolean z2) {
        this.a = drawable;
        this.b = hVar;
        this.c = dataSource;
        this.d = memoryCache$Key;
        this.e = str;
        this.f = z;
        this.g = z2;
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
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return myobfuscated.Rk0.j.e(this.a, mVar.a) && myobfuscated.Rk0.j.e(this.b, mVar.b) && this.c == mVar.c && myobfuscated.Rk0.j.e(this.d, mVar.d) && myobfuscated.Rk0.j.e(this.e, mVar.e) && this.f == mVar.f && this.g == mVar.g;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31;
        MemoryCache$Key memoryCache$Key = this.d;
        int iHashCode2 = (iHashCode + (memoryCache$Key != null ? memoryCache$Key.hashCode() : 0)) * 31;
        String str = this.e;
        return ((((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237);
    }
}
