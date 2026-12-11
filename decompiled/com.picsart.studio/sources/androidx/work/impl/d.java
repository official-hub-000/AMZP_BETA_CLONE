package androidx.work.impl;

import android.content.Context;
import android.database.Cursor;
import android.os.Build;
import android.os.Trace;
import android.util.Log;
import androidx.recyclerview.widget.RecyclerView;
import androidx.work.OverwritingInputMerger;
import androidx.work.WorkInfo$State;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.d;
import androidx.work.impl.e;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.UUID;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.FC.C3187j;
import myobfuscated.Gk0.f;
import myobfuscated.K3.C3545k;
import myobfuscated.L3.C;
import myobfuscated.Rk0.j;
import myobfuscated.V3.h;
import myobfuscated.p1446n4.C4867a;
import myobfuscated.p1446n4.C4874h;
import myobfuscated.p1446n4.k;
import myobfuscated.p1446n4.m;
import myobfuscated.p1446n4.q;
import myobfuscated.p1446n4.r;
import myobfuscated.p1522o4.s;
import myobfuscated.p1522o4.t;
import myobfuscated.p2084w4.l;
import myobfuscated.p2084w4.u;
import myobfuscated.p2084w4.x;
import myobfuscated.p2162x4.o;
import myobfuscated.p2162x4.p;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.C4246d0;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.f0;
import myobfuscated.p876f1.i;

/* JADX INFO: loaded from: classes3.dex */
public final class d {
    public final u a;
    public final Context b;
    public final String c;
    public final myobfuscated.p1364m10.a d;
    public final myobfuscated.p2232y4.b e;
    public final C4867a f;
    public final myobfuscated.p1359lz.e g;
    public final myobfuscated.p1522o4.e h;
    public final WorkDatabase i;
    public final x j;
    public final myobfuscated.p2084w4.c k;
    public final ArrayList l;
    public final String m;
    public final f0 n;

