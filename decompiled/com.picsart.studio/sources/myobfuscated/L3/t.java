package myobfuscated.L3;

import android.content.Context;
import android.content.Intent;
import androidx.constraintlayout.core.widgets.ConstraintWidget$DimensionBehaviour;
import androidx.room.RoomDatabase$JournalMode;
import com.ironsource.Xa;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import kotlin.NotImplementedError;
import kotlin.Pair;
import kotlin.Result;
import kotlin.collections.EmptyList;
import kotlin.collections.builders.ListBuilder;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.FC.C3187j;

/* JADX INFO: loaded from: classes3.dex */
public final class t {
    public boolean a;
    public boolean b;
    public final Object c;
    public final Object d;
    public final List e;
    public Object f;
    public final Object g;
    public Object h;

    public t(C3640c c3640c, myobfuscated.GG.f fVar, myobfuscated.Qk0.e eVar) {
        RoomDatabase$JournalMode roomDatabase$JournalMode = c3640c.g;
        this.c = c3640c;
        this.d = new q(-1, "", "");
        List list = c3640c.e;
        this.e = list == null ? EmptyList.INSTANCE : list;
        ArrayList arrayListH1 = myobfuscated.Dk0.u.h1(list == null ? EmptyList.INSTANCE : list, new s(new myobfuscated.GG.f(this, 28)));
        Context context = c3640c.a;
        String str = c3640c.b;
        myobfuscated.U3.d dVar = c3640c.c;
        C3187j c3187j = c3640c.d;
        boolean z = c3640c.f;
        Executor executor = c3640c.h;
        Executor executor2 = c3640c.i;
        Intent intent = c3640c.j;
        boolean z2 = c3640c.k;
        boolean z3 = c3640c.l;
        Set set = c3640c.m;
        String str2 = c3640c.n;
        File file = c3640c.o;
        Callable callable = c3640c.p;
        List list2 = c3640c.q;
        List list3 = c3640c.r;
        boolean z4 = c3640c.s;
        myobfuscated.T3.b bVar = c3640c.t;
        myobfuscated.Gk0.h hVar = c3640c.u;
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(c3187j, "migrationContainer");
        myobfuscated.Rk0.j.j(roomDatabase$JournalMode, "journalMode");
        myobfuscated.Rk0.j.j(executor, "queryExecutor");
        myobfuscated.Rk0.j.j(executor2, "transactionExecutor");
        myobfuscated.Rk0.j.j(list2, "typeConverters");
        myobfuscated.Rk0.j.j(list3, "autoMigrationSpecs");
        C3640c c3640c2 = new C3640c(context, str, dVar, c3187j, arrayListH1, z, roomDatabase$JournalMode, executor, executor2, intent, z2, z3, set, str2, file, callable, list2, list3, z4, bVar, hVar);
        c3640c2.v = c3640c.v;
        myobfuscated.U3.e eVar2 = (myobfuscated.U3.e) fVar.invoke(c3640c2);
        this.g = eVar2;
        myobfuscated.p1797s30.d dVar2 = new myobfuscated.p1797s30.d(eVar2);
        String str3 = c3640c.b;
        this.f = new androidx.room.coroutines.d(dVar2, str3 == null ? ":memory:" : str3, eVar);
        boolean z5 = roomDatabase$JournalMode == RoomDatabase$JournalMode.WRITE_AHEAD_LOGGING;
        if (eVar2 != null) {
            eVar2.setWriteAheadLoggingEnabled(z5);
        }
    }

    public t(C3640c c3640c, A a, myobfuscated.Qk0.e eVar) {
        int i;
        androidx.room.coroutines.a aVar;
        Object dVar;
        RoomDatabase$JournalMode roomDatabase$JournalMode = c3640c.g;
        myobfuscated.U3.d dVar2 = c3640c.c;
        myobfuscated.T3.b bVar = c3640c.t;
        String str = c3640c.b;
        this.c = c3640c;
        this.d = a;
        List list = c3640c.e;
        this.e = list == null ? EmptyList.INSTANCE : list;
        if (bVar != null) {
            this.g = null;
            if (bVar.f()) {
                dVar = new androidx.room.coroutines.d(new myobfuscated.JE.a(this, bVar), str == null ? ":memory:" : str, eVar);
            } else {
                if (str == null) {
                    aVar = new androidx.room.coroutines.a(new myobfuscated.JE.a(this, bVar));
                } else {
                    myobfuscated.JE.a aVar2 = new myobfuscated.JE.a(this, bVar);
                    myobfuscated.Rk0.j.j(roomDatabase$JournalMode, "<this>");
                    int[] iArr = AbstractC3638a.a;
                    int i2 = iArr[roomDatabase$JournalMode.ordinal()];
                    if (i2 == 1) {
                        i = 1;
                    } else {
                        if (i2 != 2) {
                            throw new IllegalStateException(("Can't get max number of reader for journal mode '" + roomDatabase$JournalMode + '\'').toString());
                        }
                        i = 4;
                    }
                    int i3 = iArr[roomDatabase$JournalMode.ordinal()];
                    if (i3 != 1 && i3 != 2) {
                        throw new IllegalStateException(("Can't get max number of writers for journal mode '" + roomDatabase$JournalMode + '\'').toString());
                    }
                    aVar = new androidx.room.coroutines.a(aVar2, str, i);
                }
                dVar = aVar;
            }
            this.f = dVar;
        } else {
            if (dVar2 == null) {
                throw new IllegalArgumentException("SQLiteManager was constructed with both null driver and open helper factory!");
            }
            Context context = c3640c.a;
            myobfuscated.Rk0.j.j(context, "context");
            myobfuscated.U3.e eVarC = dVar2.c(new myobfuscated.U3.c(context, str, new r(this, a.a), false, false));
            this.g = eVarC;
            this.f = new androidx.room.coroutines.d(new myobfuscated.p1797s30.d(eVarC), str == null ? ":memory:" : str, eVar);
        }
        boolean z = roomDatabase$JournalMode == RoomDatabase$JournalMode.WRITE_AHEAD_LOGGING;
        myobfuscated.U3.e eVar2 = (myobfuscated.U3.e) this.g;
        if (eVar2 != null) {
            eVar2.setWriteAheadLoggingEnabled(z);
        }
    }

