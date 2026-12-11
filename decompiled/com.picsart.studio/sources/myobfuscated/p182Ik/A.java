package myobfuscated.p182Ik;

import android.app.Application;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.view.View;
import android.view.ViewGroup;
import com.applovin.sdk.AppLovinEventTypes;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.clevertap.android.sdk.profile.traversal.ProfileOperation;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.facebook.N;
import com.ironsource.InterfaceC2176fe;
import com.ironsource.X3;
import com.picsart.analytics.SubscriptionStatus;
import com.picsart.analytics.internal.logger.InternalLogger$Level;
import com.picsart.analytics.settings.entity.AppliedState;
import com.picsart.studio.editor.home.Tool;
import io.jsonwebtoken.JwtParser;
import j$.util.DesugarCollections;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;
import kotlin.LazyThreadSafetyMode;
import kotlin.Result;
import kotlin.collections.EmptyList;
import kotlinx.coroutines.flow.H;
import myobfuscated.A30.d;
import myobfuscated.BM.r;
import myobfuscated.Ck0.l;
import myobfuscated.F2.i;
import myobfuscated.H2.RunnableC3286d;
import myobfuscated.K.F;
import myobfuscated.K3.C3545k;
import myobfuscated.Nj.a;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Xg.e0;
import myobfuscated.p018Al.g;
import myobfuscated.p040Bj.K;
import myobfuscated.p041Bl.k;
import myobfuscated.p041Bl.o;
import myobfuscated.p1144j00.C4554j;
import myobfuscated.p1144j00.C4555k;
import myobfuscated.p1198jl.u;
import myobfuscated.p125Fl.InterfaceC3236i;
import myobfuscated.p1344ll.m;
import myobfuscated.p1454n9.C;
import myobfuscated.p1454n9.t;
import myobfuscated.p1601p9.f;
import myobfuscated.p1941u3.n0;
import myobfuscated.p2084w4.p;
import myobfuscated.p2280yj.J;
import myobfuscated.p2280yj.RunnableC5726z;
import myobfuscated.p2284yl.e;
import myobfuscated.p2285yl0.C5734h;
import myobfuscated.p2285yl0.InterfaceC5751z;
import myobfuscated.p2285yl0.P;
import myobfuscated.p2285yl0.Q;
import myobfuscated.p262Ml.b;
import myobfuscated.p276Nb.C3781j;
import myobfuscated.p294Oi.h;
import myobfuscated.p638bd.s;
import myobfuscated.p997gl0.y;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class A implements w {
    public static long l;
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;
    public Object j;
    public Object k;

    public A(Context context, CleverTapInstanceConfig cleverTapInstanceConfig, f fVar, t tVar, C3545k c3545k, a aVar, myobfuscated.p564aa.f fVar2) {
        this.b = new JSONObject();
        this.h = DesugarCollections.synchronizedSet(new HashSet());
        this.i = new HashMap();
        this.d = context;
        this.c = cleverTapInstanceConfig;
        this.a = Executors.newFixedThreadPool(1);
        this.e = fVar;
        this.g = tVar;
        this.f = c3545k;
        this.j = aVar;
        this.k = fVar2;
    }

    public A(ViewGroup viewGroup, PicsartEditorBottomContainer picsartEditorBottomContainer, C4554j c4554j, C4555k c4555k, C4555k c4555k2) {
        this.b = viewGroup;
        this.c = picsartEditorBottomContainer;
        this.d = c4554j;
        this.e = c4555k;
        this.a = c4555k2;
        this.i = kotlin.collections.a.a();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v2, types: [android.app.Application] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    public A(com.picsart.analytics.internal.a aVar, Context context, myobfuscated.p1849sl.a aVar2, e eVar, ExecutorService executorService, InterfaceC3236i interfaceC3236i, myobfuscated.p448Wk.a aVar3, myobfuscated.D00.a aVar4) {
        AtomicReference atomicReference = new AtomicReference();
        i iVar = new i(false, 23);
        j.j(context, "context");
        j.j(eVar, "inMemorySettingsService");
        j.j(interfaceC3236i, "exclusiveSettingsExperimentsProvider");
        j.j(aVar3, "populationTracker");
        this.b = aVar;
        this.c = atomicReference;
        this.d = aVar2;
        this.e = eVar;
        this.a = executorService;
        this.f = iVar;
        this.i = new CopyOnWriteArrayList();
        N n = new N(aVar.c());
        long jCurrentTimeMillis = System.currentTimeMillis();
        P pA = aVar.g().a();
        pA.l = new C5734h(new File(context.getCacheDir(), "network/settings"), 10485760L);
        pA.d(1L, TimeUnit.MINUTES);
        InterfaceC5751z interfaceC5751z = aVar.g().d;
        u uVar = new u(aVar.U, iVar, executorService);
        interfaceC5751z = j.e(interfaceC5751z, new myobfuscated.Al0.f(1)) ? null : interfaceC5751z;
        List listO = interfaceC5751z != null ? l.O(interfaceC5751z) : null;
        pA.e = new myobfuscated.p221Kl.a(listO == null ? EmptyList.INSTANCE : listO, l.O(uVar));
        Q q = new Q(pA);
        myobfuscated.Hg0.f fVar = new myobfuscated.Hg0.f(aVar.f());
        p pVar = aVar.V;
        myobfuscated.p1217k2.a aVar5 = new myobfuscated.p1217k2.a();
        aVar5.a = null;
        aVar5.b = null;
        c cVar = null;
        C3545k c3545k = new C3545k(pVar, aVar5, aVar.U, new HashMap(), aVar.N, executorService);
        this.j = c3545k;
        this.g = aVar.C;
        H hB = y.b(0, 0, null, 7);
        r rVar = new r();
        b bVar = aVar.H;
        if (bVar == null) {
            j.r("isAppPreviewEnabledProvider");
            throw null;
        }
        com.picsart.analytics.settings.preview.repository.a aVar6 = new com.picsart.analytics.settings.preview.repository.a(hB, rVar, this, aVar, bVar);
        com.picsart.analytics.settings.preview.c cVar2 = new com.picsart.analytics.settings.preview.c(new o(2047, cVar), new myobfuscated.p041Bl.r(), aVar6, y.b(0, 0, null, 7), aVar.e);
        s.a = cVar2;
        myobfuscated.p041Bl.s sVar = new myobfuscated.p041Bl.s();
        ?? r7 = context instanceof Application ? (Application) context : cVar;
        if (r7 != 0) {
            r7.registerActivityLifecycleCallbacks(sVar);
        }
        com.picsart.analytics.settings.preview.b bVar2 = new com.picsart.analytics.settings.preview.b(context, cVar2, aVar6, kotlin.a.b(new d(18)), sVar);
        cVar2.a(k.a);
        this.k = bVar2;
        this.h = new myobfuscated.Il.e(new myobfuscated.p1995ul.c(aVar.h, eVar, aVar.l, aVar.d(), aVar.k, interfaceC3236i, aVar.T, aVar.y), new myobfuscated.p2177xI.d(q), aVar4, new n0(aVar.A, fVar, aVar.u, aVar.k()), new x(this, 0), c3545k, iVar, bVar2, executorService, n);
        c3545k.d0(new m(jCurrentTimeMillis));
        c3545k.d0(new myobfuscated.p1344ll.l(System.currentTimeMillis()));
    }

    @Override // myobfuscated.p182Ik.w
    public com.picsart.analytics.settings.preview.b B() {
        return (com.picsart.analytics.settings.preview.b) this.k;
    }

    @Override // myobfuscated.p182Ik.w
    public e D() {
        return (e) this.e;
    }

    public void a() {
        ((Set) this.h).clear();
        synchronized (((JSONObject) this.b)) {
            try {
                Iterator<String> itKeys = ((JSONObject) this.b).keys();
                ArrayList arrayList = new ArrayList();
                while (itKeys.hasNext()) {
                    arrayList.add(itKeys.next());
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((JSONObject) this.b).remove((String) it.next());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        i((Context) this.d);
    }

    public g b(myobfuscated.p018Al.i iVar) {
        myobfuscated.p018Al.e eVar;
        int iIncrementAndGet = ((AtomicInteger) ((C3545k) this.j).i).incrementAndGet();
        myobfuscated.p018Al.e eVar2 = iVar.b;
        myobfuscated.Ck0.g gVarA = kotlin.a.a(LazyThreadSafetyMode.NONE, new x(this, 1));
        if (eVar2 == null && gVarA.getValue() == null) {
            eVar = null;
        } else if (eVar2 != null) {
            myobfuscated.p062Cl.d dVar = (myobfuscated.p062Cl.d) gVarA.getValue();
            if (dVar == null) {
                dVar = eVar2.a;
            }
            eVar = new myobfuscated.p018Al.e(dVar);
        } else {
            eVar = new myobfuscated.p018Al.e((myobfuscated.p062Cl.d) gVarA.getValue());
        }
        return new g(iIncrementAndGet, eVar, iVar.a, ((com.picsart.analytics.internal.a) this.b).y.a);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00bf  */
    public myobfuscated.p018Al.d c(myobfuscated.p018Al.c cVar) {
        myobfuscated.p018Al.d dVar;
        myobfuscated.Il.a aVar;
        w(new myobfuscated.GG.f(cVar, 9));
        myobfuscated.Il.e eVar = (myobfuscated.Il.e) this.h;
        eVar.getClass();
        myobfuscated.D00.a aVar2 = (myobfuscated.D00.a) eVar.d;
        boolean z = !(((myobfuscated.p2284yl.c) aVar2.e).getVersion() != ((myobfuscated.p1920tl.b) aVar2.h).getVersionCode());
        if (((myobfuscated.p2284yl.c) ((myobfuscated.D00.a) eVar.d).e).b()) {
            myobfuscated.D00.a aVar3 = (myobfuscated.D00.a) eVar.d;
            synchronized (aVar3.j) {
                try {
                    if (new File(((myobfuscated.p2080w2.c) aVar3.d).u()).exists()) {
                        try {
                            myobfuscated.Hg0.f fVar = (myobfuscated.Hg0.f) aVar3.c;
                            String strU = ((myobfuscated.p2080w2.c) aVar3.d).u();
                            myobfuscated.p425Vi.a aVar4 = myobfuscated.p425Vi.a.get(myobfuscated.Il.a.class);
                            j.i(aVar4, "get(...)");
                            aVar = (myobfuscated.Il.a) fVar.b(strU, aVar4);
                        } catch (Throwable unused) {
                            myobfuscated.p790dl.a aVar5 = (myobfuscated.p790dl.a) aVar3.i;
                            InternalLogger$Level internalLogger$Level = InternalLogger$Level.ERROR;
                            aVar5.getClass();
                            j.j(internalLogger$Level, AppLovinEventTypes.USER_COMPLETED_LEVEL);
                            aVar = null;
                        }
                    } else {
                        aVar = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (aVar != null) {
                boolean zR = ((myobfuscated.D00.a) eVar.d).R(new myobfuscated.p018Al.b(aVar.getSettings(), aVar.getLocation()));
                h settings = aVar.getSettings();
                AppliedState appliedState = AppliedState.CACHE;
                Long definitionTimeStamp = aVar.getDefinitionTimeStamp();
                String definitionVersion = aVar.getDefinitionVersion();
                myobfuscated.p1422ml.c location = aVar.getLocation();
                dVar = new myobfuscated.p018Al.d(settings, zR, z, appliedState, definitionVersion, definitionTimeStamp, location != null ? location.countryCode : null);
            } else {
                dVar = new myobfuscated.p018Al.d(myobfuscated.p294Oi.i.a, false, z, AppliedState.DEFAULT, null, null, null);
            }
        } else {
            dVar = new myobfuscated.p018Al.d(myobfuscated.p294Oi.i.a, false, z, AppliedState.DEFAULT, null, null, null);
        }
        w(new myobfuscated.Ih0.P(3, cVar, dVar));
        return dVar;
    }

    @Override // myobfuscated.p182Ik.w
    public void d(myobfuscated.p018Al.i iVar) {
        j.j(iVar, "settingsRequestParams");
        ((ExecutorService) this.a).execute(new RunnableC3286d(12, this, iVar));
    }

    public int e(int i, String str) {
        Context context = (Context) this.d;
        if (!((CleverTapInstanceConfig) this.c).p) {
            return myobfuscated.p1128ii.g.z(context, i, u(str));
        }
        int iZ = myobfuscated.p1128ii.g.z(context, -1000, u(str));
        return iZ != -1000 ? iZ : myobfuscated.p1128ii.g.z(context, i, str);
    }

    public String f(String str) {
        HashMap map = (HashMap) this.i;
        j.j(map, "<this>");
        Object objH = map.get(str);
        if (objH == null) {
            objH = C.h(str);
            map.put(str, objH);
        }
        return (String) objH;
    }

    @Override // myobfuscated.p182Ik.w
    public void g(myobfuscated.p018Al.i iVar) {
        g gVarB = b(iVar);
        x(gVarB);
        com.picsart.analytics.internal.a aVar = (com.picsart.analytics.internal.a) this.b;
        myobfuscated.p018Al.c cVar = new myobfuscated.p018Al.c(gVarB, aVar.d().c(), ((myobfuscated.p485Yk.a) this.g).getCountryCode());
        myobfuscated.p018Al.d dVarC = c(cVar);
        ((myobfuscated.Il.e) this.h).r(new myobfuscated.p018Al.h(cVar, (SubscriptionStatus) aVar.D.b, dVarC.b, !dVarC.c, dVarC.e, dVarC.f));
    }

    public void h(boolean z) {
        PicsartEditorBottomContainer picsartEditorBottomContainer = (PicsartEditorBottomContainer) this.c;
        if (((C3781j) this.g) != null) {
            myobfuscated.p2259yV.l lVar = (myobfuscated.p2259yV.l) this.j;
            if (lVar != null) {
                picsartEditorBottomContainer.removeCallbacks(lVar);
            }
            this.j = null;
            J j = (J) this.k;
            if (j != null) {
                picsartEditorBottomContainer.removeCallbacks(j);
            }
            this.k = null;
            this.g = null;
            View view = (View) this.h;
            if (view != null) {
                ((ViewGroup) this.b).removeView(view);
            }
            this.h = null;
            ((C4555k) this.a).invoke();
            if (z) {
                picsartEditorBottomContainer.postDelayed(new RunnableC5726z(this, 6), 300L);
            } else {
                ((C4555k) this.e).invoke();
            }
        }
    }

    public void i(Context context) {
        q("LocalDataStore#inflateLocalProfileAsync", new myobfuscated.A4.g(this, context, ((CleverTapInstanceConfig) this.c).a, false, 20));
    }

    @Override // myobfuscated.p182Ik.w
    public void j(s sVar) {
        j.j(sVar, "callback");
        CopyOnWriteArrayList<t> copyOnWriteArrayList = (CopyOnWriteArrayList) this.i;
        for (t tVar : copyOnWriteArrayList) {
            if (j.e(tVar.a, sVar)) {
                copyOnWriteArrayList.remove(tVar);
            }
        }
    }

    public boolean k(String str) {
        long jInsertWithOnConflict;
        String strP = ((t) this.g).p();
        String strF = f(str);
        myobfuscated.Z9.a aVarQ = ((C3545k) this.f).Y((Context) this.d).q();
        j.j(strP, "deviceID");
        j.j(str, X3.i.j0);
        j.j(strF, "normalizedEventName");
        myobfuscated.p1733r9.f fVar = aVarQ.a;
        if (fVar.a()) {
            String tableName = aVarQ.b.getTableName();
            StringBuilder sbS = myobfuscated.p1229k9.d.s("Inserting event ", str, " with deviceID = ", strP, " in ");
            sbS.append(tableName);
            myobfuscated.JA.a.y(sbS.toString());
            Pattern pattern = C.a;
            long jCurrentTimeMillis = System.currentTimeMillis();
            ContentValues contentValues = new ContentValues();
            contentValues.put(X3.i.j0, str);
            contentValues.put("normalizedEventName", strF);
            contentValues.put("firstTs", Long.valueOf(jCurrentTimeMillis));
            contentValues.put("lastTs", Long.valueOf(jCurrentTimeMillis));
            contentValues.put("count", (Integer) 1);
            contentValues.put("deviceID", strP);
            try {
                jInsertWithOnConflict = fVar.getWritableDatabase().insertWithOnConflict(tableName, null, contentValues, 5);
            } catch (Exception e) {
                myobfuscated.JA.a.y("Error adding row to table " + tableName + " Recreating DB. Exception: " + e);
                fVar.b();
                jInsertWithOnConflict = -1;
            }
        } else {
            myobfuscated.JA.a.y("There is not enough space left on the device to store data, data discarded");
            jInsertWithOnConflict = -2;
        }
        ((CleverTapInstanceConfig) this.c).e().getClass();
        myobfuscated.JA.a.y("inserted rowId = " + jInsertWithOnConflict);
        return jInsertWithOnConflict >= 0;
    }

    @Override // myobfuscated.p182Ik.w
    public void l(s sVar) {
        j.j(sVar, "callback");
        u uVar = (u) ((AtomicReference) this.c).get();
        if (uVar != null) {
            sVar.d(uVar);
        } else {
            uVar = null;
        }
        if (uVar == null) {
            ((CopyOnWriteArrayList) this.i).add(new t(sVar));
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0068  */
    public boolean m(String str) {
        boolean z;
        String strP = ((t) this.g).p();
        String strF = f(str);
        myobfuscated.Z9.a aVarQ = ((C3545k) this.f).Y((Context) this.d).q();
        j.j(strP, "deviceID");
        j.j(strF, "normalizedEventName");
        String tableName = aVarQ.b.getTableName();
        boolean z2 = false;
        try {
            Cursor cursorRawQuery = aVarQ.a.getReadableDatabase().rawQuery(myobfuscated.p581al0.r.m0("\n            SELECT EXISTS(\n                SELECT 1 \n                FROM " + tableName + " \n                WHERE deviceID = ? AND normalizedEventName = ?\n            ) AS eventExists;\n        "), new String[]{strP, strF});
            if (cursorRawQuery != null) {
                try {
                    if (cursorRawQuery.moveToFirst()) {
                        z = cursorRawQuery.getInt(cursorRawQuery.getColumnIndexOrThrow("eventExists")) == 1;
                    }
                    cursorRawQuery.close();
                    z2 = z;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        F.j(cursorRawQuery, th);
                        throw th2;
                    }
                }
            }
        } catch (Exception e) {
            myobfuscated.JA.a.B("Could not fetch records out of database " + tableName + JwtParser.SEPARATOR_CHAR, e);
        }
        ((CleverTapInstanceConfig) this.c).e().getClass();
        myobfuscated.JA.a.y("eventExists = " + z2);
        return z2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public Integer n(String str) {
        Object next;
        Iterator it = this.i.entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!myobfuscated.p581al0.u.t0((String) ((Map.Entry) next).getKey(), str, true));
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (Integer) entry.getValue();
        }
        return null;
    }

    public void o(boolean z, AppliedState appliedState, String str) {
        Iterator it = new ArrayList((CopyOnWriteArrayList) this.i).iterator();
        j.i(it, "iterator(...)");
        u uVar = new u(z, appliedState, str);
        ((AtomicReference) this.c).set(new u(z, appliedState, str));
        while (it.hasNext()) {
            ((t) it.next()).a.d(uVar);
        }
    }

    public void p(String str) {
        CleverTapInstanceConfig cleverTapInstanceConfig = (CleverTapInstanceConfig) this.c;
        if (str == null) {
            return;
        }
        myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
        String str2 = cleverTapInstanceConfig.a;
        try {
            String strConcat = "UserEventLog: Persisting EventLog for event ".concat(str);
            aVarE.getClass();
            myobfuscated.JA.a.z(str2, strConcat);
            if (m(str)) {
                myobfuscated.JA.a.z(str2, "UserEventLog: Updating EventLog for event ".concat(str));
                z(str);
            } else {
                myobfuscated.JA.a.z(str2, "UserEventLog: Inserting EventLog for event ".concat(str));
                k(str);
            }
        } catch (Throwable th) {
            String strConcat2 = "UserEventLog: Failed to insert user event log: for event".concat(str);
            aVarE.getClass();
            myobfuscated.JA.a.A(str2, strConcat2, th);
        }
    }

    public void q(String str, Runnable runnable) {
        CleverTapInstanceConfig cleverTapInstanceConfig = (CleverTapInstanceConfig) this.c;
        try {
            if (Thread.currentThread().getId() == l) {
                runnable.run();
            } else {
                ((ExecutorService) this.a).submit(new myobfuscated.A4.g(this, str, runnable, false, 21));
            }
        } catch (Throwable th) {
            myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
            String str2 = cleverTapInstanceConfig.a;
            aVarE.getClass();
            myobfuscated.JA.a.A(str2, "Failed to submit task to the executor service", th);
        }
    }

    public LinkedHashMap r(JSONObject jSONObject, ProfileOperation profileOperation) {
        LinkedHashMap linkedHashMap;
        synchronized (((JSONObject) this.b)) {
            a aVar = (a) this.j;
            JSONObject jSONObject2 = (JSONObject) this.b;
            aVar.getClass();
            j.j(jSONObject2, "target");
            j.j(jSONObject, "source");
            j.j(profileOperation, "operation");
            linkedHashMap = new LinkedHashMap();
            aVar.E(jSONObject2, jSONObject, "", linkedHashMap, profileOperation);
            if (profileOperation != ProfileOperation.GET) {
                q("LocalDataStore#persistLocalProfileAsync", new e0(this, 21, ((CleverTapInstanceConfig) this.c).a, false));
            }
        }
        return linkedHashMap;
    }

    public Map s(String str, Object obj, ProfileOperation profileOperation) {
        try {
            ((myobfuscated.p564aa.f) this.k).getClass();
            return r(myobfuscated.p564aa.f.a(obj, str), profileOperation);
        } catch (JSONException unused) {
            return Collections.EMPTY_MAP;
        }
    }

    public void t(JSONObject jSONObject) {
        CleverTapInstanceConfig cleverTapInstanceConfig = (CleverTapInstanceConfig) this.c;
        try {
            boolean z = cleverTapInstanceConfig.s;
            String str = cleverTapInstanceConfig.a;
            if (!z) {
                jSONObject.put("dsync", false);
                return;
            }
            String string = jSONObject.getString("type");
            if ("event".equals(string) && "App Launched".equals(jSONObject.getString("evtName"))) {
                cleverTapInstanceConfig.e().getClass();
                myobfuscated.JA.a.z(str, "Local cache needs to be updated (triggered by App Launched)");
                jSONObject.put("dsync", true);
                return;
            }
            if ("profile".equals(string)) {
                jSONObject.put("dsync", true);
                cleverTapInstanceConfig.e().getClass();
                myobfuscated.JA.a.z(str, "Local cache needs to be updated (profile event)");
                return;
            }
            int iCurrentTimeMillis = (int) (System.currentTimeMillis() / 1000);
            if (e(iCurrentTimeMillis, "local_cache_last_update") + e(InterfaceC2176fe.c.d, "local_cache_expires_in") < iCurrentTimeMillis) {
                jSONObject.put("dsync", true);
                cleverTapInstanceConfig.e().getClass();
                myobfuscated.JA.a.z(str, "Local cache needs to be updated");
            } else {
                jSONObject.put("dsync", false);
                cleverTapInstanceConfig.e().getClass();
                myobfuscated.JA.a.z(str, "Local cache doesn't need to be updated");
            }
        } catch (Throwable th) {
            myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
            String str2 = cleverTapInstanceConfig.a;
            aVarE.getClass();
            myobfuscated.JA.a.A(str2, "Failed to sync with upstream", th);
        }
    }

    public String u(String str) {
        StringBuilder sbV = myobfuscated.S6.a.v(str, ":");
        sbV.append(((CleverTapInstanceConfig) this.c).a);
        return sbV.toString();
    }

    public void v(ArrayList arrayList) {
        Tool tool = (Tool) this.f;
        this.g = new C3781j(tool != null ? com.picsart.studio.editor.home.b.b(tool) : myobfuscated.p577ai.s.b(""), arrayList);
        ((C4555k) this.a).invoke();
    }

    public void w(c cVar) {
        ((ExecutorService) this.a).execute(new K(cVar, ((myobfuscated.Gl.b) this.f).c(), this, 2));
    }

    public void x(g gVar) {
        C3545k c3545k = (C3545k) this.j;
        int i = gVar.a;
        HashMap map = (HashMap) c3545k.e;
        Integer numValueOf = Integer.valueOf(i);
        myobfuscated.p1274kl.c cVar = (myobfuscated.p1274kl.c) c3545k.b;
        myobfuscated.p1217k2.a aVar = (myobfuscated.p1217k2.a) c3545k.c;
        myobfuscated.p1198jl.r rVar = new myobfuscated.p1198jl.r();
        rVar.a = null;
        rVar.b = null;
        rVar.c = null;
        rVar.d = null;
        rVar.e = null;
        rVar.f = null;
        rVar.g = null;
        rVar.h = null;
        rVar.i = null;
        rVar.j = null;
        rVar.k = null;
        rVar.l = null;
        rVar.m = null;
        rVar.n = null;
        rVar.o = null;
        rVar.p = null;
        rVar.q = null;
        rVar.r = null;
        rVar.s = null;
        rVar.t = null;
        rVar.u = null;
        rVar.v = null;
        map.put(numValueOf, new myobfuscated.p1344ll.o(cVar, aVar, rVar, i, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null));
        w(new myobfuscated.Ih0.P(2, gVar, this));
    }

    public Object y(myobfuscated.p018Al.i iVar) {
        g gVarB = b(iVar);
        x(gVarB);
        com.picsart.analytics.internal.a aVar = (com.picsart.analytics.internal.a) this.b;
        myobfuscated.p018Al.j jVarR = ((myobfuscated.Il.e) this.h).r(new myobfuscated.p018Al.h(new myobfuscated.p018Al.c(gVarB, aVar.d().c(), ((myobfuscated.p485Yk.a) this.g).getCountryCode()), (SubscriptionStatus) aVar.D.b, false, true, null, null));
        h hVar = jVarR.a;
        hVar.getClass();
        return hVar instanceof myobfuscated.p294Oi.i ? Result.m1420constructorimpl(kotlin.b.a(new Exception("Settings request failed"))) : Result.m1420constructorimpl(jVarR);
    }

    public boolean z(String str) {
        String strP = ((t) this.g).p();
        String strF = f(str);
        myobfuscated.Z9.a aVarQ = ((C3545k) this.f).Y((Context) this.d).q();
        j.j(strP, "deviceID");
        j.j(strF, "normalizedEventName");
        String tableName = aVarQ.b.getTableName();
        Pattern pattern = C.a;
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z = false;
        try {
            String strM0 = myobfuscated.p581al0.r.m0("\n            UPDATE " + tableName + " \n            SET \n                count = count + 1,\n                lastTs = ?\n            WHERE deviceID = ? \n            AND normalizedEventName = ?;\n        ");
            myobfuscated.JA.a.y("Updating event " + strF + " with deviceID = " + strP + " in " + tableName);
            aVarQ.a.getWritableDatabase().execSQL(strM0, new Object[]{Long.valueOf(jCurrentTimeMillis), strP, strF});
            z = true;
        } catch (Exception e) {
            myobfuscated.JA.a.B("Could not update event in database " + tableName + JwtParser.SEPARATOR_CHAR, e);
        }
        ((CleverTapInstanceConfig) this.c).e().getClass();
        myobfuscated.JA.a.y("updatedEventByDeviceID = " + z);
        return z;
    }
}
