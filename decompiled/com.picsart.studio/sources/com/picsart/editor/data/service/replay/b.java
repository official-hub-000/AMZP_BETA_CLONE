package com.picsart.editor.data.service.replay;

import java.io.File;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements myobfuscated.p1952uA.a {
    public final myobfuscated.p1232kD.a a;
    public final myobfuscated.MB.a b;
    public final myobfuscated.p1952uA.a c;
    public final myobfuscated.p1952uA.a d;
    public final com.picsart.editor.domain.interactor.settings.a e;
    public final AbstractC4266x f;

    public b(myobfuscated.p1232kD.a aVar, myobfuscated.MB.a aVar2, myobfuscated.p1952uA.a aVar3, myobfuscated.p1952uA.a aVar4, com.picsart.editor.domain.interactor.settings.a aVar5, AbstractC4266x abstractC4266x) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = aVar;
        this.b = aVar2;
        this.c = aVar3;
        this.d = aVar4;
        this.e = aVar5;
        this.f = abstractC4266x;
    }

    @Override // myobfuscated.p1952uA.a
    public final Object a(File file, String str, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(this.f, new ReplayProcessorServiceImpl$invoke$2(this, file, str, null), continuationImpl);
    }
}
