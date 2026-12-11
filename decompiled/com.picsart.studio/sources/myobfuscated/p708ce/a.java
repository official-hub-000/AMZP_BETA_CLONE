package myobfuscated.p708ce;

import android.net.Uri;
import android.os.SystemClock;
import com.facebook.common.time.RealtimeSinceBootClock;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;
import myobfuscated.p780de.b;
import myobfuscated.p780de.d;
import myobfuscated.p780de.e;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p1122id.a {
    public final String a;
    public final d b;
    public final e c;
    public final b d;
    public final myobfuscated.p1122id.a e;
    public final String f;
    public Object g;
    public final int h;

    public a(String str, d dVar, e eVar, b bVar, myobfuscated.p1122id.e eVar2, String str2) {
        j.j(str, "sourceString");
        j.j(eVar, "rotationOptions");
        j.j(bVar, "imageDecodeOptions");
        this.a = str;
        this.b = dVar;
        this.c = eVar;
        this.d = bVar;
        this.e = eVar2;
        this.f = str2;
        this.h = ((((bVar.hashCode() + ((eVar.hashCode() + (((str.hashCode() * 31) + (dVar != null ? dVar.hashCode() : 0)) * 31)) * 31)) * 31) + (eVar2 != null ? eVar2.a.hashCode() : 0)) * 31) + (str2 != null ? str2.hashCode() : 0);
        RealtimeSinceBootClock.get().getClass();
        SystemClock.elapsedRealtime();
    }

    @Override // myobfuscated.p1122id.a
    public final String a() {
        return this.a;
    }

    @Override // myobfuscated.p1122id.a
    public final boolean b(Uri uri) {
        j.j(uri, "uri");
        String string = uri.toString();
        j.i(string, "toString(...)");
        return q.J0(this.a, string, false);
    }

    @Override // myobfuscated.p1122id.a
    public final boolean c() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!a.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        j.h(obj, "null cannot be cast to non-null type com.facebook.imagepipeline.cache.BitmapMemoryCacheKey");
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && j.e(this.e, aVar.e) && j.e(this.f, aVar.f);
    }

    public final int hashCode() {
        return this.h;
    }

    public final String toString() {
        return "BitmapMemoryCacheKey(sourceString=" + this.a + ", resizeOptions=" + this.b + ", rotationOptions=" + this.c + ", imageDecodeOptions=" + this.d + ", postprocessorCacheKey=" + this.e + ", postprocessorName=" + this.f + ")";
    }
}
