package myobfuscated.p1849sl;

import android.content.SharedPreferences;
import com.google.gson.Gson;
import com.ironsource.C2498xe;
import com.ironsource.X3;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.Gl.b;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.InterfaceC3236i;
import myobfuscated.p182Ik.l;
import myobfuscated.p1920tl.f;
import myobfuscated.p1920tl.g;
import myobfuscated.p2138wl.i;
import myobfuscated.p2284yl.e;
import myobfuscated.p294Oi.h;
import myobfuscated.p427Vk.C3963a;

/* JADX INFO: loaded from: classes.dex */
public final class a implements g {
    public final e a;
    public final InterfaceC3236i b;
    public final SharedPreferences c;
    public final SharedPreferences d;
    public final b e;
    public final AtomicReference f;
    public final i g;
    public final Gson h;
    public ArrayList i;
    public volatile HashMap j;

    public a(e eVar, InterfaceC3236i interfaceC3236i, SharedPreferences sharedPreferences, SharedPreferences sharedPreferences2, b bVar, AtomicReference atomicReference, i iVar, Gson gson) {
        j.j(interfaceC3236i, "exclusiveSettingsExperimentsProvider");
        j.j(bVar, "timeProvider");
        j.j(atomicReference, "analyticsLogger");
        this.a = eVar;
        this.b = interfaceC3236i;
        this.c = sharedPreferences;
        this.d = sharedPreferences2;
        this.e = bVar;
        this.f = atomicReference;
        this.g = iVar;
        this.h = gson;
        this.i = new ArrayList();
        this.j = new HashMap();
    }

    public static boolean a(List list, f fVar) {
        List<l> list2 = list;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return false;
        }
        for (l lVar : list2) {
            if (j.e(lVar.getName(), fVar.getId()) && j.e(lVar.getVariant(), fVar.getVariant())) {
                return true;
            }
        }
        return false;
    }

    @Override // myobfuscated.p1920tl.g
    public final void A(l lVar) {
        j.j(lVar, "experiment");
        if (lVar.f()) {
            String name = lVar.getName();
            SharedPreferences sharedPreferences = this.c;
            if (sharedPreferences.getBoolean(name, false)) {
                return;
            }
            long jC = this.e.c();
            C3963a c3963a = new C3963a("experiment_participate");
            c3963a.d = jC;
            c3963a.b(lVar.getName(), "experiment_id");
            c3963a.b(lVar.getVariant(), "variant");
            c3963a.b(lVar.getActivationEvent(), "activation_event");
            ((myobfuscated.p2212xl.a) this.f.get()).g(c3963a);
            sharedPreferences.edit().putBoolean(lVar.getName(), true).apply();
            f fVar = new f(jC, lVar.getName(), lVar.getVariant(), this.g.d());
            String json = this.h.toJson(fVar);
            j.i(json, "toJson(...)");
            this.d.edit().putString(fVar.getId(), json).apply();
        }
    }

    public final void b(List list) {
        if (list == null) {
            return;
        }
        List list2 = list;
        LinkedHashMap linkedHashMap = new LinkedHashMap(myobfuscated.A7.b.d(list2, 10, 16));
        for (Object obj : list2) {
            linkedHashMap.put(((l) obj).getName(), obj);
        }
        this.j = linkedHashMap;
    }

    @Override // myobfuscated.p1920tl.g
    public final List f() {
        List listA = this.b.a();
        e eVar = this.a;
        List listN = eVar != null ? eVar.n() : null;
        SharedPreferences sharedPreferences = this.d;
        Map<String, ?> all = sharedPreferences.getAll();
        j.i(all, "getAll(...)");
        ArrayList arrayList = new ArrayList(all.size());
        Iterator<Map.Entry<String, ?>> it = all.entrySet().iterator();
        while (it.hasNext()) {
            Object value = it.next().getValue();
            j.h(value, "null cannot be cast to non-null type kotlin.String");
            arrayList.add((f) this.h.fromJson((String) value, f.class));
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            f fVar = (f) obj;
            j.g(fVar);
            if (a(listA, fVar) || listN == null || a(listN, fVar)) {
                arrayList2.add(obj);
            } else {
                sharedPreferences.edit().remove(fVar.getId()).apply();
            }
        }
        return arrayList2;
    }

    @Override // myobfuscated.p1920tl.g
    public final List getExperiments() {
        e eVar;
        if (this.i.isEmpty()) {
            if (this.j.isEmpty() && (eVar = this.a) != null) {
                b(eVar.getExperiments());
            }
            this.i = new ArrayList(this.j.values());
        }
        List listUnmodifiableList = DesugarCollections.unmodifiableList(this.i);
        j.i(listUnmodifiableList, "unmodifiableList(...)");
        return listUnmodifiableList;
    }

    @Override // myobfuscated.p1920tl.g
    public final void p(Iterable iterable) {
        j.j(iterable, C2498xe.d);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            l lVar = (l) it.next();
            if (lVar.f() && j.e(lVar.getActivationEvent(), "app_start")) {
                A(lVar);
            }
        }
    }

    @Override // myobfuscated.p1920tl.g
    public final void t(String str) {
        LinkedHashMap linkedHashMapM;
        j.j(str, X3.i.W);
        e eVar = this.a;
        l lVar = (eVar == null || (linkedHashMapM = eVar.m()) == null) ? null : (l) linkedHashMapM.get(str);
        if (lVar != null) {
            A(lVar);
        }
    }

    @Override // myobfuscated.p1920tl.g
    public final Map w() {
        return this.j;
    }

    @Override // myobfuscated.p1920tl.g
    public final h y() {
        try {
            h jsonTree = this.h.toJsonTree(f());
            jsonTree.getClass();
            if (!(jsonTree instanceof myobfuscated.p294Oi.e) || jsonTree.h().a.size() <= 0) {
                return null;
            }
            return jsonTree;
        } catch (Throwable unused) {
        }
    }

    @Override // myobfuscated.p1920tl.g
    public final void z() {
        if (this.j.isEmpty()) {
            b(getExperiments());
        }
    }
}