    public d(C3545k c3545k) {
        u uVar = (u) c3545k.g;
        this.a = uVar;
        this.b = (Context) c3545k.h;
        String str = uVar.a;
        this.c = str;
        this.d = (myobfuscated.p1364m10.a) c3545k.i;
        this.e = (myobfuscated.p2232y4.b) c3545k.c;
        C4867a c4867a = (C4867a) c3545k.b;
        this.f = c4867a;
        this.g = c4867a.d;
        this.h = (myobfuscated.p1522o4.e) c3545k.e;
        WorkDatabase workDatabase = (WorkDatabase) c3545k.f;
        this.i = workDatabase;
        this.j = workDatabase.E();
        this.k = workDatabase.y();
        ArrayList arrayList = (ArrayList) c3545k.d;
        this.l = arrayList;
        this.m = myobfuscated.A7.b.r(myobfuscated.Dk0.u.X0(arrayList, ",", null, null, null, 62), " } ]", myobfuscated.S6.a.w("Work [ id=", str, ", tags={ "));
        this.n = kotlinx.coroutines.b.b();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0023  */
    public static final Object a(d dVar, ContinuationImpl continuationImpl) {
        WorkerWrapper$runWorker$1 workerWrapper$runWorker$1;
        CoroutineSingletons coroutineSingletons;
        OverwritingInputMerger overwritingInputMerger;
        androidx.work.a aVarK;
        final d dVar2 = dVar;
        String str = dVar2.c;
        myobfuscated.p2232y4.b bVar = dVar2.e;
        WorkDatabase workDatabase = dVar2.i;
        C4867a c4867a = dVar2.f;
        myobfuscated.p1359lz.e eVar = c4867a.m;
        u uVar = dVar2.a;
        if (continuationImpl instanceof WorkerWrapper$runWorker$1) {
            workerWrapper$runWorker$1 = (WorkerWrapper$runWorker$1) continuationImpl;
            int i = workerWrapper$runWorker$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                workerWrapper$runWorker$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                workerWrapper$runWorker$1 = new WorkerWrapper$runWorker$1(dVar2, continuationImpl);
            }
        } else {
            workerWrapper$runWorker$1 = new WorkerWrapper$runWorker$1(dVar2, continuationImpl);
        }
        Object objW = workerWrapper$runWorker$1.result;
        CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = workerWrapper$runWorker$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objW);
                C4874h c4874h = c4867a.e;
                eVar.getClass();
                final boolean zH = myobfuscated.WV.a.H();
                final String str2 = uVar.x;
                String str3 = uVar.c;
                String str4 = uVar.d;
                final int i3 = 0;
                if (!zH || str2 == null) {
                    coroutineSingletons = coroutineSingletons2;
                } else {
                    int iHashCode = uVar.hashCode();
                    eVar.getClass();
                    if (Build.VERSION.SDK_INT >= 29) {
                        myobfuscated.p601b4.a.a(iHashCode, myobfuscated.WV.a.h0(str2));
                        coroutineSingletons = coroutineSingletons2;
                    } else {
                        String strH0 = myobfuscated.WV.a.h0(str2);
                        try {
                            if (myobfuscated.WV.a.f == null) {
                                coroutineSingletons = coroutineSingletons2;
                                try {
                                    myobfuscated.WV.a.f = Trace.class.getMethod("asyncTraceBegin", Long.TYPE, String.class, Integer.TYPE);
                                } catch (Exception e) {
                                    e = e;
                                    myobfuscated.WV.a.F(e, "asyncTraceBegin");
                                }
                            } else {
                                coroutineSingletons = coroutineSingletons2;
                            }
                            myobfuscated.WV.a.f.invoke(null, Long.valueOf(myobfuscated.WV.a.d), strH0, Integer.valueOf(iHashCode));
                        } catch (Exception e2) {
                            e = e2;
                            coroutineSingletons = coroutineSingletons2;
                        }
                    }
                }
                Boolean bool = (Boolean) workDatabase.v(new myobfuscated.L3.u(new Callable(dVar2) { // from class: myobfuscated.o4.r
                    public final /* synthetic */ d b;

                    {
                        this.b = dVar2;
                    }

                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        boolean z;
                        switch (i3) {
                            case 0:
                                d dVar3 = this.b;
                                u uVar2 = dVar3.a;
                                WorkInfo$State workInfo$State = uVar2.b;
                                String str5 = uVar2.c;
                                WorkInfo$State workInfo$State2 = WorkInfo$State.ENQUEUED;
                                if (workInfo$State != workInfo$State2) {
                                    String str6 = e.a;
                                    myobfuscated.p1446n4.r.e().a(str6, str5 + " is not in ENQUEUED state. Nothing more to do");
                                    return Boolean.TRUE;
                                }
                                if (uVar2.d() || (uVar2.b == workInfo$State2 && uVar2.k > 0)) {
                                    dVar3.g.getClass();
                                    if (System.currentTimeMillis() < uVar2.a()) {
                                        myobfuscated.p1446n4.r.e().a(e.a, "Delaying execution for " + str5 + " because it is being executed before schedule.");
                                        return Boolean.TRUE;
                                    }
                                }
                                return Boolean.FALSE;
                            default:
                                d dVar4 = this.b;
                                x xVar = dVar4.j;
                                String str7 = dVar4.c;
                                if (xVar.i(str7) == WorkInfo$State.ENQUEUED) {
                                    xVar.p(WorkInfo$State.RUNNING, str7);
                                    WorkDatabase_Impl workDatabase_Impl = xVar.a;
                                    workDatabase_Impl.b();
                                    l lVar = xVar.j;
                                    h hVarE = lVar.e();
                                    z = true;
                                    hVarE.q0(1, str7);
                                    try {
                                        workDatabase_Impl.c();
                                        try {
                                            hVarE.a();
                                            workDatabase_Impl.w();
                                            workDatabase_Impl.h();
                                            lVar.t(hVarE);
                                            xVar.q(-256, str7);
                                        } catch (Throwable th) {
                                            workDatabase_Impl.h();
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        lVar.t(hVarE);
                                        throw th2;
                                    }
                                } else {
                                    z = false;
                                }
                                return Boolean.valueOf(z);
                        }
                    }
                }, 0));
                j.i(bool, "shouldExit");
                if (bool.booleanValue()) {
                    return new myobfuscated.p1522o4.u();
                }
                if (uVar.d()) {
                    aVarK = uVar.e;
                } else {
                    c4867a.f.getClass();
                    j.j(str4, "className");
                    String str5 = k.a;
                    try {
                        Object objNewInstance = Class.forName(str4).getDeclaredConstructor(null).newInstance(null);
                        j.h(objNewInstance, "null cannot be cast to non-null type androidx.work.InputMerger");
                        overwritingInputMerger = (OverwritingInputMerger) objNewInstance;
                    } catch (Exception e3) {
                        r.e().d(k.a, "Trouble instantiating ".concat(str4), e3);
                        overwritingInputMerger = null;
                    }
                    if (overwritingInputMerger == null) {
                        r.e().c(e.a, "Could not create Input Merger ".concat(str4));
                        return new s();
                    }
                    List listO = myobfuscated.Ck0.l.O(uVar.e);
                    x xVar = dVar2.j;
                    xVar.getClass();
                    TreeMap treeMap = C.i;
                    C cD = myobfuscated.K20.j.d(1, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)");
                    cD.q0(1, str);
                    WorkDatabase_Impl workDatabase_Impl = xVar.a;
                    workDatabase_Impl.b();
                    Cursor cursorE = androidx.room.util.a.e(workDatabase_Impl, cD, false);
                    try {
                        ArrayList arrayList = new ArrayList(cursorE.getCount());
                        while (cursorE.moveToNext()) {
                            arrayList.add(androidx.work.a.a(cursorE.getBlob(0)));
                        }
                        cursorE.close();
                        cD.b();
                        ArrayList arrayListG1 = myobfuscated.Dk0.u.g1(arrayList, listO);
                        C3187j c3187j = new C3187j(6);
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        Iterator it = arrayListG1.iterator();
                        while (it.hasNext()) {
                            Map mapUnmodifiableMap = DesugarCollections.unmodifiableMap(((androidx.work.a) it.next()).a);
                            j.i(mapUnmodifiableMap, "unmodifiableMap(values)");
                            linkedHashMap.putAll(mapUnmodifiableMap);
                        }
                        c3187j.s(linkedHashMap);
                        aVarK = c3187j.k();
                    } catch (Throwable th) {
                        cursorE.close();
                        cD.b();
                        throw th;
                    }
                }
                UUID uuidFromString = UUID.fromString(str);
                ArrayList arrayList2 = dVar2.l;
                myobfuscated.p1364m10.a aVar = dVar2.d;
                int i4 = uVar.k;
                ExecutorService executorService = c4867a.a;
                myobfuscated.p1275kl0.e eVar2 = c4867a.b;
                WorkerWrapper$runWorker$1 workerWrapper$runWorker$2 = workerWrapper$runWorker$1;
                p pVar = new p(workDatabase, bVar);
                o oVar = new o(workDatabase, dVar2.h, bVar);
                WorkerParameters workerParameters = new WorkerParameters();
                workerParameters.a = uuidFromString;
                workerParameters.b = aVarK;
                workerParameters.c = new HashSet(arrayList2);
                workerParameters.d = aVar;
                workerParameters.e = i4;
                workerParameters.f = executorService;
                workerParameters.g = eVar2;
                workerParameters.h = bVar;
                workerParameters.i = c4874h;
                workerParameters.j = pVar;
                workerParameters.k = oVar;
                try {
                    final q qVarA = c4874h.a(dVar2.b, str3, workerParameters);
                    qVarA.setUsed();
                    f fVar = workerWrapper$runWorker$2.getContext().get(C4246d0.a);
                    j.g(fVar);
                    InterfaceC4248e0 interfaceC4248e0 = (InterfaceC4248e0) fVar;
                    interfaceC4248e0.u(new myobfuscated.Qk0.c() { // from class: androidx.work.impl.WorkerWrapper$runWorker$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((Throwable) obj);
                            return w.a;
                        }

                        public final void invoke(Throwable th2) {
                            String str6;
                            if (th2 instanceof WorkerStoppedException) {
                                qVarA.stop(((WorkerStoppedException) th2).getReason());
                            }
                            if (!zH || (str6 = str2) == null) {
                                return;
                            }
                            d dVar3 = dVar2;
                            myobfuscated.p1359lz.e eVar3 = dVar3.f.m;
                            int iHashCode2 = dVar3.a.hashCode();
                            eVar3.getClass();
                            if (Build.VERSION.SDK_INT >= 29) {
                                myobfuscated.p601b4.a.b(iHashCode2, myobfuscated.WV.a.h0(str6));
                                return;
                            }
                            String strH1 = myobfuscated.WV.a.h0(str6);
                            try {
                                if (myobfuscated.WV.a.g == null) {
                                    myobfuscated.WV.a.g = Trace.class.getMethod("asyncTraceEnd", Long.TYPE, String.class, Integer.TYPE);
                                }
                                myobfuscated.WV.a.g.invoke(null, Long.valueOf(myobfuscated.WV.a.d), strH1, Integer.valueOf(iHashCode2));
                            } catch (Exception e4) {
                                myobfuscated.WV.a.F(e4, "asyncTraceEnd");
                            }
                        }
                    });
                    final int i5 = 1;
                    Object objV = workDatabase.v(new myobfuscated.L3.u(new Callable(dVar2) { // from class: myobfuscated.o4.r
                        public final /* synthetic */ d b;

                        {
                            this.b = dVar2;
                        }

                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            boolean z;
                            switch (i5) {
                                case 0:
                                    d dVar3 = this.b;
                                    u uVar2 = dVar3.a;
                                    WorkInfo$State workInfo$State = uVar2.b;
                                    String str6 = uVar2.c;
                                    WorkInfo$State workInfo$State2 = WorkInfo$State.ENQUEUED;
                                    if (workInfo$State != workInfo$State2) {
                                        String str7 = e.a;
                                        myobfuscated.p1446n4.r.e().a(str7, str6 + " is not in ENQUEUED state. Nothing more to do");
                                        return Boolean.TRUE;
                                    }
                                    if (uVar2.d() || (uVar2.b == workInfo$State2 && uVar2.k > 0)) {
                                        dVar3.g.getClass();
                                        if (System.currentTimeMillis() < uVar2.a()) {
                                            myobfuscated.p1446n4.r.e().a(e.a, "Delaying execution for " + str6 + " because it is being executed before schedule.");
                                            return Boolean.TRUE;
                                        }
                                    }
                                    return Boolean.FALSE;
                                default:
                                    d dVar4 = this.b;
                                    x xVar2 = dVar4.j;
                                    String str8 = dVar4.c;
                                    if (xVar2.i(str8) == WorkInfo$State.ENQUEUED) {
                                        xVar2.p(WorkInfo$State.RUNNING, str8);
                                        WorkDatabase_Impl workDatabase_Impl2 = xVar2.a;
                                        workDatabase_Impl2.b();
                                        l lVar = xVar2.j;
                                        h hVarE = lVar.e();
                                        z = true;
                                        hVarE.q0(1, str8);
                                        try {
                                            workDatabase_Impl2.c();
                                            try {
                                                hVarE.a();
                                                workDatabase_Impl2.w();
                                                workDatabase_Impl2.h();
                                                lVar.t(hVarE);
                                                xVar2.q(-256, str8);
                                            } catch (Throwable th2) {
                                                workDatabase_Impl2.h();
                                                throw th2;
                                            }
                                        } catch (Throwable th3) {
                                            lVar.t(hVarE);
                                            throw th3;
                                        }
                                    } else {
                                        z = false;
                                    }
                                    return Boolean.valueOf(z);
                            }
                        }
                    }, 0));
                    j.i(objV, "workDatabase.runInTransa…e\n            }\n        )");
                    if (((Boolean) objV).booleanValue() && !interfaceC4248e0.w()) {
                        myobfuscated.p442We.p pVar2 = bVar.d;
                        j.i(pVar2, "workTaskExecutor.getMainThreadExecutor()");
                        AbstractC4266x abstractC4266xW = AbstractC4256m.w(pVar2);
                        WorkerWrapper$runWorker$result$1 workerWrapper$runWorker$result$1 = new WorkerWrapper$runWorker$result$1(dVar2, qVarA, oVar, null);
                        workerWrapper$runWorker$2.L$0 = dVar2;
                        workerWrapper$runWorker$2.L$1 = workerParameters;
                        workerWrapper$runWorker$2.label = 1;
                        objW = AbstractC4256m.W(abstractC4266xW, workerWrapper$runWorker$result$1, workerWrapper$runWorker$2);
                        CoroutineSingletons coroutineSingletons3 = coroutineSingletons;
                        if (objW == coroutineSingletons3) {
                            return coroutineSingletons3;
                        }
                    }
                    return new myobfuscated.p1522o4.u();
                } catch (Throwable unused) {
                    String str6 = e.a;
                    r.e().c(str6, "Could not create Worker " + str3);
                    return new s();
                }
            }
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            dVar2 = (d) workerWrapper$runWorker$1.L$0;
            kotlin.b.b(objW);
            myobfuscated.p1446n4.p pVar3 = (myobfuscated.p1446n4.p) objW;
            j.i(pVar3, "result");
            return new t(pVar3);
        } catch (CancellationException e4) {
            String str7 = e.a;
            r rVarE = r.e();
            String strR = myobfuscated.A7.b.r(dVar2.m, " was cancelled", new StringBuilder());
            if (rVarE.a <= 4) {
                Log.i(str7, strR, e4);
            }
            throw e4;
        } catch (Throwable th2) {
            r.e().d(e.a, myobfuscated.A7.b.r(dVar2.m, " failed because it threw an exception/error", new StringBuilder()), th2);
            return new s();
        }
    }

    public final u b() {
        return this.a;
    }

    public final void c(int i) {
        this.n.F(new WorkerStoppedException(i));
    }

    public final i d() {
        return myobfuscated.p1128ii.f.E(this.e.b.plus(kotlinx.coroutines.b.b()), new WorkerWrapper$launch$1(this, null));
    }

    public final void e(int i) {
        WorkInfo$State workInfo$State = WorkInfo$State.ENQUEUED;
        x xVar = this.j;
        String str = this.c;
        xVar.p(workInfo$State, str);
        this.g.getClass();
        xVar.n(System.currentTimeMillis(), str);
        xVar.m(this.a.v, str);
        xVar.l(-1L, str);
        xVar.q(i, str);
    }

    public final void f() {
        this.g.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        x xVar = this.j;
        String str = this.c;
        xVar.n(jCurrentTimeMillis, str);
        xVar.p(WorkInfo$State.ENQUEUED, str);
        WorkDatabase_Impl workDatabase_Impl = xVar.a;
        workDatabase_Impl.b();
        l lVar = xVar.k;
        h hVarE = lVar.e();
        hVarE.q0(1, str);
        try {
            workDatabase_Impl.c();
            try {
                hVarE.a();
                workDatabase_Impl.w();
                workDatabase_Impl.h();
                lVar.t(hVarE);
                xVar.m(this.a.v, str);
                workDatabase_Impl.b();
                l lVar2 = xVar.g;
                h hVarE2 = lVar2.e();
                hVarE2.q0(1, str);
                try {
                    workDatabase_Impl.c();
                    try {
                        hVarE2.a();
                        workDatabase_Impl.w();
                        workDatabase_Impl.h();
                        lVar2.t(hVarE2);
                        xVar.l(-1L, str);
                    } catch (Throwable th) {
                        workDatabase_Impl.h();
                        throw th;
                    }
                } catch (Throwable th2) {
                    lVar2.t(hVarE2);
                    throw th2;
                }
            } catch (Throwable th3) {
                workDatabase_Impl.h();
                throw th3;
            }
        } catch (Throwable th4) {
            lVar.t(hVarE);
            throw th4;
        }
    }

    public final void g(myobfuscated.p1446n4.p pVar) {
        j.j(pVar, "result");
        String str = this.c;
        ArrayList arrayListT = myobfuscated.Ck0.l.T(str);
        while (true) {
            boolean zIsEmpty = arrayListT.isEmpty();
            x xVar = this.j;
            if (zIsEmpty) {
                androidx.work.a aVar = ((m) pVar).a;
                j.i(aVar, "failure.outputData");
                xVar.m(this.a.v, str);
                xVar.o(str, aVar);
                return;
            }
            String str2 = (String) myobfuscated.Dk0.u.o1(arrayListT);
            if (xVar.i(str2) != WorkInfo$State.CANCELLED) {
                xVar.p(WorkInfo$State.FAILED, str2);
            }
            arrayListT.addAll(this.k.a(str2));
        }
    }
}
