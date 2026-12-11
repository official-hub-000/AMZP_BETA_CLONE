package com.picsart.editor.data.service.project;

import java.io.File;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements myobfuscated.p1735rA.a {
    public final myobfuscated.p1232kD.a a;
    public final myobfuscated.p1809sA.b b;
    public final myobfuscated.p1878tA.a c;
    public final com.picsart.editor.data.service.project.processor.b d;
    public final AbstractC4266x e;

    public b(myobfuscated.p1232kD.a aVar, myobfuscated.p1809sA.b bVar, myobfuscated.p1878tA.a aVar2, com.picsart.editor.data.service.project.processor.b bVar2, AbstractC4266x abstractC4266x) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = aVar;
        this.b = bVar;
        this.c = aVar2;
        this.d = bVar2;
        this.e = abstractC4266x;
    }

    @Override // myobfuscated.p1735rA.a
    public final Object a(File file, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.e, new ProjectProcessorServiceImpl$invoke$2(this, file, null), bVar);
    }
}
