package com.picsart.imageloader.cache;

import android.net.Uri;
import com.facebook.common.memory.MemoryTrimType;
import myobfuscated.Fm0.b;
import myobfuscated.p1132il0.c;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1275kl0.e;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.X;
import myobfuscated.p791dl0.w0;
import myobfuscated.p847ee.g;

/* JADX INFO: loaded from: classes7.dex */
public abstract class a {
    public static final c a;

    static {
        w0 w0VarE = AbstractC4256m.e();
        e eVar = K.a;
        a = AbstractC4256m.c(b.H(d.c, w0VarE));
    }

    public static void a() {
        e eVar = K.a;
        AbstractC4256m.G(X.a, d.c, null, new ImageLoaderCacheManager$clearMemoryCaches$1(null), 2);
    }

    public static void b(Uri uri) {
        if (uri != null) {
            g gVarA = myobfuscated.p2342zd.a.a();
            gVarA.getClass();
            myobfuscated.YG.a aVar = new myobfuscated.YG.a(uri);
            gVarA.f.c(aVar);
            gVarA.g.c(aVar);
            gVarA.a(uri);
        }
    }

    public static void c(MemoryTrimType memoryTrimType) {
        AbstractC4256m.G(a, null, null, new ImageLoaderCacheManager$trimMemoryCaches$1(memoryTrimType, null), 3);
    }
}
