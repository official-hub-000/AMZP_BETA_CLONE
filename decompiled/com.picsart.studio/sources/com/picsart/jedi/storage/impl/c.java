package com.picsart.jedi.storage.impl;

import android.system.ErrnoException;
import android.system.Os;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Result;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1888tL.d;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class c implements myobfuscated.p1888tL.b, myobfuscated.p1888tL.a, myobfuscated.p1888tL.c, d {
    public final File a;
    public final File b;
    public final File c;
    public final File d;
    public final com.picsart.archive.impl.a e;
    public final myobfuscated.p1232kD.a f;
    public final AbstractC4266x g;
    public final myobfuscated.p628bT.a h;
    public final ConcurrentHashMap i;

    public c(File file, File file2, File file3, File file4, com.picsart.archive.impl.a aVar, myobfuscated.p1232kD.a aVar2, myobfuscated.uL.b bVar, myobfuscated.uL.a aVar3, AbstractC4266x abstractC4266x, myobfuscated.p628bT.a aVar4) {
        j.j(abstractC4266x, "dispatcher");
        this.a = file;
        this.b = file2;
        this.c = file3;
        this.d = file4;
        this.e = aVar;
        this.f = aVar2;
        this.g = abstractC4266x;
        this.h = aVar4;
        this.i = new ConcurrentHashMap();
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0091 A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:13:0x0051, B:41:0x00fb, B:42:0x0101, B:27:0x0091, B:29:0x0099, B:31:0x009f, B:35:0x00c9, B:37:0x00d1, B:44:0x0109, B:20:0x007d, B:23:0x0084, B:25:0x008a), top: B:48:0x002f }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0099 A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:13:0x0051, B:41:0x00fb, B:42:0x0101, B:27:0x0091, B:29:0x0099, B:31:0x009f, B:35:0x00c9, B:37:0x00d1, B:44:0x0109, B:20:0x007d, B:23:0x0084, B:25:0x008a), top: B:48:0x002f }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00d1 A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:13:0x0051, B:41:0x00fb, B:42:0x0101, B:27:0x0091, B:29:0x0099, B:31:0x009f, B:35:0x00c9, B:37:0x00d1, B:44:0x0109, B:20:0x007d, B:23:0x0084, B:25:0x008a), top: B:48:0x002f }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:43:0x0108  */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x00f4 -> B:41:0x00fb). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(com.picsart.jedi.storage.impl.c r17, java.io.File r18, kotlin.coroutines.jvm.internal.ContinuationImpl r19) {
        /*
            Method dump skipped, instruction units count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.jedi.storage.impl.c.a(com.picsart.jedi.storage.impl.c, java.io.File, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static final void o(ArrayList arrayList, File file, File file2) {
        File[] fileArrListFiles = file.listFiles(new myobfuscated.p251Lx.c(1));
        if (fileArrListFiles != null) {
            for (File file3 : fileArrListFiles) {
                String path = file2.toURI().relativize(file3.toURI()).getPath();
                j.g(path);
                arrayList.add(path);
                o(arrayList, file3, file2);
            }
        }
    }

    public final Object b(myobfuscated.Gk0.b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(this.g, new StorageServiceImpl$cleanup$2(this, null), bVar);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }

    public final Object c(myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.g, new StorageServiceImpl$cleanupInstallDir$2(this, null), bVar);
    }

    public final Object d(List list, myobfuscated.Gk0.b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(this.g, new StorageServiceImpl$cleanupUnusedSharedResources$2(list, this, null), bVar);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }

    public final File e(String str) throws ErrnoException {
        j.j(str, "path");
        File file = new File(str);
        if (!file.isFile()) {
            return null;
        }
        String strM = "file_ref_" + UUID.randomUUID();
        String strC0 = kotlin.io.a.c0(file);
        if (!q.Y0(strC0)) {
            strM = myobfuscated.S6.a.m(strM, ".", strC0);
        }
        j.j(strM, "name");
        File file2 = new File(this.a, strM);
        Os.symlink(file.getPath(), file2.getPath());
        return file2;
    }

    public final String f(String str) {
        Object objM1420constructorimpl;
        j.j(str, "symLinkName");
        try {
            File file = new File(this.a, str);
            objM1420constructorimpl = Result.m1420constructorimpl(file.exists() ? Os.readlink(file.getPath()) : null);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        return (String) (Result.m1423exceptionOrNullimpl(objM1420constructorimpl) == null ? objM1420constructorimpl : null);
    }

    public final List g(String str) {
        j.j(str, "rootFolderPath");
        File file = new File(str);
        boolean zIsDirectory = file.isDirectory();
        ConcurrentHashMap concurrentHashMap = this.i;
        if (!zIsDirectory) {
            concurrentHashMap.remove(str);
            return l.D();
        }
        File file2 = new File(file, "__jedi_runtime_install_complete");
        long jLastModified = file2.exists() ? file2.lastModified() : file.lastModified();
        Pair pair = (Pair) concurrentHashMap.get(str);
        if (pair != null) {
            long jLongValue = ((Number) pair.component1()).longValue();
            List list = (List) pair.component2();
            if (jLongValue == jLastModified) {
                return list;
            }
        }
        ArrayList arrayList = new ArrayList();
        o(arrayList, file, file);
        List listH1 = u.H1(u.M1(arrayList));
        concurrentHashMap.put(str, l.o0(Long.valueOf(jLastModified), listH1));
        return listH1;
    }

    public final Object h(String str) {
        j.j(str, "name");
        try {
            return Result.m1420constructorimpl(new File(this.a, str));
        } catch (Throwable th) {
            return Result.m1420constructorimpl(kotlin.b.a(th));
        }
    }

    public final Object i(File file, SuspendLambda suspendLambda) {
        return AbstractC4256m.W(this.g, new StorageServiceImpl$installUnpackData$2(file, this, null), suspendLambda);
    }

    public final String j(String str) {
        File[] fileArrListFiles;
        File file = new File(this.b, str);
        if (!file.exists() || !file.isDirectory() || (fileArrListFiles = file.listFiles()) == null) {
            return null;
        }
        if (!(fileArrListFiles.length == 0)) {
            return file.getAbsolutePath();
        }
        return null;
    }

    public final String k(String str) {
        File[] fileArrListFiles;
        File file = new File(this.c, str);
        if (!file.exists() || !file.isDirectory() || (fileArrListFiles = file.listFiles()) == null) {
            return null;
        }
        if ((!(fileArrListFiles.length == 0)) && new File(file, "__jedi_runtime_install_complete").exists()) {
            return file.getAbsolutePath();
        }
        return null;
    }

    public final Object l(String str, List list, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(this.g, new StorageServiceImpl$removeAllInstalledVersions$2(this, str, list, null), continuationImpl);
    }

    public final Object m(String str, List list, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.g, new StorageServiceImpl$removeAllRuntimeInstalledVersions$2(this, str, list, null), bVar);
    }

    public final Object n(ArrayList arrayList, myobfuscated.Gk0.b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(this.g, new StorageServiceImpl$removeFilesAndFolders$2(this, arrayList, null), bVar);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }
}
