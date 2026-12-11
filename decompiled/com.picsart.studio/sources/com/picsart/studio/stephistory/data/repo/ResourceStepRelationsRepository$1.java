package com.picsart.studio.stephistory.data.repo;

import java.io.File;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class ResourceStepRelationsRepository$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public ResourceStepRelationsRepository$1(Object obj) {
        super(1, obj, myobfuscated.H50.d.class, "getResourceStepRelationsFile", "getResourceStepRelationsFile(Ljava/lang/String;)Ljava/io/File;", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final File invoke(String str) {
        myobfuscated.Rk0.j.j(str, "p0");
        return ((myobfuscated.H50.d) this.receiver).e(str);
    }
}
