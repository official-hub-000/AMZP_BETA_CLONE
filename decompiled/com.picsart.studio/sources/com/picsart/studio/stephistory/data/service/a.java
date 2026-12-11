package com.picsart.studio.stephistory.data.service;

import java.io.File;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public abstract class a {
    public static final myobfuscated.H50.a a(File file) {
        j.j(file, "<this>");
        return new myobfuscated.H50.a(file, true, new FileJobKt$toDeletionJob$1(null));
    }

    public static final myobfuscated.H50.a b(File file, myobfuscated.Qk0.e eVar) {
        j.j(file, "<this>");
        return new myobfuscated.H50.a(file, false, eVar);
    }
}
