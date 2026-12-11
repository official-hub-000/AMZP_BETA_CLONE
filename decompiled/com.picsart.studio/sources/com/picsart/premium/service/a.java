package com.picsart.premium.service;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.List;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.K.F;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p238Ld.c;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final Gson a;
    public final myobfuscated.p285Nr.a b;
    public final e c;
    public final e d;
    public final myobfuscated.p722cm.a e;

    public a(Gson gson, myobfuscated.p285Nr.a aVar, e eVar, e eVar2, myobfuscated.p722cm.a aVar2) {
        this.a = gson;
        this.b = aVar;
        this.c = eVar;
        this.d = eVar2;
        this.e = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, ContinuationImpl continuationImpl) {
        RemoveOldPackagesServiceImpl$localPackageIds$1 removeOldPackagesServiceImpl$localPackageIds$1;
        aVar.getClass();
        if (continuationImpl instanceof RemoveOldPackagesServiceImpl$localPackageIds$1) {
            removeOldPackagesServiceImpl$localPackageIds$1 = (RemoveOldPackagesServiceImpl$localPackageIds$1) continuationImpl;
            int i = removeOldPackagesServiceImpl$localPackageIds$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeOldPackagesServiceImpl$localPackageIds$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeOldPackagesServiceImpl$localPackageIds$1 = new RemoveOldPackagesServiceImpl$localPackageIds$1(aVar, continuationImpl);
            }
        } else {
            removeOldPackagesServiceImpl$localPackageIds$1 = new RemoveOldPackagesServiceImpl$localPackageIds$1(aVar, continuationImpl);
        }
        Object objC = removeOldPackagesServiceImpl$localPackageIds$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = removeOldPackagesServiceImpl$localPackageIds$1.label;
        try {
            if (i2 == 0) {
                b.b(objC);
                myobfuscated.p722cm.a aVar2 = aVar.e;
                removeOldPackagesServiceImpl$localPackageIds$1.label = 1;
                objC = ((com.picsart.assets.impl.a) aVar2).c("uninstall_package_list.json", removeOldPackagesServiceImpl$localPackageIds$1);
                if (objC == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                b.b(objC);
            }
            InputStream inputStream = (InputStream) objC;
            if (inputStream == null) {
                throw new IllegalArgumentException("uninstall_package_list.json assets file not exist");
            }
            try {
                byte[] bArrJ = myobfuscated.p062Cl.b.j(inputStream);
                Charset charsetDefaultCharset = Charset.defaultCharset();
                j.i(charsetDefaultCharset, "defaultCharset(...)");
                Object objFromJson = aVar.a.fromJson(c.C(new String(bArrJ, charsetDefaultCharset)).h(), new myobfuscated.ZQ.a().getType());
                j.i(objFromJson, "fromJson(...)");
                List list = (List) objFromJson;
                F.j(inputStream, null);
                return list;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    F.j(inputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable unused) {
            return l.D();
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x00b5 A[PHI: r0 r2 r4 r8
      0x00b5: PHI (r0v10 java.util.Iterator) = (r0v4 java.util.Iterator), (r0v12 java.util.Iterator) binds: [B:16:0x00a9, B:20:0x00c9] A[DONT_GENERATE, DONT_INLINE]
      0x00b5: PHI (r2v8 myobfuscated.Nr.a) = (r2v0 myobfuscated.Nr.a), (r2v9 myobfuscated.Nr.a) binds: [B:16:0x00a9, B:20:0x00c9] A[DONT_GENERATE, DONT_INLINE]
      0x00b5: PHI (r4v4 int) = (r4v1 int), (r4v5 int) binds: [B:16:0x00a9, B:20:0x00c9] A[DONT_GENERATE, DONT_INLINE]
      0x00b5: PHI (r8v7 java.lang.Object) = (r8v0 java.lang.Object), (r8v8 java.lang.Object) binds: [B:16:0x00a9, B:20:0x00c9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:19:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:21:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:24:0x0100  */
    /* JADX WARN: Code duplicated, block: B:28:0x0122  */
    /* JADX WARN: Code duplicated, block: B:30:0x013a  */
    /* JADX WARN: Code duplicated, block: B:35:0x0158 A[LOOP:1: B:33:0x0152->B:35:0x0158, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x019b  */
    /* JADX WARN: Code duplicated, block: B:45:0x013d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x00bb -> B:20:0x00c9). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x019b -> B:40:0x01a4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object b(com.picsart.premium.service.a r20, java.util.Set r21, kotlin.coroutines.jvm.internal.ContinuationImpl r22) {
        /*
            Method dump skipped, instruction units count: 429
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.premium.service.a.b(com.picsart.premium.service.a, java.util.Set, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0083  */
    /* JADX WARN: Code duplicated, block: B:22:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:25:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:28:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:31:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x00cd -> B:29:0x00ce). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00d5 -> B:30:0x00d2). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object c(com.picsart.premium.service.a r12, java.util.Set r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            Method dump skipped, instruction units count: 216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.premium.service.a.c(com.picsart.premium.service.a, java.util.Set, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final u d(List list, List list2) {
        j.j(list, "packageIdsFromSettings");
        j.j(list2, "installedPackages");
        return y.p(new RemoveOldPackagesServiceImpl$execute$1(this, list, list2, null));
    }
}
