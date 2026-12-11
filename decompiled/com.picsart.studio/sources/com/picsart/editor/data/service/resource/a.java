package com.picsart.editor.data.service.resource;

import java.io.File;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.A7.b;
import myobfuscated.Ck0.w;
import myobfuscated.JA.d;
import myobfuscated.JA.e;
import myobfuscated.Rk0.j;
import myobfuscated.ml0.f;
import myobfuscated.ml0.g;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final File a;
    public final myobfuscated.p1232kD.a b;
    public final f c = g.a(1);

    public a(File file, myobfuscated.p1232kD.a aVar) {
        this.a = file;
        this.b = aVar;
    }

    public final Object a(d dVar, ContinuationImpl continuationImpl) {
        Object objC = com.picsart.coroutine.a.c(new BucketResourceServiceImpl$ensureBucketLimits$2(this, dVar, null), continuationImpl);
        return objC == AbstractC3235h.o() ? objC : w.a;
    }

    public final File b(d dVar) {
        j.j(dVar, "bucket");
        File file = new File(this.a, b.p("resources", File.separator, dVar.a()));
        file.mkdirs();
        return file;
    }

    public final File c(e eVar) {
        j.j(eVar, "resource");
        return new File(b(eVar.a()), eVar.b());
    }
}
