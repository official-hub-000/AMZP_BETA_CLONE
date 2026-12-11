package myobfuscated.X7;

import android.graphics.Bitmap;
import android.util.LruCache;
import com.beautify.studio.impl.setup.useCase.MemoryInfoHolder;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.W7.c;
import myobfuscated.W7.d;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements a {
    public final myobfuscated.p1711qo.a a;

    public b(myobfuscated.p1711qo.a aVar) {
        this.a = aVar;
    }

    @Override // myobfuscated.X7.a
    public final Object a(myobfuscated.p536a8.a aVar, myobfuscated.Gk0.b bVar) {
        String str = ((MemoryInfoHolder) aVar).a;
        j.j(str, "resId");
        LruCache lruCache = this.a.a;
        if (lruCache != null) {
        }
        return w.a;
    }

    @Override // myobfuscated.X7.a
    public final Object b(c cVar, myobfuscated.p536a8.a aVar, ContinuationImpl continuationImpl) {
        String str = ((MemoryInfoHolder) aVar).a;
        Bitmap bitmap = ((d) cVar).a;
        j.j(str, "resId");
        j.j(bitmap, "bitmap");
        LruCache lruCache = this.a.a;
        if (lruCache != null) {
        }
        return w.a;
    }

    @Override // myobfuscated.X7.a
    public final Object c(myobfuscated.p536a8.a aVar, myobfuscated.Gk0.b bVar) {
        String str = ((MemoryInfoHolder) aVar).a;
        j.j(str, "resId");
        LruCache lruCache = this.a.a;
        Bitmap bitmap = lruCache != null ? (Bitmap) lruCache.get(str) : null;
        if (bitmap != null) {
            return new myobfuscated.W7.b(bitmap);
        }
        return null;
    }
}
