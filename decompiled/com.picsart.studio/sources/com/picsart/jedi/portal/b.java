package com.picsart.jedi.portal;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.jedi.api.portal.MiniAppEntity;
import java.io.File;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1888tL.c;
import myobfuscated.p552aN.d;
import myobfuscated.p581al0.q;
import myobfuscated.p830eL.C;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.DK.a a;
    public final com.picsart.jedi.portal.cache.a b;
    public final myobfuscated.p761dL.b c;
    public final c d;
    public final d e;
    public final PortalService f;
    public final com.picsart.jedi.portal.mapper.a g;
    public final AtomicBoolean h = new AtomicBoolean(false);

    public b(myobfuscated.DK.a aVar, com.picsart.jedi.portal.cache.a aVar2, myobfuscated.p761dL.b bVar, c cVar, d dVar, PortalService portalService, com.picsart.jedi.portal.mapper.a aVar3) {
        this.a = aVar;
        this.b = aVar2;
        this.c = bVar;
        this.d = cVar;
        this.e = dVar;
        this.f = portalService;
        this.g = aVar3;
    }

    /* JADX WARN: Code duplicated, block: B:54:0x0142  */
    /* JADX WARN: Code duplicated, block: B:63:0x017d  */
    /* JADX WARN: Code duplicated, block: B:65:0x0181  */
    /* JADX WARN: Code duplicated, block: B:66:0x018f  */
    /* JADX WARN: Code duplicated, block: B:67:0x0190 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0167, code lost:
    
        if (b(r13, r12, r7, r3) == r4) goto L57;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x0167 -> B:58:0x016a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(kotlin.coroutines.jvm.internal.ContinuationImpl r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 401
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.jedi.portal.b.a(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0281  */
    /* JADX WARN: Code duplicated, block: B:109:0x0286  */
    /* JADX WARN: Code duplicated, block: B:111:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:113:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:115:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:121:0x02de  */
    /* JADX WARN: Code duplicated, block: B:122:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:124:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:125:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:134:0x0240 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:86:0x0225  */
    /* JADX WARN: Code duplicated, block: B:91:0x025c  */
    /* JADX WARN: Code duplicated, block: B:99:0x0274  */
    /* JADX WARN: Instruction removed from duplicated block: B:109:0x0286, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:86:0x0225, please report this as an issue */
    public final Object b(myobfuscated.p1035hK.a aVar, Set set, MiniAppEntity miniAppEntity, ContinuationImpl continuationImpl) throws Throwable {
        RuntimeInstallPrewarmer$prewarmPackage$1 runtimeInstallPrewarmer$prewarmPackage$1;
        String str;
        Throwable th;
        Object objM1420constructorimpl;
        MiniAppEntity miniAppEntity2;
        String str2;
        int i;
        C c;
        MiniAppEntity miniAppEntity3;
        Object objM1420constructorimpl2;
        Throwable thM1423exceptionOrNullimpl;
        MiniAppEntity miniAppEntity4;
        String str3;
        boolean zD;
        String str4;
        String str5;
        MiniAppEntity miniAppEntity5 = miniAppEntity;
        if (continuationImpl instanceof RuntimeInstallPrewarmer$prewarmPackage$1) {
            runtimeInstallPrewarmer$prewarmPackage$1 = (RuntimeInstallPrewarmer$prewarmPackage$1) continuationImpl;
            int i2 = runtimeInstallPrewarmer$prewarmPackage$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                runtimeInstallPrewarmer$prewarmPackage$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                runtimeInstallPrewarmer$prewarmPackage$1 = new RuntimeInstallPrewarmer$prewarmPackage$1(this, continuationImpl);
            }
        } else {
            runtimeInstallPrewarmer$prewarmPackage$1 = new RuntimeInstallPrewarmer$prewarmPackage$1(this, continuationImpl);
        }
        Object objD = runtimeInstallPrewarmer$prewarmPackage$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = runtimeInstallPrewarmer$prewarmPackage$1.label;
        boolean z = true;
        if (i3 == 0) {
            kotlin.b.b(objD);
            str = miniAppEntity5.c;
            if (l.L(aVar, str)) {
                myobfuscated.KL.a.a("RuntimeInstallPrewarmer", "prewarm pkg=" + str + " result=skipped-skip-list");
                return w.a;
            }
            if (set.contains(str)) {
                myobfuscated.KL.a.a("RuntimeInstallPrewarmer", "prewarm pkg=" + str + " result=skipped-host-prefetch-config");
                return w.a;
            }
            try {
                c cVar = this.d;
                runtimeInstallPrewarmer$prewarmPackage$1.L$0 = null;
                runtimeInstallPrewarmer$prewarmPackage$1.L$1 = null;
                runtimeInstallPrewarmer$prewarmPackage$1.L$2 = miniAppEntity5;
                runtimeInstallPrewarmer$prewarmPackage$1.L$3 = str;
                runtimeInstallPrewarmer$prewarmPackage$1.L$4 = null;
                runtimeInstallPrewarmer$prewarmPackage$1.I$0 = 0;
                runtimeInstallPrewarmer$prewarmPackage$1.label = 1;
                File[] fileArrListFiles = ((com.picsart.jedi.storage.impl.c) cVar).b.listFiles(new myobfuscated.p761dL.a(str, 1));
                objD = e.d(fileArrListFiles != null ? fileArrListFiles.length : 0);
                if (objD == coroutineSingletonsO) {
                }
            } catch (Throwable th2) {
                th = th2;
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            }
            return coroutineSingletonsO;
        }
        if (i3 == 1) {
            String str6 = (String) runtimeInstallPrewarmer$prewarmPackage$1.L$3;
            MiniAppEntity miniAppEntity6 = (MiniAppEntity) runtimeInstallPrewarmer$prewarmPackage$1.L$2;
            try {
                kotlin.b.b(objD);
                str = str6;
                miniAppEntity5 = miniAppEntity6;
            } catch (Throwable th3) {
                th = th3;
                str = str6;
                miniAppEntity5 = miniAppEntity6;
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            }
        } else {
            if (i3 != 2) {
                if (i3 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str2 = (String) runtimeInstallPrewarmer$prewarmPackage$1.L$3;
                miniAppEntity3 = (MiniAppEntity) runtimeInstallPrewarmer$prewarmPackage$1.L$2;
                try {
                    kotlin.b.b(objD);
                    objM1420constructorimpl2 = Result.m1420constructorimpl((MiniAppEntity) objD);
                } catch (Throwable th4) {
                    th = th4;
                    objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(th));
                }
                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                if (thM1423exceptionOrNullimpl == null && (thM1423exceptionOrNullimpl instanceof CancellationException)) {
                    throw thM1423exceptionOrNullimpl;
                }
                miniAppEntity4 = (MiniAppEntity) (Result.m1425isFailureimpl(objM1420constructorimpl2) ? null : objM1420constructorimpl2);
                if (miniAppEntity4 == null) {
                    myobfuscated.KL.a.a("RuntimeInstallPrewarmer", "prewarm pkg=" + str2 + " result=inserted-map-failed");
                    return w.a;
                }
                str3 = miniAppEntity4.p;
                if ((str3 != null || q.Y0(str3)) && j.e(myobfuscated.p1543oK.d.a(miniAppEntity4), myobfuscated.p1543oK.d.a(miniAppEntity3))) {
                    myobfuscated.KL.a.a("RuntimeInstallPrewarmer", "prewarm pkg=" + str2 + " result=snapshot-kept");
                    return w.a;
                }
                zD = this.c.d(str2, miniAppEntity3, miniAppEntity4);
                if (zD) {
                    str4 = "probe-won";
                } else {
                    str4 = "lost-race-replace";
                }
                if (zD) {
                    str5 = miniAppEntity4.d;
                } else {
                    str5 = miniAppEntity3.d;
                }
                StringBuilder sbS = myobfuscated.p1229k9.d.s("prewarm pkg=", str2, " result=", str4, " memoryVersion=");
                sbS.append(str5);
                myobfuscated.KL.a.a("RuntimeInstallPrewarmer", sbS.toString());
                return w.a;
            }
            int i4 = runtimeInstallPrewarmer$prewarmPackage$1.I$0;
            String str7 = (String) runtimeInstallPrewarmer$prewarmPackage$1.L$3;
            miniAppEntity2 = (MiniAppEntity) runtimeInstallPrewarmer$prewarmPackage$1.L$2;
            kotlin.b.b(objD);
            i = i4;
            str2 = str7;
            c = (C) objD;
            if (c == null) {
                myobfuscated.KL.a.a("RuntimeInstallPrewarmer", "prewarm pkg=" + str2 + " result=inserted-probe-miss");
                return w.a;
            }
            try {
                com.picsart.jedi.portal.mapper.a aVar2 = this.g;
                runtimeInstallPrewarmer$prewarmPackage$1.L$0 = null;
                runtimeInstallPrewarmer$prewarmPackage$1.L$1 = null;
                runtimeInstallPrewarmer$prewarmPackage$1.L$2 = miniAppEntity2;
                runtimeInstallPrewarmer$prewarmPackage$1.L$3 = str2;
                runtimeInstallPrewarmer$prewarmPackage$1.L$4 = null;
                runtimeInstallPrewarmer$prewarmPackage$1.L$5 = null;
                runtimeInstallPrewarmer$prewarmPackage$1.I$0 = i;
                runtimeInstallPrewarmer$prewarmPackage$1.I$1 = 0;
                runtimeInstallPrewarmer$prewarmPackage$1.label = 3;
                objD = aVar2.a(c, runtimeInstallPrewarmer$prewarmPackage$1);
                if (objD != coroutineSingletonsO) {
                    miniAppEntity3 = miniAppEntity2;
                    objM1420constructorimpl2 = Result.m1420constructorimpl((MiniAppEntity) objD);
                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                    if (thM1423exceptionOrNullimpl == null) {
                    }
                    miniAppEntity4 = (MiniAppEntity) (Result.m1425isFailureimpl(objM1420constructorimpl2) ? null : objM1420constructorimpl2);
                    if (miniAppEntity4 == null) {
                        myobfuscated.KL.a.a("RuntimeInstallPrewarmer", "prewarm pkg=" + str2 + " result=inserted-map-failed");
                        return w.a;
                    }
                    str3 = miniAppEntity4.p;
                    if (str3 != null) {
                        myobfuscated.KL.a.a("RuntimeInstallPrewarmer", "prewarm pkg=" + str2 + " result=snapshot-kept");
                        return w.a;
                    }
                    myobfuscated.KL.a.a("RuntimeInstallPrewarmer", "prewarm pkg=" + str2 + " result=snapshot-kept");
                    return w.a;
                    zD = this.c.d(str2, miniAppEntity3, miniAppEntity4);
                    if (zD) {
                        str4 = "probe-won";
                    } else {
                        str4 = "lost-race-replace";
                    }
                    if (zD) {
                        str5 = miniAppEntity4.d;
                    } else {
                        str5 = miniAppEntity3.d;
                    }
                    StringBuilder sbS2 = myobfuscated.p1229k9.d.s("prewarm pkg=", str2, " result=", str4, " memoryVersion=");
                    sbS2.append(str5);
                    myobfuscated.KL.a.a("RuntimeInstallPrewarmer", sbS2.toString());
                    return w.a;
                }
                return coroutineSingletonsO;
            } catch (Throwable th5) {
                th = th5;
                miniAppEntity3 = miniAppEntity2;
                objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(th));
            }
        }
        objM1420constructorimpl = Result.m1420constructorimpl(e.d(((Number) objD).intValue()));
        Throwable thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl2 != null && (thM1423exceptionOrNullimpl2 instanceof CancellationException)) {
            throw thM1423exceptionOrNullimpl2;
        }
        Integer numD = e.d(0);
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            objM1420constructorimpl = numD;
        }
        int i5 = ((Number) objM1420constructorimpl).intValue() > 0 ? 1 : 0;
        if (i5 != 0) {
            myobfuscated.KL.a.a("RuntimeInstallPrewarmer", "prewarm pkg=" + str + " result=skipped-host-prefetch");
            return w.a;
        }
        myobfuscated.p761dL.b bVar = this.c;
        j.j(str, "packageId");
        j.j(miniAppEntity5, "miniAppEntity");
        synchronized (bVar.b) {
            if (bVar.a.putIfAbsent(new Pair(str, null), miniAppEntity5) != null) {
                z = false;
            }
            if (z) {
                bVar.a.put(new Pair(str, miniAppEntity5.d), miniAppEntity5);
            }
        }
        if (!z) {
            myobfuscated.KL.a.a("RuntimeInstallPrewarmer", "prewarm pkg=" + str + " result=lost-race-insert");
            return w.a;
        }
        String str8 = miniAppEntity5.d;
        String str9 = miniAppEntity5.e;
        String str10 = miniAppEntity5.p;
        StringBuilder sbS3 = myobfuscated.p1229k9.d.s("prewarm loaded into memory pkg=", str, " version=", str8, " platform=");
        sbS3.append(str9);
        sbS3.append(" installPath=");
        sbS3.append(str10);
        myobfuscated.KL.a.a("RuntimeInstallPrewarmer", sbS3.toString());
        if (!((com.picsart.network.impl.a) this.e).b()) {
            myobfuscated.KL.a.a("RuntimeInstallPrewarmer", "prewarm pkg=" + str + " result=inserted-offline");
            return w.a;
        }
        RuntimeInstallPrewarmer$prewarmPackage$probedDto$1 runtimeInstallPrewarmer$prewarmPackage$probedDto$1 = new RuntimeInstallPrewarmer$prewarmPackage$probedDto$1(this, str, null);
        runtimeInstallPrewarmer$prewarmPackage$1.L$0 = null;
        runtimeInstallPrewarmer$prewarmPackage$1.L$1 = null;
        runtimeInstallPrewarmer$prewarmPackage$1.L$2 = miniAppEntity5;
        runtimeInstallPrewarmer$prewarmPackage$1.L$3 = str;
        runtimeInstallPrewarmer$prewarmPackage$1.L$4 = null;
        runtimeInstallPrewarmer$prewarmPackage$1.I$0 = i5;
        runtimeInstallPrewarmer$prewarmPackage$1.label = 2;
        Object objW = kotlinx.coroutines.b.w(5000L, runtimeInstallPrewarmer$prewarmPackage$probedDto$1, runtimeInstallPrewarmer$prewarmPackage$1);
        if (objW != coroutineSingletonsO) {
            miniAppEntity2 = miniAppEntity5;
            str2 = str;
            i = i5;
            objD = objW;
            c = (C) objD;
            if (c == null) {
                myobfuscated.KL.a.a("RuntimeInstallPrewarmer", "prewarm pkg=" + str2 + " result=inserted-probe-miss");
                return w.a;
            }
            com.picsart.jedi.portal.mapper.a aVar3 = this.g;
            runtimeInstallPrewarmer$prewarmPackage$1.L$0 = null;
            runtimeInstallPrewarmer$prewarmPackage$1.L$1 = null;
            runtimeInstallPrewarmer$prewarmPackage$1.L$2 = miniAppEntity2;
            runtimeInstallPrewarmer$prewarmPackage$1.L$3 = str2;
            runtimeInstallPrewarmer$prewarmPackage$1.L$4 = null;
            runtimeInstallPrewarmer$prewarmPackage$1.L$5 = null;
            runtimeInstallPrewarmer$prewarmPackage$1.I$0 = i;
            runtimeInstallPrewarmer$prewarmPackage$1.I$1 = 0;
            runtimeInstallPrewarmer$prewarmPackage$1.label = 3;
            objD = aVar3.a(c, runtimeInstallPrewarmer$prewarmPackage$1);
            if (objD != coroutineSingletonsO) {
                miniAppEntity3 = miniAppEntity2;
                objM1420constructorimpl2 = Result.m1420constructorimpl((MiniAppEntity) objD);
                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                if (thM1423exceptionOrNullimpl == null) {
                }
                miniAppEntity4 = (MiniAppEntity) (Result.m1425isFailureimpl(objM1420constructorimpl2) ? null : objM1420constructorimpl2);
                if (miniAppEntity4 == null) {
                    myobfuscated.KL.a.a("RuntimeInstallPrewarmer", "prewarm pkg=" + str2 + " result=inserted-map-failed");
                    return w.a;
                }
                str3 = miniAppEntity4.p;
                if (str3 != null) {
                    myobfuscated.KL.a.a("RuntimeInstallPrewarmer", "prewarm pkg=" + str2 + " result=snapshot-kept");
                    return w.a;
                }
                myobfuscated.KL.a.a("RuntimeInstallPrewarmer", "prewarm pkg=" + str2 + " result=snapshot-kept");
                return w.a;
                zD = this.c.d(str2, miniAppEntity3, miniAppEntity4);
                if (zD) {
                    str4 = "probe-won";
                } else {
                    str4 = "lost-race-replace";
                }
                if (zD) {
                    str5 = miniAppEntity4.d;
                } else {
                    str5 = miniAppEntity3.d;
                }
                StringBuilder sbS4 = myobfuscated.p1229k9.d.s("prewarm pkg=", str2, " result=", str4, " memoryVersion=");
                sbS4.append(str5);
                myobfuscated.KL.a.a("RuntimeInstallPrewarmer", sbS4.toString());
                return w.a;
            }
        }
        return coroutineSingletonsO;
    }
}
