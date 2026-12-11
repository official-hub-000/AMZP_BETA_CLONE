package com.picsart.studio.editor.main.project;

import java.io.File;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.AdaptedFunctionReference;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
public final /* synthetic */ class ExternalPhotoOriginalStore$adopt$2$1$state$1 extends AdaptedFunctionReference implements myobfuscated.Qk0.c {
    public ExternalPhotoOriginalStore$adopt$2$1$state$1(Object obj) {
        super(1, obj, List.class, "add", "add(Ljava/lang/Object;)Z", 8);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((File) obj);
        return w.a;
    }

    public final void invoke(File file) {
        j.j(file, "p0");
        ((List) this.receiver).add(file);
    }
}
