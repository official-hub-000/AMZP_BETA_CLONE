package com.picsart.nux.impl.domain.usecase;

import java.util.ArrayList;
import myobfuscated.p807e2.L;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final myobfuscated.p1184jb0.a a;
    public final ArrayList b = new ArrayList();

    public e(myobfuscated.p1184jb0.a aVar) {
        this.a = aVar;
    }

    public final myobfuscated.p022Aq.f a() {
        com.picsart.upload.work.b bVar = (com.picsart.upload.work.b) this.a;
        return new myobfuscated.p022Aq.f(y.q(androidx.p006lifecycle.b.a(bVar.e()), androidx.p006lifecycle.b.a((L) bVar.j.getValue()), new UploadProgressConverterImpl$invoke$1(this, null)), this, 25);
    }
}
