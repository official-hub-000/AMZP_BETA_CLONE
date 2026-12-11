package com.picsart.draw;

import java.io.File;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p191Ix.k;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final c a;

    public d(c cVar) {
        this.a = cVar;
    }

    public final Object a(myobfuscated.Gk0.b bVar) {
        myobfuscated.p1275kl0.e eVar = K.a;
        return AbstractC4256m.W(myobfuscated.p1275kl0.d.c, new DrawBackgroundsUseCaseImpl$getRecentPhotoPath$2(this, null), bVar);
    }

    public final Object b(k kVar, ContinuationImpl continuationImpl) {
        c cVar = this.a;
        com.picsart.file.manager.impl.a aVar = cVar.e;
        String strB = kVar.b();
        File file = new File(((myobfuscated.p251Lx.b) cVar.a).b(kVar));
        return file.exists() ? new myobfuscated.MM.b(file) : aVar.a(file, strB, "DrawBackgroundRepoImpl", continuationImpl, new myobfuscated.If0.c(10));
    }
}