    public t(myobfuscated.p1145j1.g gVar) {
        this.a = true;
        this.b = true;
        this.e = new ArrayList();
        new ArrayList();
        this.f = null;
        this.g = new myobfuscated.p1215k1.b();
        this.h = new ArrayList();
        this.c = gVar;
        this.d = gVar;
    }

    public static final void a(t tVar, myobfuscated.T3.a aVar) throws Throwable {
        Object objM1420constructorimpl;
        A a = (A) tVar.d;
        h(aVar);
        C3640c c3640c = (C3640c) tVar.c;
        RoomDatabase$JournalMode roomDatabase$JournalMode = c3640c.g;
        RoomDatabase$JournalMode roomDatabase$JournalMode2 = RoomDatabase$JournalMode.WRITE_AHEAD_LOGGING;
        if (roomDatabase$JournalMode == roomDatabase$JournalMode2) {
            myobfuscated.RC.h.o(aVar, "PRAGMA journal_mode = WAL");
        } else {
            myobfuscated.RC.h.o(aVar, "PRAGMA journal_mode = TRUNCATE");
        }
        if (c3640c.g == roomDatabase$JournalMode2) {
            myobfuscated.RC.h.o(aVar, "PRAGMA synchronous = NORMAL");
        } else {
            myobfuscated.RC.h.o(aVar, "PRAGMA synchronous = FULL");
        }
        myobfuscated.T3.c cVarS1 = aVar.s1("PRAGMA user_version");
        try {
            cVarS1.o1();
            int i = (int) cVarS1.getLong(0);
            myobfuscated.O1.c.q(cVarS1, null);
            int i2 = a.a;
            if (i != i2) {
                myobfuscated.RC.h.o(aVar, "BEGIN EXCLUSIVE TRANSACTION");
                try {
                    if (i == 0) {
                        tVar.q(aVar);
                    } else {
                        tVar.r(aVar, i, i2);
                    }
                    myobfuscated.RC.h.o(aVar, "PRAGMA user_version = " + i2);
                    objM1420constructorimpl = Result.m1420constructorimpl(myobfuscated.Ck0.w.a);
                } catch (Throwable th) {
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                }
                if (Result.m1426isSuccessimpl(objM1420constructorimpl)) {
                    myobfuscated.RC.h.o(aVar, "END TRANSACTION");
                }
                Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                if (thM1423exceptionOrNullimpl != null) {
                    myobfuscated.RC.h.o(aVar, "ROLLBACK TRANSACTION");
                    throw thM1423exceptionOrNullimpl;
                }
            }
            tVar.s(aVar);
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                myobfuscated.O1.c.q(cVarS1, th2);
                throw th3;
            }
        }
    }

    public static void h(myobfuscated.T3.a aVar) {
        myobfuscated.T3.c cVarS1 = aVar.s1("PRAGMA busy_timeout");
        try {
            cVarS1.o1();
            long j = cVarS1.getLong(0);
            myobfuscated.O1.c.q(cVarS1, null);
            if (j < Xa.C) {
                myobfuscated.RC.h.o(aVar, "PRAGMA busy_timeout = 3000");
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                myobfuscated.O1.c.q(cVarS1, th);
                throw th2;
            }
        }
    }

    public void c(androidx.constraintlayout.core.widgets.analyzer.a aVar, int i, ArrayList arrayList, myobfuscated.p1215k1.g gVar) {
        androidx.constraintlayout.core.widgets.analyzer.h hVar = aVar.d;
        myobfuscated.p1215k1.g gVar2 = hVar.c;
        androidx.constraintlayout.core.widgets.analyzer.a aVar2 = hVar.i;
        androidx.constraintlayout.core.widgets.analyzer.a aVar3 = hVar.h;
        if (gVar2 == null) {
            myobfuscated.p1145j1.g gVar3 = (myobfuscated.p1145j1.g) this.c;
            if (hVar == gVar3.d || hVar == gVar3.e) {
                return;
            }
            if (gVar == null) {
                gVar = new myobfuscated.p1215k1.g();
                gVar.a = null;
                gVar.b = new ArrayList();
                gVar.a = hVar;
                arrayList.add(gVar);
            }
            hVar.c = gVar;
            gVar.b.add(hVar);
            for (myobfuscated.p1215k1.d dVar : aVar3.k) {
                if (dVar instanceof androidx.constraintlayout.core.widgets.analyzer.a) {
                    c((androidx.constraintlayout.core.widgets.analyzer.a) dVar, i, arrayList, gVar);
                }
            }
            for (myobfuscated.p1215k1.d dVar2 : aVar2.k) {
                if (dVar2 instanceof androidx.constraintlayout.core.widgets.analyzer.a) {
                    c((androidx.constraintlayout.core.widgets.analyzer.a) dVar2, i, arrayList, gVar);
                }
            }
            if (i == 1 && (hVar instanceof androidx.constraintlayout.core.widgets.analyzer.g)) {
                for (myobfuscated.p1215k1.d dVar3 : ((androidx.constraintlayout.core.widgets.analyzer.g) hVar).k.k) {
                    if (dVar3 instanceof androidx.constraintlayout.core.widgets.analyzer.a) {
                        c((androidx.constraintlayout.core.widgets.analyzer.a) dVar3, i, arrayList, gVar);
                    }
                }
            }
            Iterator it = aVar3.l.iterator();
            while (it.hasNext()) {
                c((androidx.constraintlayout.core.widgets.analyzer.a) it.next(), i, arrayList, gVar);
            }
            Iterator it2 = aVar2.l.iterator();
            while (it2.hasNext()) {
                c((androidx.constraintlayout.core.widgets.analyzer.a) it2.next(), i, arrayList, gVar);
            }
            if (i == 1 && (hVar instanceof androidx.constraintlayout.core.widgets.analyzer.g)) {
                Iterator it3 = ((androidx.constraintlayout.core.widgets.analyzer.g) hVar).k.l.iterator();
                while (it3.hasNext()) {
                    c((androidx.constraintlayout.core.widgets.analyzer.a) it3.next(), i, arrayList, gVar);
                }
            }
        }
    }

    public void d(myobfuscated.p1145j1.g gVar) {
        char c;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour2;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour3;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour4;
        Iterator it = gVar.t0.iterator();
        while (it.hasNext()) {
            myobfuscated.p1145j1.f fVar = (myobfuscated.p1145j1.f) it.next();
            ConstraintWidget$DimensionBehaviour[] constraintWidget$DimensionBehaviourArr = fVar.T;
            myobfuscated.p1145j1.d[] dVarArr = fVar.Q;
            myobfuscated.p1145j1.d dVar = fVar.L;
            myobfuscated.p1145j1.d dVar2 = fVar.J;
            myobfuscated.p1145j1.d dVar3 = fVar.K;
            myobfuscated.p1145j1.d dVar4 = fVar.I;
            ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour5 = constraintWidget$DimensionBehaviourArr[0];
            ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviourArr[1];
            if (fVar.h0 == 8) {
                fVar.a = true;
            } else {
                float f = fVar.w;
                if (f < 1.0f && constraintWidget$DimensionBehaviour5 == ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT) {
                    fVar.r = 2;
                }
                float f2 = fVar.z;
                if (f2 < 1.0f) {
                    c = 0;
                    if (constraintWidget$DimensionBehaviour6 == ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT) {
                        fVar.s = 2;
                    }
                } else {
                    c = 0;
                }
                if (fVar.X > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour7 = ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT;
                    if (constraintWidget$DimensionBehaviour5 == constraintWidget$DimensionBehaviour7 && (constraintWidget$DimensionBehaviour6 == ConstraintWidget$DimensionBehaviour.WRAP_CONTENT || constraintWidget$DimensionBehaviour6 == ConstraintWidget$DimensionBehaviour.FIXED)) {
                        fVar.r = 3;
                    } else if (constraintWidget$DimensionBehaviour6 == constraintWidget$DimensionBehaviour7 && (constraintWidget$DimensionBehaviour5 == ConstraintWidget$DimensionBehaviour.WRAP_CONTENT || constraintWidget$DimensionBehaviour5 == ConstraintWidget$DimensionBehaviour.FIXED)) {
                        fVar.s = 3;
                    } else if (constraintWidget$DimensionBehaviour5 == constraintWidget$DimensionBehaviour7 && constraintWidget$DimensionBehaviour6 == constraintWidget$DimensionBehaviour7) {
                        if (fVar.r == 0) {
                            fVar.r = 3;
                        }
                        if (fVar.s == 0) {
                            fVar.s = 3;
                        }
                    }
                }
                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour8 = ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT;
                if (constraintWidget$DimensionBehaviour5 == constraintWidget$DimensionBehaviour8 && fVar.r == 1 && (dVar4.f == null || dVar3.f == null)) {
                    constraintWidget$DimensionBehaviour5 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                }
                if (constraintWidget$DimensionBehaviour6 == constraintWidget$DimensionBehaviour8 && fVar.s == 1 && (dVar2.f == null || dVar.f == null)) {
                    constraintWidget$DimensionBehaviour6 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                }
                androidx.constraintlayout.core.widgets.analyzer.e eVar = fVar.d;
                eVar.d = constraintWidget$DimensionBehaviour5;
                int i = fVar.r;
                eVar.a = i;
                androidx.constraintlayout.core.widgets.analyzer.g gVar2 = fVar.e;
                gVar2.d = constraintWidget$DimensionBehaviour6;
                int i2 = fVar.s;
                gVar2.a = i2;
                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour9 = ConstraintWidget$DimensionBehaviour.MATCH_PARENT;
                Iterator it2 = it;
                if ((constraintWidget$DimensionBehaviour5 == constraintWidget$DimensionBehaviour9 || constraintWidget$DimensionBehaviour5 == ConstraintWidget$DimensionBehaviour.FIXED || constraintWidget$DimensionBehaviour5 == ConstraintWidget$DimensionBehaviour.WRAP_CONTENT) && (constraintWidget$DimensionBehaviour6 == constraintWidget$DimensionBehaviour9 || constraintWidget$DimensionBehaviour6 == ConstraintWidget$DimensionBehaviour.FIXED || constraintWidget$DimensionBehaviour6 == ConstraintWidget$DimensionBehaviour.WRAP_CONTENT)) {
                    ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour10 = constraintWidget$DimensionBehaviour6;
                    int iR = fVar.r();
                    if (constraintWidget$DimensionBehaviour5 == constraintWidget$DimensionBehaviour9) {
                        iR = (gVar.r() - dVar4.g) - dVar3.g;
                        constraintWidget$DimensionBehaviour5 = ConstraintWidget$DimensionBehaviour.FIXED;
                    }
                    int iL = fVar.l();
                    if (constraintWidget$DimensionBehaviour10 == constraintWidget$DimensionBehaviour9) {
                        iL = (gVar.l() - dVar2.g) - dVar.g;
                        constraintWidget$DimensionBehaviour10 = ConstraintWidget$DimensionBehaviour.FIXED;
                    }
                    o(fVar, constraintWidget$DimensionBehaviour5, iR, constraintWidget$DimensionBehaviour10, iL);
                    fVar.d.e.d(fVar.r());
                    fVar.e.e.d(fVar.l());
                    fVar.a = true;
                } else {
                    if (constraintWidget$DimensionBehaviour5 != constraintWidget$DimensionBehaviour8 || (constraintWidget$DimensionBehaviour6 != (constraintWidget$DimensionBehaviour4 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT) && constraintWidget$DimensionBehaviour6 != ConstraintWidget$DimensionBehaviour.FIXED)) {
                        constraintWidget$DimensionBehaviour = constraintWidget$DimensionBehaviour6;
                    } else if (i == 3) {
                        if (constraintWidget$DimensionBehaviour6 == constraintWidget$DimensionBehaviour4) {
                            o(fVar, constraintWidget$DimensionBehaviour4, 0, constraintWidget$DimensionBehaviour4, 0);
                        }
                        int iL2 = fVar.l();
                        int i3 = (int) ((iL2 * fVar.X) + 0.5f);
                        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour11 = ConstraintWidget$DimensionBehaviour.FIXED;
                        o(fVar, constraintWidget$DimensionBehaviour11, i3, constraintWidget$DimensionBehaviour11, iL2);
                        fVar.d.e.d(fVar.r());
                        fVar.e.e.d(fVar.l());
                        fVar.a = true;
                    } else if (i == 1) {
                        o(fVar, constraintWidget$DimensionBehaviour4, 0, constraintWidget$DimensionBehaviour6, 0);
                        fVar.d.e.m = fVar.r();
                    } else {
                        constraintWidget$DimensionBehaviour = constraintWidget$DimensionBehaviour6;
                        if (i == 2) {
                            ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour12 = gVar.T[c];
                            ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour13 = ConstraintWidget$DimensionBehaviour.FIXED;
                            if (constraintWidget$DimensionBehaviour12 == constraintWidget$DimensionBehaviour13 || constraintWidget$DimensionBehaviour12 == constraintWidget$DimensionBehaviour9) {
                                o(fVar, constraintWidget$DimensionBehaviour13, (int) ((f * gVar.r()) + 0.5f), constraintWidget$DimensionBehaviour, fVar.l());
                                fVar.d.e.d(fVar.r());
                                fVar.e.e.d(fVar.l());
                                fVar.a = true;
                            }
                        } else if (dVarArr[c].f == null || dVarArr[1].f == null) {
                            o(fVar, constraintWidget$DimensionBehaviour4, 0, constraintWidget$DimensionBehaviour, 0);
                            fVar.d.e.d(fVar.r());
                            fVar.e.e.d(fVar.l());
                            fVar.a = true;
                        }
                    }
                    if (constraintWidget$DimensionBehaviour != constraintWidget$DimensionBehaviour8 || (constraintWidget$DimensionBehaviour5 != (constraintWidget$DimensionBehaviour3 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT) && constraintWidget$DimensionBehaviour5 != ConstraintWidget$DimensionBehaviour.FIXED)) {
                        constraintWidget$DimensionBehaviour2 = constraintWidget$DimensionBehaviour;
                    } else if (i2 == 3) {
                        if (constraintWidget$DimensionBehaviour5 == constraintWidget$DimensionBehaviour3) {
                            o(fVar, constraintWidget$DimensionBehaviour3, 0, constraintWidget$DimensionBehaviour3, 0);
                        }
                        int iR2 = fVar.r();
                        float f3 = fVar.X;
                        if (fVar.Y == -1) {
                            f3 = 1.0f / f3;
                        }
                        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour14 = ConstraintWidget$DimensionBehaviour.FIXED;
                        o(fVar, constraintWidget$DimensionBehaviour14, iR2, constraintWidget$DimensionBehaviour14, (int) ((iR2 * f3) + 0.5f));
                        fVar.d.e.d(fVar.r());
                        fVar.e.e.d(fVar.l());
                        fVar.a = true;
                    } else if (i2 == 1) {
                        o(fVar, constraintWidget$DimensionBehaviour5, 0, constraintWidget$DimensionBehaviour3, 0);
                        fVar.e.e.m = fVar.l();
                    } else {
                        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour15 = constraintWidget$DimensionBehaviour5;
                        if (i2 == 2) {
                            ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour16 = gVar.T[1];
                            ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour17 = constraintWidget$DimensionBehaviour;
                            ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour18 = ConstraintWidget$DimensionBehaviour.FIXED;
                            if (constraintWidget$DimensionBehaviour16 == constraintWidget$DimensionBehaviour18 || constraintWidget$DimensionBehaviour16 == constraintWidget$DimensionBehaviour9) {
                                o(fVar, constraintWidget$DimensionBehaviour15, fVar.r(), constraintWidget$DimensionBehaviour18, (int) ((f2 * gVar.l()) + 0.5f));
                                fVar.d.e.d(fVar.r());
                                fVar.e.e.d(fVar.l());
                                fVar.a = true;
                            } else {
                                constraintWidget$DimensionBehaviour2 = constraintWidget$DimensionBehaviour17;
                                constraintWidget$DimensionBehaviour5 = constraintWidget$DimensionBehaviour15;
                            }
                        } else {
                            constraintWidget$DimensionBehaviour5 = constraintWidget$DimensionBehaviour15;
                            ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour19 = constraintWidget$DimensionBehaviour;
                            if (dVarArr[2].f == null || dVarArr[3].f == null) {
                                o(fVar, constraintWidget$DimensionBehaviour3, 0, constraintWidget$DimensionBehaviour19, 0);
                                fVar.d.e.d(fVar.r());
                                fVar.e.e.d(fVar.l());
                                fVar.a = true;
                            } else {
                                constraintWidget$DimensionBehaviour2 = constraintWidget$DimensionBehaviour19;
                            }
                        }
                    }
                    if (constraintWidget$DimensionBehaviour5 == constraintWidget$DimensionBehaviour8 && constraintWidget$DimensionBehaviour2 == constraintWidget$DimensionBehaviour8) {
                        if (i == 1 || i2 == 1) {
                            ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour20 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                            o(fVar, constraintWidget$DimensionBehaviour20, 0, constraintWidget$DimensionBehaviour20, 0);
                            fVar.d.e.m = fVar.r();
                            fVar.e.e.m = fVar.l();
                        } else if (i2 == 2 && i == 2) {
                            ConstraintWidget$DimensionBehaviour[] constraintWidget$DimensionBehaviourArr2 = gVar.T;
                            ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour21 = constraintWidget$DimensionBehaviourArr2[c];
                            ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour22 = ConstraintWidget$DimensionBehaviour.FIXED;
                            if (constraintWidget$DimensionBehaviour21 == constraintWidget$DimensionBehaviour22 && constraintWidget$DimensionBehaviourArr2[1] == constraintWidget$DimensionBehaviour22) {
                                o(fVar, constraintWidget$DimensionBehaviour22, (int) ((f * gVar.r()) + 0.5f), constraintWidget$DimensionBehaviour22, (int) ((f2 * gVar.l()) + 0.5f));
                                fVar.d.e.d(fVar.r());
                                fVar.e.e.d(fVar.l());
                                fVar.a = true;
                            }
                        }
                    }
                }
                it = it2;
            }
        }
    }

    public void e() {
        myobfuscated.p1145j1.g gVar = (myobfuscated.p1145j1.g) this.c;
        ArrayList arrayList = (ArrayList) this.h;
        ArrayList<androidx.constraintlayout.core.widgets.analyzer.h> arrayList2 = (ArrayList) this.e;
        arrayList2.clear();
        myobfuscated.p1145j1.g gVar2 = (myobfuscated.p1145j1.g) this.d;
        gVar2.d.f();
        gVar2.e.f();
        arrayList2.add(gVar2.d);
        arrayList2.add(gVar2.e);
        HashSet hashSet = null;
        for (myobfuscated.p1145j1.f fVar : gVar2.t0) {
            if (fVar instanceof myobfuscated.p1145j1.k) {
                myobfuscated.p1215k1.f fVar2 = new myobfuscated.p1215k1.f(fVar);
                fVar.d.f();
                fVar.e.f();
                fVar2.f = ((myobfuscated.p1145j1.k) fVar).x0;
                arrayList2.add(fVar2);
            } else {
                if (fVar.y()) {
                    if (fVar.b == null) {
                        fVar.b = new myobfuscated.p1215k1.c(fVar, 0);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(fVar.b);
                } else {
                    arrayList2.add(fVar.d);
                }
                if (fVar.z()) {
                    if (fVar.c == null) {
                        fVar.c = new myobfuscated.p1215k1.c(fVar, 1);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(fVar.c);
                } else {
                    arrayList2.add(fVar.e);
                }
                if (fVar instanceof myobfuscated.p1145j1.l) {
                    arrayList2.add(new androidx.constraintlayout.core.widgets.analyzer.c(fVar));
                }
            }
        }
        if (hashSet != null) {
            arrayList2.addAll(hashSet);
        }
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            ((androidx.constraintlayout.core.widgets.analyzer.h) it.next()).f();
        }
        for (androidx.constraintlayout.core.widgets.analyzer.h hVar : arrayList2) {
            if (hVar.b != gVar2) {
                hVar.d();
            }
        }
        arrayList.clear();
        j(gVar.d, 0, arrayList);
        j(gVar.e, 1, arrayList);
        this.a = false;
    }

    public void f() throws Exception {
        ((myobfuscated.N3.c) this.f).close();
        myobfuscated.U3.e eVar = (myobfuscated.U3.e) this.g;
        if (eVar != null) {
            eVar.close();
        }
    }

    public int g(myobfuscated.p1145j1.g gVar, int i) {
        ArrayList arrayList;
        int i2;
        long j;
        float f;
        long j2;
        ArrayList arrayList2 = (ArrayList) this.h;
        int size = arrayList2.size();
        long j3 = 0;
        int i3 = 0;
        long jMax = 0;
        while (i3 < size) {
            androidx.constraintlayout.core.widgets.analyzer.h hVar = ((myobfuscated.p1215k1.g) arrayList2.get(i3)).a;
            if (!(hVar instanceof myobfuscated.p1215k1.c) ? !(i != 0 ? (hVar instanceof androidx.constraintlayout.core.widgets.analyzer.g) : (hVar instanceof androidx.constraintlayout.core.widgets.analyzer.e)) : ((myobfuscated.p1215k1.c) hVar).f != i) {
                androidx.constraintlayout.core.widgets.analyzer.a aVar = (i == 0 ? gVar.d : gVar.e).h;
                androidx.constraintlayout.core.widgets.analyzer.a aVar2 = (i == 0 ? gVar.d : gVar.e).i;
                androidx.constraintlayout.core.widgets.analyzer.a aVar3 = hVar.h;
                androidx.constraintlayout.core.widgets.analyzer.a aVar4 = hVar.i;
                boolean zContains = aVar3.l.contains(aVar);
                boolean zContains2 = aVar4.l.contains(aVar2);
                long j4 = hVar.j();
                if (zContains && zContains2) {
                    long jB = myobfuscated.p1215k1.g.b(aVar3, j3);
                    long jA = myobfuscated.p1215k1.g.a(aVar4, j3);
                    long j5 = jB - j4;
                    int i4 = aVar4.f;
                    arrayList = arrayList2;
                    i2 = size;
                    if (j5 >= (-i4)) {
                        j5 += (long) i4;
                    }
                    long j6 = aVar3.f;
                    long j7 = ((-jA) - j4) - j6;
                    if (j7 >= j6) {
                        j7 -= j6;
                    }
                    myobfuscated.p1145j1.f fVar = hVar.b;
                    if (i == 0) {
                        f = fVar.e0;
                    } else if (i == 1) {
                        f = fVar.f0;
                    } else {
                        fVar.getClass();
                        f = -1.0f;
                    }
                    if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        j2 = (long) ((j5 / (1.0f - f)) + (j7 / f));
                    } else {
                        j2 = 0;
                    }
                    float f2 = j2;
                    j = (((long) aVar3.f) + ((((long) ((f2 * f) + 0.5f)) + j4) + ((long) myobfuscated.p1518o2.e.n(1.0f, f, f2, 0.5f)))) - ((long) aVar4.f);
                } else {
                    arrayList = arrayList2;
                    i2 = size;
                    if (zContains) {
                        j = Math.max(myobfuscated.p1215k1.g.b(aVar3, aVar3.f), ((long) aVar3.f) + j4);
                    } else if (zContains2) {
                        j = Math.max(-myobfuscated.p1215k1.g.a(aVar4, aVar4.f), ((long) (-aVar4.f)) + j4);
                    } else {
                        j = (hVar.j() + ((long) aVar3.f)) - ((long) aVar4.f);
                    }
                }
            } else {
                arrayList = arrayList2;
                i2 = size;
                j = j3;
            }
            jMax = Math.max(jMax, j);
            i3++;
            arrayList2 = arrayList;
            size = i2;
            j3 = 0;
        }
        return (int) jMax;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00ab  */
    public boolean i(int i, boolean z) {
        boolean z2;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour;
        ArrayList<androidx.constraintlayout.core.widgets.analyzer.h> arrayList = (ArrayList) this.e;
        myobfuscated.p1145j1.g gVar = (myobfuscated.p1145j1.g) this.c;
        boolean z3 = false;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviourK = gVar.k(0);
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviourK2 = gVar.k(1);
        int iS = gVar.s();
        int iT = gVar.t();
        if (z && (constraintWidget$DimensionBehaviourK == (constraintWidget$DimensionBehaviour = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT) || constraintWidget$DimensionBehaviourK2 == constraintWidget$DimensionBehaviour)) {
            for (androidx.constraintlayout.core.widgets.analyzer.h hVar : arrayList) {
                if (hVar.f == i && !hVar.l()) {
                    z = false;
                    break;
                }
            }
            if (i == 0) {
                if (z && constraintWidget$DimensionBehaviourK == ConstraintWidget$DimensionBehaviour.WRAP_CONTENT) {
                    gVar.N(ConstraintWidget$DimensionBehaviour.FIXED);
                    gVar.P(g(gVar, 0));
                    gVar.d.e.d(gVar.r());
                }
            } else if (z && constraintWidget$DimensionBehaviourK2 == ConstraintWidget$DimensionBehaviour.WRAP_CONTENT) {
                gVar.O(ConstraintWidget$DimensionBehaviour.FIXED);
                gVar.M(g(gVar, 1));
                gVar.e.e.d(gVar.l());
            }
        }
        if (i == 0) {
            ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour2 = gVar.T[0];
            if (constraintWidget$DimensionBehaviour2 == ConstraintWidget$DimensionBehaviour.FIXED || constraintWidget$DimensionBehaviour2 == ConstraintWidget$DimensionBehaviour.MATCH_PARENT) {
                int iR = gVar.r() + iS;
                gVar.d.i.d(iR);
                gVar.d.e.d(iR - iS);
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour3 = gVar.T[1];
            if (constraintWidget$DimensionBehaviour3 == ConstraintWidget$DimensionBehaviour.FIXED || constraintWidget$DimensionBehaviour3 == ConstraintWidget$DimensionBehaviour.MATCH_PARENT) {
                int iL = gVar.l() + iT;
                gVar.e.i.d(iL);
                gVar.e.e.d(iL - iT);
                z2 = true;
            } else {
                z2 = false;
            }
        }
        p();
        for (androidx.constraintlayout.core.widgets.analyzer.h hVar2 : arrayList) {
            if (hVar2.f == i && (hVar2.b != gVar || hVar2.g)) {
                hVar2.e();
            }
        }
        for (androidx.constraintlayout.core.widgets.analyzer.h hVar3 : arrayList) {
            if (hVar3.f == i && (z2 || hVar3.b != gVar)) {
                if (!hVar3.h.j || !hVar3.i.j || (!(hVar3 instanceof myobfuscated.p1215k1.c) && !hVar3.e.j)) {
                    gVar.N(constraintWidget$DimensionBehaviourK);
                    gVar.O(constraintWidget$DimensionBehaviourK2);
                    return z3;
                }
            }
        }
        z3 = true;
        gVar.N(constraintWidget$DimensionBehaviourK);
        gVar.O(constraintWidget$DimensionBehaviourK2);
        return z3;
    }

    public void j(androidx.constraintlayout.core.widgets.analyzer.h hVar, int i, ArrayList arrayList) {
        androidx.constraintlayout.core.widgets.analyzer.a aVar = hVar.h;
        androidx.constraintlayout.core.widgets.analyzer.a aVar2 = hVar.i;
        for (myobfuscated.p1215k1.d dVar : aVar.k) {
            if (dVar instanceof androidx.constraintlayout.core.widgets.analyzer.a) {
                c((androidx.constraintlayout.core.widgets.analyzer.a) dVar, i, arrayList, null);
            } else if (dVar instanceof androidx.constraintlayout.core.widgets.analyzer.h) {
                c(((androidx.constraintlayout.core.widgets.analyzer.h) dVar).h, i, arrayList, null);
            }
        }
        for (myobfuscated.p1215k1.d dVar2 : aVar2.k) {
            if (dVar2 instanceof androidx.constraintlayout.core.widgets.analyzer.a) {
                c((androidx.constraintlayout.core.widgets.analyzer.a) dVar2, i, arrayList, null);
            } else if (dVar2 instanceof androidx.constraintlayout.core.widgets.analyzer.h) {
                c(((androidx.constraintlayout.core.widgets.analyzer.h) dVar2).i, i, arrayList, null);
            }
        }
        if (i == 1) {
            for (myobfuscated.p1215k1.d dVar3 : ((androidx.constraintlayout.core.widgets.analyzer.g) hVar).k.k) {
                if (dVar3 instanceof androidx.constraintlayout.core.widgets.analyzer.a) {
                    c((androidx.constraintlayout.core.widgets.analyzer.a) dVar3, i, arrayList, null);
                }
            }
        }
    }

    public myobfuscated.U3.e k() {
        return (myobfuscated.U3.e) this.g;
    }

    public void l() {
        this.a = true;
    }

    public void m() {
        this.b = true;
    }

    public boolean n() {
        myobfuscated.U3.a aVar = (myobfuscated.U3.a) this.h;
        if (aVar != null) {
            return aVar.isOpen();
        }
        return false;
    }

    public void o(myobfuscated.p1145j1.f fVar, ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour, int i, ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour2, int i2) {
        myobfuscated.p1215k1.b bVar = (myobfuscated.p1215k1.b) this.g;
        bVar.a = constraintWidget$DimensionBehaviour;
        bVar.b = constraintWidget$DimensionBehaviour2;
        bVar.c = i;
        bVar.d = i2;
        ((myobfuscated.p1440n1.g) this.f).b(fVar, bVar);
        fVar.P(bVar.e);
        fVar.M(bVar.f);
        fVar.E = bVar.h;
        fVar.J(bVar.g);
    }

    public void p() {
        myobfuscated.p1215k1.a aVar;
        for (myobfuscated.p1145j1.f fVar : ((myobfuscated.p1145j1.g) this.c).t0) {
            if (!fVar.a) {
                ConstraintWidget$DimensionBehaviour[] constraintWidget$DimensionBehaviourArr = fVar.T;
                boolean z = false;
                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour = constraintWidget$DimensionBehaviourArr[0];
                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour2 = constraintWidget$DimensionBehaviourArr[1];
                int i = fVar.r;
                int i2 = fVar.s;
                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour3 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                boolean z2 = constraintWidget$DimensionBehaviour == constraintWidget$DimensionBehaviour3 || (constraintWidget$DimensionBehaviour == ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT && i == 1);
                if (constraintWidget$DimensionBehaviour2 == constraintWidget$DimensionBehaviour3 || (constraintWidget$DimensionBehaviour2 == ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT && i2 == 1)) {
                    z = true;
                }
                androidx.constraintlayout.core.widgets.analyzer.b bVar = fVar.d.e;
                boolean z3 = bVar.j;
                androidx.constraintlayout.core.widgets.analyzer.b bVar2 = fVar.e.e;
                boolean z4 = bVar2.j;
                if (z3 && z4) {
                    ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour4 = ConstraintWidget$DimensionBehaviour.FIXED;
                    o(fVar, constraintWidget$DimensionBehaviour4, bVar.g, constraintWidget$DimensionBehaviour4, bVar2.g);
                    fVar.a = true;
                } else if (z3 && z) {
                    o(fVar, ConstraintWidget$DimensionBehaviour.FIXED, bVar.g, constraintWidget$DimensionBehaviour3, bVar2.g);
                    if (constraintWidget$DimensionBehaviour2 == ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT) {
                        fVar.e.e.m = fVar.l();
                    } else {
                        fVar.e.e.d(fVar.l());
                        fVar.a = true;
                    }
                } else if (z4 && z2) {
                    o(fVar, constraintWidget$DimensionBehaviour3, bVar.g, ConstraintWidget$DimensionBehaviour.FIXED, bVar2.g);
                    if (constraintWidget$DimensionBehaviour == ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT) {
                        fVar.d.e.m = fVar.r();
                    } else {
                        fVar.d.e.d(fVar.r());
                        fVar.a = true;
                    }
                }
                if (fVar.a && (aVar = fVar.e.l) != null) {
                    aVar.d(fVar.b0);
                }
            }
        }
    }

    public void q(myobfuscated.T3.a aVar) {
        A a = (A) this.d;
        myobfuscated.Rk0.j.j(aVar, "connection");
        myobfuscated.T3.c cVarS1 = aVar.s1("SELECT count(*) FROM sqlite_master WHERE name != 'android_metadata'");
        try {
            boolean z = false;
            if (cVarS1.o1() && cVarS1.getLong(0) == 0) {
                z = true;
            }
            myobfuscated.O1.c.q(cVarS1, null);
            a.a(aVar);
            if (!z) {
                z zVarG = a.g(aVar);
                if (!zVarG.b) {
                    throw new IllegalStateException(("Pre-packaged database has an invalid schema: " + zVarG.c).toString());
                }
            }
            myobfuscated.RC.h.o(aVar, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
            myobfuscated.RC.h.o(aVar, myobfuscated.K30.g.q((String) a.b));
            a.c(aVar);
            Iterator it = this.e.iterator();
            while (it.hasNext()) {
                ((w) it.next()).getClass();
                if (aVar instanceof myobfuscated.W3.a) {
                    w.a(((myobfuscated.W3.a) aVar).a);
                }
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                myobfuscated.O1.c.q(cVarS1, th);
                throw th2;
            }
        }
    }

    public void r(myobfuscated.T3.a aVar, int i, int i2) {
        A a = (A) this.d;
        myobfuscated.Rk0.j.j(aVar, "connection");
        C3640c c3640c = (C3640c) this.c;
        List<myobfuscated.O3.a> listG = myobfuscated.Ny.s.G(c3640c.d, i, i2);
        if (listG != null) {
            a.f(aVar);
            for (myobfuscated.O3.a aVar2 : listG) {
                aVar2.getClass();
                if (!(aVar instanceof myobfuscated.W3.a)) {
                    throw new NotImplementedError("Migration functionality with a provided SQLiteDriver requires overriding the migrate(SQLiteConnection) function.");
                }
                aVar2.a(((myobfuscated.W3.a) aVar).a);
            }
            z zVarG = a.g(aVar);
            if (!zVarG.b) {
                throw new IllegalStateException(("Migration didn't properly handle: " + zVarG.c).toString());
            }
            a.e(aVar);
            myobfuscated.RC.h.o(aVar, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
            myobfuscated.RC.h.o(aVar, myobfuscated.K30.g.q((String) a.b));
            return;
        }
        if (myobfuscated.Ny.s.V(c3640c, i, i2)) {
            throw new IllegalStateException(("A migration from " + i + " to " + i2 + " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions.").toString());
        }
        if (c3640c.s) {
            myobfuscated.T3.c cVarS1 = aVar.s1("SELECT name, type FROM sqlite_master WHERE type = 'table' OR type = 'view'");
            try {
                ListBuilder listBuilderC = myobfuscated.Ck0.l.C();
                while (cVarS1.o1()) {
                    String strR0 = cVarS1.R0(0);
                    if (!myobfuscated.p581al0.u.D0(strR0, "sqlite_", false) && !strR0.equals("android_metadata")) {
                        listBuilderC.add(new Pair(strR0, Boolean.valueOf(myobfuscated.Rk0.j.e(cVarS1.R0(1), "view"))));
                    }
                }
                List<Pair> listBuild = listBuilderC.build();
                myobfuscated.O1.c.q(cVarS1, null);
                for (Pair pair : listBuild) {
                    String str = (String) pair.component1();
                    if (((Boolean) pair.component2()).booleanValue()) {
                        myobfuscated.RC.h.o(aVar, "DROP VIEW IF EXISTS `" + str + '`');
                    } else {
                        myobfuscated.RC.h.o(aVar, "DROP TABLE IF EXISTS `" + str + '`');
                    }
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    myobfuscated.O1.c.q(cVarS1, th);
                    throw th2;
                }
            }
        } else {
            a.b(aVar);
        }
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            ((w) it.next()).getClass();
            if (aVar instanceof myobfuscated.W3.a) {
                w.b(((myobfuscated.W3.a) aVar).a);
            }
        }
        a.a(aVar);
    }

    public void s(myobfuscated.T3.a aVar) throws Throwable {
        Object objM1420constructorimpl;
        myobfuscated.Rk0.j.j(aVar, "connection");
        A a = (A) this.d;
        myobfuscated.T3.c cVarS1 = aVar.s1("SELECT 1 FROM sqlite_master WHERE type = 'table' AND name = 'room_master_table'");
        try {
            boolean z = cVarS1.o1() && cVarS1.getLong(0) != 0;
            myobfuscated.O1.c.q(cVarS1, null);
            if (z) {
                myobfuscated.T3.c cVarS2 = aVar.s1("SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1");
                try {
                    String strR0 = cVarS2.o1() ? cVarS2.R0(0) : null;
                    myobfuscated.O1.c.q(cVarS2, null);
                    if (!((String) a.b).equals(strR0) && !((String) a.c).equals(strR0)) {
                        throw new IllegalStateException(("Room cannot verify the data integrity. Looks like you've changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: " + ((String) a.b) + ", found: " + strR0).toString());
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        myobfuscated.O1.c.q(cVarS2, th);
                        throw th2;
                    }
                }
            } else {
                myobfuscated.RC.h.o(aVar, "BEGIN EXCLUSIVE TRANSACTION");
                try {
                    z zVarG = a.g(aVar);
                    if (!zVarG.b) {
                        throw new IllegalStateException(("Pre-packaged database has an invalid schema: " + zVarG.c).toString());
                    }
                    a.e(aVar);
                    myobfuscated.RC.h.o(aVar, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                    myobfuscated.RC.h.o(aVar, myobfuscated.K30.g.q((String) a.b));
                    objM1420constructorimpl = Result.m1420constructorimpl(myobfuscated.Ck0.w.a);
                    if (Result.m1426isSuccessimpl(objM1420constructorimpl)) {
                        myobfuscated.RC.h.o(aVar, "END TRANSACTION");
                    }
                    Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                    if (thM1423exceptionOrNullimpl != null) {
                        myobfuscated.RC.h.o(aVar, "ROLLBACK TRANSACTION");
                        throw thM1423exceptionOrNullimpl;
                    }
                    Result.m1419boximpl(objM1420constructorimpl);
                } catch (Throwable th3) {
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th3));
                }
            }
            a.d(aVar);
            for (w wVar : this.e) {
                wVar.getClass();
                if (aVar instanceof myobfuscated.W3.a) {
                    wVar.c(((myobfuscated.W3.a) aVar).a);
                }
            }
            this.a = true;
        } catch (Throwable th4) {
            try {
                throw th4;
            } catch (Throwable th5) {
                myobfuscated.O1.c.q(cVarS1, th4);
                throw th5;
            }
        }
    }

    public void t(myobfuscated.p1440n1.g gVar) {
        this.f = gVar;
    }

    public Object u(boolean z, myobfuscated.Qk0.e eVar, ContinuationImpl continuationImpl) {
        return ((myobfuscated.N3.c) this.f).K0(z, eVar, continuationImpl);
    }
}
