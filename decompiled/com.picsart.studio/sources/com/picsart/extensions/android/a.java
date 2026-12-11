package com.picsart.extensions.android;

import java.io.File;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1275kl0.e;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final void a(File file) {
        String[] list;
        j.j(file, "<this>");
        if (!file.isDirectory() || (list = file.list()) == null) {
            return;
        }
        for (String str : list) {
            kotlin.io.a.b0(new File(file, str));
        }
    }

    public static Object b(File file, File file2, ContinuationImpl continuationImpl) {
        e eVar = K.a;
        return AbstractC4256m.W(d.c, new FileExtKt$copyToFile$2(file, file2, true, null), continuationImpl);
    }

    public static final Object c(File file, ContinuationImpl continuationImpl) {
        e eVar = K.a;
        return AbstractC4256m.W(d.c, new FileExtKt$create$2(file, null), continuationImpl);
    }
}
