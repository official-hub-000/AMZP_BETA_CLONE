package com.picsart.editor.data.service.project;

import java.io.File;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p1232kD.a a;
    public final AbstractC4266x b;

    public a(myobfuscated.p1232kD.a aVar, AbstractC4266x abstractC4266x) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = aVar;
        this.b = abstractC4266x;
    }

    public final Object a(File file, myobfuscated.p294Oi.j jVar, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(this.b, new LocalResourcesIdentifierImpl$invoke$2(this, file, jVar, null), continuationImpl);
    }
}
