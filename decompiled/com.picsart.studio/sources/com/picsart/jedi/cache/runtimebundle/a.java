package com.picsart.jedi.cache.runtimebundle;

import com.ironsource.O6;
import com.picsart.jedi.api.portal.MiniAppEntity;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.util.ArrayList;
import kotlin.Result;
import myobfuscated.AF.l;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.VK.g;
import myobfuscated.p1097iD.e;
import myobfuscated.p1888tL.d;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p761dL.b;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.u0;
import myobfuscated.uL.c;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.DK.a a;
    public final c b;
    public final e c;
    public final myobfuscated.p1888tL.c d;
    public final d e;
    public final b f;
    public final com.picsart.jedi.portal.cache.a g;
    public final g h;
    public final myobfuscated.p1132il0.c i;
    public final ConcurrentHashMap j = new ConcurrentHashMap();

    public a(myobfuscated.DK.a aVar, c cVar, e eVar, myobfuscated.p1888tL.c cVar2, d dVar, b bVar, com.picsart.jedi.portal.cache.a aVar2, g gVar) {
        this.a = aVar;
        this.b = cVar;
        this.c = eVar;
        this.d = cVar2;
        this.e = dVar;
        this.f = bVar;
        this.g = aVar2;
        this.h = gVar;
        this.i = AbstractC4256m.c(AbstractC4256m.K(AbstractC4256m.e(), gVar.b));
    }

    public static final void a(a aVar, File file, File file2) {
        aVar.getClass();
        w wVar = w.a;
        File file3 = new File(myobfuscated.S6.a.l(file.getAbsolutePath(), ".tmp"));
        try {
            boolean z = false;
            boolean z2 = file.exists() && file.delete();
            if (file3.exists() && file3.delete()) {
                z = true;
            }
            if (z2 || z) {
                myobfuscated.KL.a.a("MINIAPP:runtime_bundle_cache", "cleanup removed zip artifacts zip=" + file.getName() + " deletedZip=" + z2 + " deletedTmp=" + z);
            }
            Result.m1420constructorimpl(wVar);
        } catch (Throwable th) {
            Result.m1420constructorimpl(kotlin.b.a(th));
        }
        try {
            if (file2.exists() && file2.isDirectory()) {
                File file4 = new File(file2, "__jedi_runtime_install_complete");
                File file5 = new File(file2, "__jedi_miniapp_dto.json");
                if (!file4.exists() && !file5.exists() && (kotlin.io.a.b0(file2) || !file2.exists())) {
                    myobfuscated.KL.a.a("MINIAPP:runtime_bundle_cache", "cleanup removed incomplete dir " + file2.getName());
                }
            }
            Result.m1420constructorimpl(wVar);
        } catch (Throwable th2) {
            Result.m1420constructorimpl(kotlin.b.a(th2));
        }
    }

    public static final long b(a aVar) {
        File[] fileArrListFiles = aVar.b.c().listFiles();
        long jD = 0;
        if (fileArrListFiles != null) {
            ArrayList<File> arrayList = new ArrayList();
            for (File file : fileArrListFiles) {
                if (file.isDirectory()) {
                    arrayList.add(file);
                }
            }
            for (File file2 : arrayList) {
                j.g(file2);
                jD += d(file2);
            }
        }
        return jD;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x0155  */
    /* JADX WARN: Code duplicated, block: B:54:0x0163  */
    /* JADX WARN: Code duplicated, block: B:59:0x01ac A[EDGE_INSN: B:59:0x01ac->B:12:0x0070 BREAK  A[LOOP:0: B:50:0x014f->B:79:0x0265]] */
    /* JADX WARN: Code duplicated, block: B:79:0x0265 A[LOOP:0: B:50:0x014f->B:79:0x0265, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Code duplicated, block: B:87:0x0173 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x01ac -> B:12:0x0070). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object c(com.picsart.jedi.cache.runtimebundle.a r25, myobfuscated.p1035hK.a r26, java.util.Set r27, java.lang.String r28, java.lang.String r29, kotlin.coroutines.jvm.internal.ContinuationImpl r30) {
        /*
            Method dump skipped, instruction units count: 626
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.jedi.cache.runtimebundle.a.c(com.picsart.jedi.cache.runtimebundle.a, myobfuscated.hK.a, java.util.Set, java.lang.String, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static long d(File file) {
        long jD = 0;
        if (file.exists()) {
            if (file.isFile()) {
                return file.length();
            }
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles != null) {
                for (File file2 : fileArrListFiles) {
                    j.g(file2);
                    jD += d(file2);
                }
            }
        }
        return jD;
    }

    public static String g(a aVar, Throwable th) {
        Object objM1420constructorimpl;
        aVar.getClass();
        try {
            objM1420constructorimpl = Result.m1420constructorimpl(s.b0(th));
        } catch (Throwable th2) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th2));
        }
        if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl) != null) {
            String name = th.getClass().getName();
            String message = th.getMessage();
            if (message == null) {
                message = "";
            }
            objM1420constructorimpl = myobfuscated.S6.a.m(name, ": ", message);
        }
        String strV0 = kotlin.sequences.a.v0(kotlin.sequences.a.z0(q.c1((String) objM1420constructorimpl), myobfuscated.WS.b.l(10, 1)), "\n", 62);
        return strV0.length() <= 2000 ? strV0 : q.K1(2000, strV0);
    }

    public final void e(MiniAppEntity miniAppEntity, String str) {
        j.j(miniAppEntity, "miniApp");
        j.j(str, O6.e1);
        String str2 = miniAppEntity.c;
        ConcurrentHashMap concurrentHashMap = this.j;
        InterfaceC4248e0 interfaceC4248e0 = (InterfaceC4248e0) concurrentHashMap.get(str2);
        if (interfaceC4248e0 != null) {
            if (!interfaceC4248e0.isActive()) {
                interfaceC4248e0 = null;
            }
            if (interfaceC4248e0 != null) {
                return;
            }
        }
        InterfaceC4248e0 interfaceC4248e1 = (InterfaceC4248e0) concurrentHashMap.get(str2);
        if (interfaceC4248e1 != null) {
            if (interfaceC4248e1.isActive()) {
                interfaceC4248e1 = null;
            }
            if (interfaceC4248e1 != null) {
                concurrentHashMap.remove(str2, interfaceC4248e1);
            }
        }
        u0 u0VarG = AbstractC4256m.G(this.i, null, null, new RuntimeBundleCacheManager$enqueueRuntimeInstallIfNeeded$created$1(this, miniAppEntity, str, null), 3);
        InterfaceC4248e0 interfaceC4248e2 = (InterfaceC4248e0) concurrentHashMap.putIfAbsent(str2, u0VarG);
        if (interfaceC4248e2 != null && interfaceC4248e2.isActive()) {
            u0VarG.b(null);
            return;
        }
        if (interfaceC4248e2 != null && !interfaceC4248e2.isActive()) {
            concurrentHashMap.put(str2, u0VarG);
        }
        u0VarG.u(new l(this, 7, str2, u0VarG));
    }

    public final void f(String str) {
        String absolutePath = this.b.c().getAbsolutePath();
        j.g(absolutePath);
        if (u.D0(str, absolutePath, false)) {
            try {
                Result.m1420constructorimpl(Boolean.valueOf(new File(str).setLastModified(System.currentTimeMillis())));
            } catch (Throwable th) {
                Result.m1420constructorimpl(kotlin.b.a(th));
            }
        }
    }
}
