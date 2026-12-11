package com.picsart.file.manager.impl;

import com.ironsource.X3;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class b implements myobfuscated.p1232kD.a {
    public final e a;
    public boolean b;

    public b(e eVar) {
        this.a = eVar;
    }

    public static final File a(b bVar, File file) {
        bVar.getClass();
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            return new File(parentFile, myobfuscated.S6.a.l(file.getName(), ".temp"));
        }
        return null;
    }

    @Override // myobfuscated.p1232kD.a
    public final Object A(InputStream inputStream, File file, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new FileServiceImpl$write$2(file, this, inputStream, null), continuationImpl);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object B(File file, File file2, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new FileServiceImpl$copyWithoutTemp$2(file, file2, null), continuationImpl);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object C(File file, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new FileServiceImpl$exists$2(file, null), bVar);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object E(File file, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new FileServiceImpl$isDirectory$2(file, null), continuationImpl);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object L(File file, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new FileServiceImpl$mkdirs$2(file, null), continuationImpl);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object N(File file, String str, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new FileServiceImpl$writeString$2(this, str, file, null), continuationImpl);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object O(File file, File file2, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new FileServiceImpl$copy$2(file, this, file2, null), continuationImpl);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object T(File file, e eVar, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new FileServiceImpl$listFiles$4(file, eVar, null), continuationImpl);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object U(File file, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new FileServiceImpl$isFile$2(file, null), continuationImpl);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object V(File file, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new FileServiceImpl$readString$2(file, null), continuationImpl);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object W(File file, String str, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new FileServiceImpl$writeStringWithoutTemp$2(this, str, file, null), continuationImpl);
    }

    @Override // myobfuscated.p1232kD.a
    public final String X(File file) {
        j.j(file, X3.i.b);
        String absolutePath = file.getAbsolutePath();
        j.i(absolutePath, "getAbsolutePath(...)");
        return absolutePath;
    }

    @Override // myobfuscated.p1232kD.a
    public final Object b(File file, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new FileServiceImpl$listFiles$2(file, null), continuationImpl);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object c(File file, File file2, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new FileServiceImpl$move$2(this, file, file2, null), continuationImpl);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object e0(File[] fileArr, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new FileServiceImpl$deleteDirectory$2(fileArr, this, null), bVar);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object i(File[] fileArr, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new FileServiceImpl$delete$2(fileArr, this, null), bVar);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object k(File file, FileOutputStream fileOutputStream, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new FileServiceImpl$move$4(this, file, fileOutputStream, null), bVar);
    }

    @Override // myobfuscated.p1232kD.a
    public final void l(boolean z) {
        this.b = z;
    }

    @Override // myobfuscated.p1232kD.a
    public final Object o(File file, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new FileServiceImpl$length$2(file, null), continuationImpl);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object r(File file, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new FileServiceImpl$create$2(file, null), continuationImpl);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object t(InputStream inputStream, File file, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new FileServiceImpl$writeWithoutTemp$2(file, inputStream, null), continuationImpl);
    }

    @Override // myobfuscated.p1232kD.a
    public final Object v(File file, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new FileServiceImpl$read$2(file, null), continuationImpl);
    }
}
