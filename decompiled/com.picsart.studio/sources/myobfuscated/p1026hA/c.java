package myobfuscated.p1026hA;

import com.picsart.editor.data.service.cache.LimitedItemsCacheService$cache$1;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final LimitedItemsCacheService$cache$1 a = new LimitedItemsCacheService$cache$1(this, 10);

    public final Object a(String str, Object obj, b bVar) {
        this.a.put(str, obj);
        return w.a;
    }

    public final Object b(String str, b bVar) {
        return this.a.get((Object) str);
    }
}
