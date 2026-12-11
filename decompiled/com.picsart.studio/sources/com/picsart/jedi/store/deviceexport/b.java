package com.picsart.jedi.store.deviceexport;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.CoroutineStart;
import myobfuscated.Ck0.w;
import myobfuscated.KK.L;
import myobfuscated.KK.Z;
import myobfuscated.VK.g;
import myobfuscated.p1097iD.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1941u3.C5396m;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p791dl0.q0;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final Context a;
    public final g b;
    public final com.picsart.jedi.resources.a c;
    public final e d;
    public final LinkedHashMap e = new LinkedHashMap();
    public final LinkedHashSet f = new LinkedHashSet();
    public long g;

    public b(Context context, g gVar, com.picsart.jedi.resources.a aVar, e eVar) {
        this.a = context;
        this.b = gVar;
        this.c = aVar;
        this.d = eVar;
    }

    public static final void a(b bVar, myobfuscated.p2106wL.a aVar) {
        bVar.getClass();
        File[] fileArrListFiles = aVar.b().listFiles();
        if (fileArrListFiles != null) {
            for (File file : fileArrListFiles) {
                d(file);
            }
        }
        d(aVar.b());
    }

    /* JADX WARN: Code duplicated, block: B:118:0x0273  */
    /* JADX WARN: Code duplicated, block: B:128:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:151:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:152:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:153:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:154:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:155:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:157:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x0161  */
    /* JADX WARN: Code duplicated, block: B:73:0x017f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:80:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:83:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:90:0x0204  */
    /* JADX WARN: Code duplicated, block: B:93:0x020f A[PHI: r8
      0x020f: PHI (r8v10 myobfuscated.wL.a) = (r8v12 myobfuscated.wL.a), (r8v20 myobfuscated.wL.a) binds: [B:111:0x025f, B:92:0x020d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:98:0x0225  */
    public static final Object b(b bVar, myobfuscated.p2106wL.a aVar, List list, L l, ContinuationImpl continuationImpl) throws Throwable {
        DeviceExportCoordinator$runExport$1 deviceExportCoordinator$runExport$1;
        Throwable th;
        Throwable th2;
        myobfuscated.p2106wL.a aVar2;
        myobfuscated.p2106wL.a aVar3;
        L l2;
        C5396m c5396m;
        Context context;
        File fileD;
        myobfuscated.p2064vn.c cVar;
        DeviceExportCoordinator$runExport$4 deviceExportCoordinator$runExport$4;
        C4261s c4261sA;
        Throwable th3;
        g gVar = bVar.b;
        d dVar = gVar.b;
        LinkedHashMap linkedHashMap = bVar.e;
        if (continuationImpl instanceof DeviceExportCoordinator$runExport$1) {
            deviceExportCoordinator$runExport$1 = (DeviceExportCoordinator$runExport$1) continuationImpl;
            int i = deviceExportCoordinator$runExport$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                deviceExportCoordinator$runExport$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                deviceExportCoordinator$runExport$1 = new DeviceExportCoordinator$runExport$1(bVar, continuationImpl);
            }
        } else {
            deviceExportCoordinator$runExport$1 = new DeviceExportCoordinator$runExport$1(bVar, continuationImpl);
        }
        Object objW = deviceExportCoordinator$runExport$1.result;
        Object objO = AbstractC3235h.o();
        try {
            try {
                try {
                    try {
                        switch (deviceExportCoordinator$runExport$1.label) {
                            case 0:
                                kotlin.b.b(objW);
                                kotlinx.coroutines.b.l(deviceExportCoordinator$runExport$1.getContext());
                                DeviceExportCoordinator$runExport$2 deviceExportCoordinator$runExport$2 = new DeviceExportCoordinator$runExport$2(aVar, null);
                                deviceExportCoordinator$runExport$1.L$0 = aVar;
                                deviceExportCoordinator$runExport$1.L$1 = list;
                                deviceExportCoordinator$runExport$1.L$2 = l;
                                deviceExportCoordinator$runExport$1.label = 1;
                                if (AbstractC4256m.W(dVar, deviceExportCoordinator$runExport$2, deviceExportCoordinator$runExport$1) == objO) {
                                    return objO;
                                }
                                DeviceExportCoordinator$runExport$resources$1 deviceExportCoordinator$runExport$resources$1 = new DeviceExportCoordinator$runExport$resources$1(bVar, list, aVar, null);
                                deviceExportCoordinator$runExport$1.L$0 = aVar;
                                deviceExportCoordinator$runExport$1.L$1 = null;
                                deviceExportCoordinator$runExport$1.L$2 = l;
                                deviceExportCoordinator$runExport$1.label = 2;
                                objW = AbstractC4256m.W(dVar, deviceExportCoordinator$runExport$resources$1, deviceExportCoordinator$runExport$1);
                                if (objW == objO) {
                                    return objO;
                                }
                                aVar3 = aVar;
                                l2 = l;
                                myobfuscated.p1275kl0.e eVar = gVar.c;
                                DeviceExportCoordinator$runExport$composition$1 deviceExportCoordinator$runExport$composition$1 = new DeviceExportCoordinator$runExport$composition$1(bVar, (Map) objW, l2, null);
                                deviceExportCoordinator$runExport$1.L$0 = aVar3;
                                deviceExportCoordinator$runExport$1.L$1 = null;
                                deviceExportCoordinator$runExport$1.L$2 = null;
                                deviceExportCoordinator$runExport$1.L$3 = null;
                                deviceExportCoordinator$runExport$1.label = 3;
                                objW = AbstractC4256m.W(eVar, deviceExportCoordinator$runExport$composition$1, deviceExportCoordinator$runExport$1);
                                if (objW == objO) {
                                    return objO;
                                }
                                aVar = aVar3;
                                c5396m = (C5396m) objW;
                                context = bVar.a;
                                fileD = aVar.d();
                                cVar = new myobfuscated.p2064vn.c(aVar, 4);
                                deviceExportCoordinator$runExport$1.L$0 = aVar;
                                deviceExportCoordinator$runExport$1.L$1 = null;
                                deviceExportCoordinator$runExport$1.L$2 = null;
                                deviceExportCoordinator$runExport$1.L$3 = null;
                                deviceExportCoordinator$runExport$1.L$4 = null;
                                deviceExportCoordinator$runExport$1.label = 4;
                                if (a.e(context, c5396m, fileD, cVar, deviceExportCoordinator$runExport$1) == objO) {
                                    return objO;
                                }
                                aVar.h(null);
                                deviceExportCoordinator$runExport$1.L$0 = aVar;
                                deviceExportCoordinator$runExport$1.L$1 = null;
                                deviceExportCoordinator$runExport$1.L$2 = null;
                                deviceExportCoordinator$runExport$1.L$3 = null;
                                deviceExportCoordinator$runExport$1.L$4 = null;
                                deviceExportCoordinator$runExport$1.label = 5;
                                if (bVar.e(aVar, deviceExportCoordinator$runExport$1) == objO) {
                                    return objO;
                                }
                                deviceExportCoordinator$runExport$4 = new DeviceExportCoordinator$runExport$4(bVar, aVar, null);
                                deviceExportCoordinator$runExport$1.L$0 = aVar;
                                deviceExportCoordinator$runExport$1.L$1 = null;
                                deviceExportCoordinator$runExport$1.L$2 = null;
                                deviceExportCoordinator$runExport$1.L$3 = null;
                                deviceExportCoordinator$runExport$1.L$4 = null;
                                deviceExportCoordinator$runExport$1.label = 6;
                                if (AbstractC4256m.W(dVar, deviceExportCoordinator$runExport$4, deviceExportCoordinator$runExport$1) == objO) {
                                    return objO;
                                }
                                c4261sA = aVar.a();
                                deviceExportCoordinator$runExport$1.L$0 = aVar;
                                deviceExportCoordinator$runExport$1.L$1 = null;
                                deviceExportCoordinator$runExport$1.L$2 = null;
                                deviceExportCoordinator$runExport$1.L$3 = null;
                                deviceExportCoordinator$runExport$1.L$4 = null;
                                deviceExportCoordinator$runExport$1.label = 7;
                                if (c4261sA.p(deviceExportCoordinator$runExport$1) == objO) {
                                    return objO;
                                }
                                try {
                                    deviceExportCoordinator$runExport$1.L$0 = aVar;
                                    deviceExportCoordinator$runExport$1.L$1 = null;
                                    deviceExportCoordinator$runExport$1.L$2 = null;
                                    deviceExportCoordinator$runExport$1.L$3 = null;
                                    deviceExportCoordinator$runExport$1.L$4 = null;
                                    deviceExportCoordinator$runExport$1.label = 8;
                                    if (bVar.c(aVar, deviceExportCoordinator$runExport$1) == objO) {
                                        return objO;
                                    }
                                    aVar2 = aVar;
                                    if (!kotlinx.coroutines.b.r(deviceExportCoordinator$runExport$1.getContext())) {
                                        linkedHashMap.remove(aVar2.c());
                                    }
                                    return w.a;
                                } catch (Throwable th4) {
                                    myobfuscated.p2106wL.a aVar4 = aVar;
                                    th3 = th4;
                                    aVar2 = aVar4;
                                    if (!kotlinx.coroutines.b.r(deviceExportCoordinator$runExport$1.getContext())) {
                                        linkedHashMap.remove(aVar2.c());
                                    }
                                    throw th3;
                                }
                            case 1:
                                l = (L) deviceExportCoordinator$runExport$1.L$2;
                                list = (List) deviceExportCoordinator$runExport$1.L$1;
                                aVar = (myobfuscated.p2106wL.a) deviceExportCoordinator$runExport$1.L$0;
                                kotlin.b.b(objW);
                                DeviceExportCoordinator$runExport$resources$1 deviceExportCoordinator$runExport$resources$2 = new DeviceExportCoordinator$runExport$resources$1(bVar, list, aVar, null);
                                deviceExportCoordinator$runExport$1.L$0 = aVar;
                                deviceExportCoordinator$runExport$1.L$1 = null;
                                deviceExportCoordinator$runExport$1.L$2 = l;
                                deviceExportCoordinator$runExport$1.label = 2;
                                objW = AbstractC4256m.W(dVar, deviceExportCoordinator$runExport$resources$2, deviceExportCoordinator$runExport$1);
                                if (objW == objO) {
                                    return objO;
                                }
                                aVar3 = aVar;
                                l2 = l;
                                myobfuscated.p1275kl0.e eVar2 = gVar.c;
                                DeviceExportCoordinator$runExport$composition$1 deviceExportCoordinator$runExport$composition$2 = new DeviceExportCoordinator$runExport$composition$1(bVar, (Map) objW, l2, null);
                                deviceExportCoordinator$runExport$1.L$0 = aVar3;
                                deviceExportCoordinator$runExport$1.L$1 = null;
                                deviceExportCoordinator$runExport$1.L$2 = null;
                                deviceExportCoordinator$runExport$1.L$3 = null;
                                deviceExportCoordinator$runExport$1.label = 3;
                                objW = AbstractC4256m.W(eVar2, deviceExportCoordinator$runExport$composition$2, deviceExportCoordinator$runExport$1);
                                if (objW == objO) {
                                    return objO;
                                }
                                aVar = aVar3;
                                c5396m = (C5396m) objW;
                                context = bVar.a;
                                fileD = aVar.d();
                                cVar = new myobfuscated.p2064vn.c(aVar, 4);
                                deviceExportCoordinator$runExport$1.L$0 = aVar;
                                deviceExportCoordinator$runExport$1.L$1 = null;
                                deviceExportCoordinator$runExport$1.L$2 = null;
                                deviceExportCoordinator$runExport$1.L$3 = null;
                                deviceExportCoordinator$runExport$1.L$4 = null;
                                deviceExportCoordinator$runExport$1.label = 4;
                                if (a.e(context, c5396m, fileD, cVar, deviceExportCoordinator$runExport$1) == objO) {
                                    return objO;
                                }
                                aVar.h(null);
                                deviceExportCoordinator$runExport$1.L$0 = aVar;
                                deviceExportCoordinator$runExport$1.L$1 = null;
                                deviceExportCoordinator$runExport$1.L$2 = null;
                                deviceExportCoordinator$runExport$1.L$3 = null;
                                deviceExportCoordinator$runExport$1.L$4 = null;
                                deviceExportCoordinator$runExport$1.label = 5;
                                if (bVar.e(aVar, deviceExportCoordinator$runExport$1) == objO) {
                                    return objO;
                                }
                                deviceExportCoordinator$runExport$4 = new DeviceExportCoordinator$runExport$4(bVar, aVar, null);
                                deviceExportCoordinator$runExport$1.L$0 = aVar;
                                deviceExportCoordinator$runExport$1.L$1 = null;
                                deviceExportCoordinator$runExport$1.L$2 = null;
                                deviceExportCoordinator$runExport$1.L$3 = null;
                                deviceExportCoordinator$runExport$1.L$4 = null;
                                deviceExportCoordinator$runExport$1.label = 6;
                                if (AbstractC4256m.W(dVar, deviceExportCoordinator$runExport$4, deviceExportCoordinator$runExport$1) == objO) {
                                    return objO;
                                }
                                c4261sA = aVar.a();
                                deviceExportCoordinator$runExport$1.L$0 = aVar;
                                deviceExportCoordinator$runExport$1.L$1 = null;
                                deviceExportCoordinator$runExport$1.L$2 = null;
                                deviceExportCoordinator$runExport$1.L$3 = null;
                                deviceExportCoordinator$runExport$1.L$4 = null;
                                deviceExportCoordinator$runExport$1.label = 7;
                                if (c4261sA.p(deviceExportCoordinator$runExport$1) == objO) {
                                    return objO;
                                }
                                deviceExportCoordinator$runExport$1.L$0 = aVar;
                                deviceExportCoordinator$runExport$1.L$1 = null;
                                deviceExportCoordinator$runExport$1.L$2 = null;
                                deviceExportCoordinator$runExport$1.L$3 = null;
                                deviceExportCoordinator$runExport$1.L$4 = null;
                                deviceExportCoordinator$runExport$1.label = 8;
                                if (bVar.c(aVar, deviceExportCoordinator$runExport$1) == objO) {
                                    return objO;
                                }
                                aVar2 = aVar;
                                if (!kotlinx.coroutines.b.r(deviceExportCoordinator$runExport$1.getContext())) {
                                    linkedHashMap.remove(aVar2.c());
                                }
                                return w.a;
                            case 2:
                                l2 = (L) deviceExportCoordinator$runExport$1.L$2;
                                aVar3 = (myobfuscated.p2106wL.a) deviceExportCoordinator$runExport$1.L$0;
                                try {
                                    kotlin.b.b(objW);
                                    myobfuscated.p1275kl0.e eVar3 = gVar.c;
                                    DeviceExportCoordinator$runExport$composition$1 deviceExportCoordinator$runExport$composition$3 = new DeviceExportCoordinator$runExport$composition$1(bVar, (Map) objW, l2, null);
                                    deviceExportCoordinator$runExport$1.L$0 = aVar3;
                                    deviceExportCoordinator$runExport$1.L$1 = null;
                                    deviceExportCoordinator$runExport$1.L$2 = null;
                                    deviceExportCoordinator$runExport$1.L$3 = null;
                                    deviceExportCoordinator$runExport$1.label = 3;
                                    objW = AbstractC4256m.W(eVar3, deviceExportCoordinator$runExport$composition$3, deviceExportCoordinator$runExport$1);
                                    if (objW == objO) {
                                        return objO;
                                    }
                                    aVar = aVar3;
                                    c5396m = (C5396m) objW;
                                    context = bVar.a;
                                    fileD = aVar.d();
                                    cVar = new myobfuscated.p2064vn.c(aVar, 4);
                                    deviceExportCoordinator$runExport$1.L$0 = aVar;
                                    deviceExportCoordinator$runExport$1.L$1 = null;
                                    deviceExportCoordinator$runExport$1.L$2 = null;
                                    deviceExportCoordinator$runExport$1.L$3 = null;
                                    deviceExportCoordinator$runExport$1.L$4 = null;
                                    deviceExportCoordinator$runExport$1.label = 4;
                                    if (a.e(context, c5396m, fileD, cVar, deviceExportCoordinator$runExport$1) == objO) {
                                        return objO;
                                    }
                                    aVar.h(null);
                                    deviceExportCoordinator$runExport$1.L$0 = aVar;
                                    deviceExportCoordinator$runExport$1.L$1 = null;
                                    deviceExportCoordinator$runExport$1.L$2 = null;
                                    deviceExportCoordinator$runExport$1.L$3 = null;
                                    deviceExportCoordinator$runExport$1.L$4 = null;
                                    deviceExportCoordinator$runExport$1.label = 5;
                                    if (bVar.e(aVar, deviceExportCoordinator$runExport$1) == objO) {
                                        return objO;
                                    }
                                    deviceExportCoordinator$runExport$4 = new DeviceExportCoordinator$runExport$4(bVar, aVar, null);
                                    deviceExportCoordinator$runExport$1.L$0 = aVar;
                                    deviceExportCoordinator$runExport$1.L$1 = null;
                                    deviceExportCoordinator$runExport$1.L$2 = null;
                                    deviceExportCoordinator$runExport$1.L$3 = null;
                                    deviceExportCoordinator$runExport$1.L$4 = null;
                                    deviceExportCoordinator$runExport$1.label = 6;
                                    if (AbstractC4256m.W(dVar, deviceExportCoordinator$runExport$4, deviceExportCoordinator$runExport$1) == objO) {
                                        return objO;
                                    }
                                    c4261sA = aVar.a();
                                    deviceExportCoordinator$runExport$1.L$0 = aVar;
                                    deviceExportCoordinator$runExport$1.L$1 = null;
                                    deviceExportCoordinator$runExport$1.L$2 = null;
                                    deviceExportCoordinator$runExport$1.L$3 = null;
                                    deviceExportCoordinator$runExport$1.L$4 = null;
                                    deviceExportCoordinator$runExport$1.label = 7;
                                    if (c4261sA.p(deviceExportCoordinator$runExport$1) == objO) {
                                        return objO;
                                    }
                                    deviceExportCoordinator$runExport$1.L$0 = aVar;
                                    deviceExportCoordinator$runExport$1.L$1 = null;
                                    deviceExportCoordinator$runExport$1.L$2 = null;
                                    deviceExportCoordinator$runExport$1.L$3 = null;
                                    deviceExportCoordinator$runExport$1.L$4 = null;
                                    deviceExportCoordinator$runExport$1.label = 8;
                                    if (bVar.c(aVar, deviceExportCoordinator$runExport$1) == objO) {
                                        return objO;
                                    }
                                    aVar2 = aVar;
                                    if (!kotlinx.coroutines.b.r(deviceExportCoordinator$runExport$1.getContext())) {
                                        linkedHashMap.remove(aVar2.c());
                                    }
                                    return w.a;
                                } catch (CancellationException e) {
                                    myobfuscated.p2106wL.a aVar5 = aVar3;
                                    e = e;
                                    aVar = aVar5;
                                    linkedHashMap.remove(aVar.c());
                                    throw e;
                                } catch (Exception e2) {
                                    myobfuscated.p2106wL.a aVar6 = aVar3;
                                    e = e2;
                                    aVar = aVar6;
                                    String message = e.getMessage();
                                    if (message == null) {
                                        message = "Device export failed";
                                    }
                                    aVar.i(new myobfuscated.p2106wL.c(message));
                                    try {
                                        deviceExportCoordinator$runExport$1.L$0 = aVar;
                                        deviceExportCoordinator$runExport$1.L$1 = null;
                                        deviceExportCoordinator$runExport$1.L$2 = null;
                                        deviceExportCoordinator$runExport$1.L$3 = null;
                                        deviceExportCoordinator$runExport$1.L$4 = null;
                                        deviceExportCoordinator$runExport$1.label = 9;
                                        if (bVar.c(aVar, deviceExportCoordinator$runExport$1) == objO) {
                                            return objO;
                                        }
                                        aVar2 = aVar;
                                        if (!kotlinx.coroutines.b.r(deviceExportCoordinator$runExport$1.getContext())) {
                                            linkedHashMap.remove(aVar2.c());
                                        }
                                    } catch (Throwable th5) {
                                        myobfuscated.p2106wL.a aVar7 = aVar;
                                        th2 = th5;
                                        aVar2 = aVar7;
                                        if (!kotlinx.coroutines.b.r(deviceExportCoordinator$runExport$1.getContext())) {
                                            linkedHashMap.remove(aVar2.c());
                                        }
                                        throw th2;
                                    }
                                } catch (Throwable th6) {
                                    myobfuscated.p2106wL.a aVar8 = aVar3;
                                    th = th6;
                                    aVar = aVar8;
                                    deviceExportCoordinator$runExport$1.L$0 = aVar;
                                    deviceExportCoordinator$runExport$1.L$1 = null;
                                    deviceExportCoordinator$runExport$1.L$2 = null;
                                    deviceExportCoordinator$runExport$1.L$3 = th;
                                    deviceExportCoordinator$runExport$1.L$4 = null;
                                    deviceExportCoordinator$runExport$1.label = 10;
                                    if (bVar.c(aVar, deviceExportCoordinator$runExport$1) == objO) {
                                        return objO;
                                    }
                                    th = th;
                                    if (!kotlinx.coroutines.b.r(deviceExportCoordinator$runExport$1.getContext())) {
                                        throw th;
                                    }
                                    linkedHashMap.remove(aVar.c());
                                    throw th;
                                }
                                break;
                            case 3:
                                aVar = (myobfuscated.p2106wL.a) deviceExportCoordinator$runExport$1.L$0;
                                kotlin.b.b(objW);
                                c5396m = (C5396m) objW;
                                context = bVar.a;
                                fileD = aVar.d();
                                cVar = new myobfuscated.p2064vn.c(aVar, 4);
                                deviceExportCoordinator$runExport$1.L$0 = aVar;
                                deviceExportCoordinator$runExport$1.L$1 = null;
                                deviceExportCoordinator$runExport$1.L$2 = null;
                                deviceExportCoordinator$runExport$1.L$3 = null;
                                deviceExportCoordinator$runExport$1.L$4 = null;
                                deviceExportCoordinator$runExport$1.label = 4;
                                if (a.e(context, c5396m, fileD, cVar, deviceExportCoordinator$runExport$1) == objO) {
                                    return objO;
                                }
                                aVar.h(null);
                                deviceExportCoordinator$runExport$1.L$0 = aVar;
                                deviceExportCoordinator$runExport$1.L$1 = null;
                                deviceExportCoordinator$runExport$1.L$2 = null;
                                deviceExportCoordinator$runExport$1.L$3 = null;
                                deviceExportCoordinator$runExport$1.L$4 = null;
                                deviceExportCoordinator$runExport$1.label = 5;
                                if (bVar.e(aVar, deviceExportCoordinator$runExport$1) == objO) {
                                    return objO;
                                }
                                deviceExportCoordinator$runExport$4 = new DeviceExportCoordinator$runExport$4(bVar, aVar, null);
                                deviceExportCoordinator$runExport$1.L$0 = aVar;
                                deviceExportCoordinator$runExport$1.L$1 = null;
                                deviceExportCoordinator$runExport$1.L$2 = null;
                                deviceExportCoordinator$runExport$1.L$3 = null;
                                deviceExportCoordinator$runExport$1.L$4 = null;
                                deviceExportCoordinator$runExport$1.label = 6;
                                if (AbstractC4256m.W(dVar, deviceExportCoordinator$runExport$4, deviceExportCoordinator$runExport$1) == objO) {
                                    return objO;
                                }
                                c4261sA = aVar.a();
                                deviceExportCoordinator$runExport$1.L$0 = aVar;
                                deviceExportCoordinator$runExport$1.L$1 = null;
                                deviceExportCoordinator$runExport$1.L$2 = null;
                                deviceExportCoordinator$runExport$1.L$3 = null;
                                deviceExportCoordinator$runExport$1.L$4 = null;
                                deviceExportCoordinator$runExport$1.label = 7;
                                if (c4261sA.p(deviceExportCoordinator$runExport$1) == objO) {
                                    return objO;
                                }
                                deviceExportCoordinator$runExport$1.L$0 = aVar;
                                deviceExportCoordinator$runExport$1.L$1 = null;
                                deviceExportCoordinator$runExport$1.L$2 = null;
                                deviceExportCoordinator$runExport$1.L$3 = null;
                                deviceExportCoordinator$runExport$1.L$4 = null;
                                deviceExportCoordinator$runExport$1.label = 8;
                                if (bVar.c(aVar, deviceExportCoordinator$runExport$1) == objO) {
                                    return objO;
                                }
                                aVar2 = aVar;
                                if (!kotlinx.coroutines.b.r(deviceExportCoordinator$runExport$1.getContext())) {
                                    linkedHashMap.remove(aVar2.c());
                                }
                                return w.a;
                            case 4:
                                aVar = (myobfuscated.p2106wL.a) deviceExportCoordinator$runExport$1.L$0;
                                kotlin.b.b(objW);
                                aVar.h(null);
                                deviceExportCoordinator$runExport$1.L$0 = aVar;
                                deviceExportCoordinator$runExport$1.L$1 = null;
                                deviceExportCoordinator$runExport$1.L$2 = null;
                                deviceExportCoordinator$runExport$1.L$3 = null;
                                deviceExportCoordinator$runExport$1.L$4 = null;
                                deviceExportCoordinator$runExport$1.label = 5;
                                if (bVar.e(aVar, deviceExportCoordinator$runExport$1) == objO) {
                                    return objO;
                                }
                                deviceExportCoordinator$runExport$4 = new DeviceExportCoordinator$runExport$4(bVar, aVar, null);
                                deviceExportCoordinator$runExport$1.L$0 = aVar;
                                deviceExportCoordinator$runExport$1.L$1 = null;
                                deviceExportCoordinator$runExport$1.L$2 = null;
                                deviceExportCoordinator$runExport$1.L$3 = null;
                                deviceExportCoordinator$runExport$1.L$4 = null;
                                deviceExportCoordinator$runExport$1.label = 6;
                                if (AbstractC4256m.W(dVar, deviceExportCoordinator$runExport$4, deviceExportCoordinator$runExport$1) == objO) {
                                    return objO;
                                }
                                c4261sA = aVar.a();
                                deviceExportCoordinator$runExport$1.L$0 = aVar;
                                deviceExportCoordinator$runExport$1.L$1 = null;
                                deviceExportCoordinator$runExport$1.L$2 = null;
                                deviceExportCoordinator$runExport$1.L$3 = null;
                                deviceExportCoordinator$runExport$1.L$4 = null;
                                deviceExportCoordinator$runExport$1.label = 7;
                                if (c4261sA.p(deviceExportCoordinator$runExport$1) == objO) {
                                    return objO;
                                }
                                deviceExportCoordinator$runExport$1.L$0 = aVar;
                                deviceExportCoordinator$runExport$1.L$1 = null;
                                deviceExportCoordinator$runExport$1.L$2 = null;
                                deviceExportCoordinator$runExport$1.L$3 = null;
                                deviceExportCoordinator$runExport$1.L$4 = null;
                                deviceExportCoordinator$runExport$1.label = 8;
                                if (bVar.c(aVar, deviceExportCoordinator$runExport$1) == objO) {
                                    return objO;
                                }
                                aVar2 = aVar;
                                if (!kotlinx.coroutines.b.r(deviceExportCoordinator$runExport$1.getContext())) {
                                    linkedHashMap.remove(aVar2.c());
                                }
                                return w.a;
                            case 5:
                                aVar = (myobfuscated.p2106wL.a) deviceExportCoordinator$runExport$1.L$0;
                                kotlin.b.b(objW);
                                deviceExportCoordinator$runExport$4 = new DeviceExportCoordinator$runExport$4(bVar, aVar, null);
                                deviceExportCoordinator$runExport$1.L$0 = aVar;
                                deviceExportCoordinator$runExport$1.L$1 = null;
                                deviceExportCoordinator$runExport$1.L$2 = null;
                                deviceExportCoordinator$runExport$1.L$3 = null;
                                deviceExportCoordinator$runExport$1.L$4 = null;
                                deviceExportCoordinator$runExport$1.label = 6;
                                if (AbstractC4256m.W(dVar, deviceExportCoordinator$runExport$4, deviceExportCoordinator$runExport$1) == objO) {
                                    return objO;
                                }
                                c4261sA = aVar.a();
                                deviceExportCoordinator$runExport$1.L$0 = aVar;
                                deviceExportCoordinator$runExport$1.L$1 = null;
                                deviceExportCoordinator$runExport$1.L$2 = null;
                                deviceExportCoordinator$runExport$1.L$3 = null;
                                deviceExportCoordinator$runExport$1.L$4 = null;
                                deviceExportCoordinator$runExport$1.label = 7;
                                if (c4261sA.p(deviceExportCoordinator$runExport$1) == objO) {
                                    return objO;
                                }
                                deviceExportCoordinator$runExport$1.L$0 = aVar;
                                deviceExportCoordinator$runExport$1.L$1 = null;
                                deviceExportCoordinator$runExport$1.L$2 = null;
                                deviceExportCoordinator$runExport$1.L$3 = null;
                                deviceExportCoordinator$runExport$1.L$4 = null;
                                deviceExportCoordinator$runExport$1.label = 8;
                                if (bVar.c(aVar, deviceExportCoordinator$runExport$1) == objO) {
                                    return objO;
                                }
                                aVar2 = aVar;
                                if (!kotlinx.coroutines.b.r(deviceExportCoordinator$runExport$1.getContext())) {
                                    linkedHashMap.remove(aVar2.c());
                                }
                                return w.a;
                            case 6:
                                aVar = (myobfuscated.p2106wL.a) deviceExportCoordinator$runExport$1.L$0;
                                kotlin.b.b(objW);
                                c4261sA = aVar.a();
                                deviceExportCoordinator$runExport$1.L$0 = aVar;
                                deviceExportCoordinator$runExport$1.L$1 = null;
                                deviceExportCoordinator$runExport$1.L$2 = null;
                                deviceExportCoordinator$runExport$1.L$3 = null;
                                deviceExportCoordinator$runExport$1.L$4 = null;
                                deviceExportCoordinator$runExport$1.label = 7;
                                if (c4261sA.p(deviceExportCoordinator$runExport$1) == objO) {
                                    return objO;
                                }
                                deviceExportCoordinator$runExport$1.L$0 = aVar;
                                deviceExportCoordinator$runExport$1.L$1 = null;
                                deviceExportCoordinator$runExport$1.L$2 = null;
                                deviceExportCoordinator$runExport$1.L$3 = null;
                                deviceExportCoordinator$runExport$1.L$4 = null;
                                deviceExportCoordinator$runExport$1.label = 8;
                                if (bVar.c(aVar, deviceExportCoordinator$runExport$1) == objO) {
                                    return objO;
                                }
                                aVar2 = aVar;
                                if (!kotlinx.coroutines.b.r(deviceExportCoordinator$runExport$1.getContext())) {
                                    linkedHashMap.remove(aVar2.c());
                                }
                                return w.a;
                            case 7:
                                aVar = (myobfuscated.p2106wL.a) deviceExportCoordinator$runExport$1.L$0;
                                kotlin.b.b(objW);
                                deviceExportCoordinator$runExport$1.L$0 = aVar;
                                deviceExportCoordinator$runExport$1.L$1 = null;
                                deviceExportCoordinator$runExport$1.L$2 = null;
                                deviceExportCoordinator$runExport$1.L$3 = null;
                                deviceExportCoordinator$runExport$1.L$4 = null;
                                deviceExportCoordinator$runExport$1.label = 8;
                                if (bVar.c(aVar, deviceExportCoordinator$runExport$1) == objO) {
                                    return objO;
                                }
                                aVar2 = aVar;
                                if (!kotlinx.coroutines.b.r(deviceExportCoordinator$runExport$1.getContext())) {
                                    linkedHashMap.remove(aVar2.c());
                                }
                                return w.a;
                            case 8:
                                aVar2 = (myobfuscated.p2106wL.a) deviceExportCoordinator$runExport$1.L$0;
                                try {
                                    kotlin.b.b(objW);
                                    if (!kotlinx.coroutines.b.r(deviceExportCoordinator$runExport$1.getContext())) {
                                        linkedHashMap.remove(aVar2.c());
                                    }
                                    return w.a;
                                } catch (Throwable th7) {
                                    th3 = th7;
                                    if (!kotlinx.coroutines.b.r(deviceExportCoordinator$runExport$1.getContext())) {
                                        linkedHashMap.remove(aVar2.c());
                                    }
                                    throw th3;
                                }
                            case 9:
                                aVar2 = (myobfuscated.p2106wL.a) deviceExportCoordinator$runExport$1.L$0;
                                try {
                                    kotlin.b.b(objW);
                                    if (!kotlinx.coroutines.b.r(deviceExportCoordinator$runExport$1.getContext())) {
                                        linkedHashMap.remove(aVar2.c());
                                    }
                                    return w.a;
                                } catch (Throwable th8) {
                                    th2 = th8;
                                    if (!kotlinx.coroutines.b.r(deviceExportCoordinator$runExport$1.getContext())) {
                                        linkedHashMap.remove(aVar2.c());
                                    }
                                    throw th2;
                                }
                            case 10:
                                th = (Throwable) deviceExportCoordinator$runExport$1.L$3;
                                aVar = (myobfuscated.p2106wL.a) deviceExportCoordinator$runExport$1.L$0;
                                kotlin.b.b(objW);
                                if (!kotlinx.coroutines.b.r(deviceExportCoordinator$runExport$1.getContext())) {
                                    throw th;
                                }
                                linkedHashMap.remove(aVar.c());
                                throw th;
                            default:
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                    } catch (Throwable th9) {
                        if (!kotlinx.coroutines.b.r(deviceExportCoordinator$runExport$1.getContext())) {
                            linkedHashMap.remove(aVar.c());
                        }
                        throw th9;
                    }
                } catch (Throwable th10) {
                    th = th10;
                }
            } catch (Throwable th11) {
                aVar.h(null);
                throw th11;
            }
        } catch (CancellationException e3) {
            e = e3;
        } catch (Exception e4) {
            e = e4;
        }
    }

    public static void d(File file) {
        try {
            if (file.delete() || !file.exists()) {
                return;
            }
            myobfuscated.KL.a.k("JediDeviceExport", "Could not delete device export file: " + file.getPath());
        } catch (Exception e) {
            myobfuscated.KL.a.k("JediDeviceExport", "Could not delete device export file " + file.getPath() + ": " + e.getMessage());
        }
    }

    public final Object c(myobfuscated.p2106wL.a aVar, myobfuscated.Gk0.b bVar) throws Throwable {
        String strE = aVar.e();
        aVar.g();
        Object objW = AbstractC4256m.W(q0.b.plus(this.b.b), new DeviceExportCoordinator$cleanup$2(this, aVar, strE, null), bVar);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(myobfuscated.p2106wL.a aVar, ContinuationImpl continuationImpl) {
        DeviceExportCoordinator$finalizeOutput$1 deviceExportCoordinator$finalizeOutput$1;
        if (continuationImpl instanceof DeviceExportCoordinator$finalizeOutput$1) {
            deviceExportCoordinator$finalizeOutput$1 = (DeviceExportCoordinator$finalizeOutput$1) continuationImpl;
            int i = deviceExportCoordinator$finalizeOutput$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                deviceExportCoordinator$finalizeOutput$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                deviceExportCoordinator$finalizeOutput$1 = new DeviceExportCoordinator$finalizeOutput$1(this, continuationImpl);
            }
        } else {
            deviceExportCoordinator$finalizeOutput$1 = new DeviceExportCoordinator$finalizeOutput$1(this, continuationImpl);
        }
        Object obj = deviceExportCoordinator$finalizeOutput$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = deviceExportCoordinator$finalizeOutput$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            q0 q0Var = q0.b;
            DeviceExportCoordinator$finalizeOutput$2 deviceExportCoordinator$finalizeOutput$2 = new DeviceExportCoordinator$finalizeOutput$2(aVar, this, null);
            deviceExportCoordinator$finalizeOutput$1.L$0 = aVar;
            deviceExportCoordinator$finalizeOutput$1.label = 1;
            if (AbstractC4256m.W(q0Var, deviceExportCoordinator$finalizeOutput$2, deviceExportCoordinator$finalizeOutput$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p2106wL.a) deviceExportCoordinator$finalizeOutput$1.L$0;
            kotlin.b.b(obj);
        }
        kotlinx.coroutines.b.l(deviceExportCoordinator$finalizeOutput$1.getContext());
        String strE = aVar.e();
        if (strE == null) {
            throw new IllegalStateException("Exported file could not be stored");
        }
        aVar.i(new myobfuscated.p2106wL.b(strE));
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(A a, Z z, ContinuationImpl continuationImpl) {
        DeviceExportCoordinator$submit$1 deviceExportCoordinator$submit$1;
        long j;
        A a2;
        Z z2;
        if (continuationImpl instanceof DeviceExportCoordinator$submit$1) {
            deviceExportCoordinator$submit$1 = (DeviceExportCoordinator$submit$1) continuationImpl;
            int i = deviceExportCoordinator$submit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                deviceExportCoordinator$submit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                deviceExportCoordinator$submit$1 = new DeviceExportCoordinator$submit$1(this, continuationImpl);
            }
        } else {
            deviceExportCoordinator$submit$1 = new DeviceExportCoordinator$submit$1(this, continuationImpl);
        }
        Object objN = deviceExportCoordinator$submit$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = deviceExportCoordinator$submit$1.label;
        if (i2 == 0) {
            kotlin.b.b(objN);
            if (AbstractC4256m.C(a)) {
                j = this.g;
                DeviceExportCoordinator$submit$videos$1 deviceExportCoordinator$submit$videos$1 = new DeviceExportCoordinator$submit$videos$1(this, z, null);
                deviceExportCoordinator$submit$1.L$0 = a;
                deviceExportCoordinator$submit$1.L$1 = z;
                deviceExportCoordinator$submit$1.J$0 = j;
                deviceExportCoordinator$submit$1.label = 1;
                objN = AbstractC4256m.n(deviceExportCoordinator$submit$videos$1, deviceExportCoordinator$submit$1);
                if (objN == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                a2 = a;
                z2 = z;
            }
            return null;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        long j2 = deviceExportCoordinator$submit$1.J$0;
        Z z3 = (Z) deviceExportCoordinator$submit$1.L$1;
        A a3 = (A) deviceExportCoordinator$submit$1.L$0;
        kotlin.b.b(objN);
        a2 = a3;
        j = j2;
        z2 = z3;
        List list = (List) objN;
        if (AbstractC4256m.C(a2) && j == this.g) {
            String strK = myobfuscated.S6.a.k("toString(...)");
            myobfuscated.p2106wL.a aVar = new myobfuscated.p2106wL.a(new File(this.a.getCacheDir(), "device-export-".concat(strK)), strK);
            LinkedHashMap linkedHashMap = this.e;
            linkedHashMap.put(strK, aVar);
            aVar.j(AbstractC4256m.F(a2, this.b.a, CoroutineStart.UNDISPATCHED, new DeviceExportCoordinator$submit$2(this, aVar, list, z2, null)));
            if (linkedHashMap.containsKey(strK)) {
                return strK;
            }
        }
        return null;
    }
}
