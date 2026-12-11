package com.ironsource;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.k1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C2252k1 implements InterfaceC2395s1 {
    private final InterfaceC2306n1 a;
    private final C7 b;
    private final Jb<Integer, Integer> c;
    private final InterfaceC2345p4 d;
    private List<InterfaceC2342p1> e;

    public C2252k1(InterfaceC2306n1 interfaceC2306n1, C7 c7, Jb<Integer, Integer> jb, InterfaceC2345p4 interfaceC2345p4) {
        myobfuscated.Rk0.j.j(interfaceC2306n1, "eventBaseData");
        myobfuscated.Rk0.j.j(c7, "eventsManager");
        myobfuscated.Rk0.j.j(jb, "eventsMapper");
        myobfuscated.Rk0.j.j(interfaceC2345p4, "currentTimeProvider");
        this.a = interfaceC2306n1;
        this.b = c7;
        this.c = jb;
        this.d = interfaceC2345p4;
        this.e = new ArrayList();
    }

    public /* synthetic */ C2252k1(InterfaceC2306n1 interfaceC2306n1, C7 c7, Jb jb, InterfaceC2345p4 interfaceC2345p4, int i, myobfuscated.Rk0.d dVar) {
        this(interfaceC2306n1, c7, jb, (i & 8) != 0 ? new InterfaceC2345p4.a() : interfaceC2345p4);
    }

    private final JSONObject b(List<? extends InterfaceC2342p1> list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<? extends InterfaceC2342p1> it = list.iterator();
        while (it.hasNext()) {
            it.next().a(linkedHashMap);
        }
        return new JSONObject(linkedHashMap);
    }

    @Override // com.ironsource.InterfaceC2395s1
    public void a() {
        this.e.clear();
    }

    @Override // com.ironsource.InterfaceC2395s1
    public void a(int i, List<InterfaceC2342p1> list) {
        myobfuscated.Rk0.j.j(list, "arrayList");
        try {
            Iterator<T> it = this.a.a().iterator();
            while (it.hasNext()) {
                list.add((InterfaceC2342p1) it.next());
            }
            Iterator<InterfaceC2342p1> it2 = this.e.iterator();
            while (it2.hasNext()) {
                list.add(it2.next());
            }
            this.b.a(new C2489x5(this.c.a(Integer.valueOf(i)).intValue(), this.d.a(), b(list)));
        } catch (Exception e) {
            C2309n4.d().a(e);
            System.out.println((Object) myobfuscated.p1229k9.d.m("LogRemote | Exception: ", e.getMessage()));
        }
    }

    public final void a(List<InterfaceC2342p1> list) {
        myobfuscated.Rk0.j.j(list, "<set-?>");
        this.e = list;
    }

    @Override // com.ironsource.InterfaceC2395s1
    public void a(InterfaceC2342p1... interfaceC2342p1Arr) {
        myobfuscated.Rk0.j.j(interfaceC2342p1Arr, "analyticsEventEntity");
        for (InterfaceC2342p1 interfaceC2342p1 : interfaceC2342p1Arr) {
            this.e.add(interfaceC2342p1);
        }
    }

    public final List<InterfaceC2342p1> b() {
        return this.e;
    }
}
