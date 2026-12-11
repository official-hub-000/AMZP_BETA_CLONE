package com.picsart.jedi.store.deviceexport;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.d;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.FC.C3187j;
import myobfuscated.KK.I;
import myobfuscated.KK.P;
import myobfuscated.KK.W;
import myobfuscated.KK.Z;
import myobfuscated.Rk0.j;
import myobfuscated.p1921tl0.C;
import myobfuscated.p1921tl0.m;
import myobfuscated.p1921tl0.y;
import myobfuscated.p2106wL.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final A a;
    public final b b;
    public boolean c;

    public c(myobfuscated.p1132il0.c cVar, b bVar) {
        j.j(cVar, "scope");
        j.j(bVar, "coordinator");
        this.a = cVar;
        this.b = bVar;
    }

    public static Object a(String str, IllegalArgumentException illegalArgumentException) {
        myobfuscated.KL.a.a("JediDeviceExport", "submit declined: ".concat(str));
        return Result.m1420constructorimpl(kotlin.b.a(new IllegalArgumentException(str, illegalArgumentException)));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(P p, ContinuationImpl continuationImpl) {
        DeviceExportMessageHandler$handle$1 deviceExportMessageHandler$handle$1;
        y yVarM;
        if (continuationImpl instanceof DeviceExportMessageHandler$handle$1) {
            deviceExportMessageHandler$handle$1 = (DeviceExportMessageHandler$handle$1) continuationImpl;
            int i = deviceExportMessageHandler$handle$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                deviceExportMessageHandler$handle$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                deviceExportMessageHandler$handle$1 = new DeviceExportMessageHandler$handle$1(this, continuationImpl);
            }
        } else {
            deviceExportMessageHandler$handle$1 = new DeviceExportMessageHandler$handle$1(this, continuationImpl);
        }
        Object obj = deviceExportMessageHandler$handle$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = deviceExportMessageHandler$handle$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return ((Result) obj).getValue();
        }
        kotlin.b.b(obj);
        e eVar = null;
        if (p instanceof Z) {
            deviceExportMessageHandler$handle$1.L$0 = null;
            deviceExportMessageHandler$handle$1.label = 1;
            Object objD = d((Z) p, deviceExportMessageHandler$handle$1);
            return objD == obj2 ? obj2 : objD;
        }
        boolean z = p instanceof W;
        b bVar = this.b;
        if (!z) {
            if (!(p instanceof I)) {
                throw new NoWhenBranchMatchedException();
            }
            String str = ((I) p).b;
            myobfuscated.KL.a.a("JediDeviceExport", "cancel job=" + str);
            bVar.getClass();
            j.j(str, "id");
            myobfuscated.p2106wL.a aVar = (myobfuscated.p2106wL.a) bVar.e.remove(str);
            if (aVar != null) {
                ((d) aVar.f()).b(null);
            }
            return Result.m1420constructorimpl(null);
        }
        String str2 = ((W) p).b;
        bVar.getClass();
        j.j(str2, "id");
        LinkedHashMap linkedHashMap = bVar.e;
        myobfuscated.p2106wL.a aVar2 = (myobfuscated.p2106wL.a) linkedHashMap.get(str2);
        if (aVar2 != null) {
            e eVar2 = aVar2.d;
            if (eVar2 instanceof myobfuscated.p2106wL.d) {
                myobfuscated.Qk0.a aVar3 = aVar2.e;
                Integer num = aVar3 != null ? (Integer) aVar3.invoke() : null;
                if (num != null) {
                    myobfuscated.p2106wL.d dVar = new myobfuscated.p2106wL.d(Math.max(((myobfuscated.p2106wL.d) eVar2).a, myobfuscated.WS.b.s(num.intValue(), 0, 99)));
                    aVar2.d = dVar;
                    eVar = dVar;
                } else {
                    eVar = (myobfuscated.p2106wL.d) eVar2;
                }
            } else {
                if (eVar2 instanceof myobfuscated.p2106wL.c) {
                    linkedHashMap.remove(str2);
                } else {
                    if (!(eVar2 instanceof myobfuscated.p2106wL.b)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    linkedHashMap.remove(str2);
                    aVar2.f = null;
                    aVar2.g.Y(w.a);
                }
                eVar = eVar2;
            }
        }
        if (eVar == null) {
            IllegalArgumentException illegalArgumentException = new IllegalArgumentException("Unknown export job ".concat(str2));
            myobfuscated.KL.a.k("JediDeviceExport", "status for unknown job=".concat(str2));
            return Result.m1420constructorimpl(kotlin.b.a(illegalArgumentException));
        }
        if (eVar instanceof myobfuscated.p2106wL.d) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            C c = m.c("running");
            j.j(c, "element");
            C cB = m.b(Integer.valueOf(((myobfuscated.p2106wL.d) eVar).a));
            j.j(cB, "element");
            yVarM = new y(linkedHashMap2);
        } else if (eVar instanceof myobfuscated.p2106wL.b) {
            C3187j c3187j = new C3187j(7);
            myobfuscated.p1729r40.j.Q(c3187j, "status", "done");
            c3187j.q("progress", m.b(100));
            String str3 = ((myobfuscated.p2106wL.b) eVar).a;
            myobfuscated.p1729r40.j.Q(c3187j, "url", str3);
            yVarM = c3187j.m();
            myobfuscated.A7.b.A("job=", str2, " done url=", str3, "JediDeviceExport");
        } else {
            if (!(eVar instanceof myobfuscated.p2106wL.c)) {
                throw new NoWhenBranchMatchedException();
            }
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            C c2 = m.c(X3.i.t);
            j.j(c2, "element");
            String str4 = ((myobfuscated.p2106wL.c) eVar).a;
            C c3 = m.c(str4);
            j.j(c3, "element");
            y yVar = new y(linkedHashMap3);
            myobfuscated.KL.a.k("JediDeviceExport", "job=" + str2 + " failed, SDK will fall back: " + str4);
            yVarM = yVar;
        }
        return Result.m1420constructorimpl(new myobfuscated.QJ.d(yVarM));
    }

    public final void c() {
        b bVar = this.b;
        LinkedHashMap linkedHashMap = bVar.e;
        bVar.g++;
        Iterator it = u.H1(bVar.f).iterator();
        while (it.hasNext()) {
            ((InterfaceC4248e0) it.next()).b(null);
        }
        List listH1 = u.H1(linkedHashMap.values());
        linkedHashMap.clear();
        Iterator it2 = listH1.iterator();
        while (it2.hasNext()) {
            ((d) ((myobfuscated.p2106wL.a) it2.next()).f()).b(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(Z z, ContinuationImpl continuationImpl) {
        DeviceExportMessageHandler$submit$1 deviceExportMessageHandler$submit$1;
        if (continuationImpl instanceof DeviceExportMessageHandler$submit$1) {
            deviceExportMessageHandler$submit$1 = (DeviceExportMessageHandler$submit$1) continuationImpl;
            int i = deviceExportMessageHandler$submit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                deviceExportMessageHandler$submit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                deviceExportMessageHandler$submit$1 = new DeviceExportMessageHandler$submit$1(this, continuationImpl);
            }
        } else {
            deviceExportMessageHandler$submit$1 = new DeviceExportMessageHandler$submit$1(this, continuationImpl);
        }
        Object objF = deviceExportMessageHandler$submit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = deviceExportMessageHandler$submit$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objF);
                if (this.c) {
                    return a("Device export is unavailable", null);
                }
                b bVar = this.b;
                A a = this.a;
                deviceExportMessageHandler$submit$1.L$0 = null;
                deviceExportMessageHandler$submit$1.label = 1;
                objF = bVar.f(a, z, deviceExportMessageHandler$submit$1);
                if (objF == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objF);
            }
            String str = (String) objF;
            if (str == null) {
                return a("Device export is unavailable", null);
            }
            myobfuscated.KL.a.a("JediDeviceExport", "submit accepted job=".concat(str));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            C c = m.c(str);
            j.j(c, "element");
            return Result.m1420constructorimpl(new myobfuscated.QJ.d(new y(linkedHashMap)));
        } catch (IllegalArgumentException e) {
            String message = e.getMessage();
            if (message == null) {
                message = "Device export is unsupported";
            }
            return a(message, e);
        } catch (CancellationException e2) {
            throw e2;
        } catch (Exception e3) {
            myobfuscated.KL.a.k("JediDeviceExport", "Device export could not be accepted, SDK will fall back: " + e3.getMessage());
            return Result.m1420constructorimpl(kotlin.b.a(new IllegalStateException("Device export could not be accepted", e3)));
        }
    }
}
