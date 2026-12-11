package com.ironsource;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import org.json.JSONArray;

/* JADX INFO: renamed from: com.ironsource.j1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2234j1 implements InterfaceC2374qf<JSONArray> {
    private final List<C2217i1> a = new ArrayList();

    /* JADX INFO: renamed from: com.ironsource.j1$a */
    public /* synthetic */ class a {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[EnumC2356pf.values().length];
            try {
                iArr[EnumC2356pf.FullHistory.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[EnumC2356pf.CurrentlyLoadedAds.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            a = iArr;
        }
    }

    private final List<C2217i1> a() {
        List<C2217i1> list = this.a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C2217i1 c2217i1 = (C2217i1) obj;
            if (c2217i1.e() != EnumC2320nf.LoadSuccess && c2217i1.e() != EnumC2320nf.LoadRequest) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((C2217i1) it.next()).a());
        }
        Set setM1 = myobfuscated.Dk0.u.M1(arrayList2);
        List<C2217i1> list2 = this.a;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : list2) {
            C2217i1 c2217i2 = (C2217i1) obj2;
            if (c2217i2.e() == EnumC2320nf.LoadSuccess && !setM1.contains(c2217i2.a())) {
                arrayList3.add(obj2);
            }
        }
        return arrayList3;
    }

    private final List<C2217i1> b() {
        List<C2217i1> list = this.a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((C2217i1) obj).e() != EnumC2320nf.LoadRequest) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final void a(C2217i1 c2217i1) {
        myobfuscated.Rk0.j.j(c2217i1, "event");
        this.a.add(c2217i1);
    }

    @Override // com.ironsource.InterfaceC2151e7
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public JSONArray a(EnumC2356pf enumC2356pf) {
        myobfuscated.Rk0.j.j(enumC2356pf, X3.a.t);
        int i = a.a[enumC2356pf.ordinal()];
        if (i == 1) {
            List<C2217i1> listB = b();
            ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(listB, 10));
            Iterator<T> it = listB.iterator();
            while (it.hasNext()) {
                arrayList.add(((C2217i1) it.next()).d());
            }
            return new JSONArray((Collection) arrayList);
        }
        if (i != 2) {
            throw new NoWhenBranchMatchedException();
        }
        List<C2217i1> listA = a();
        ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(listA, 10));
        Iterator<T> it2 = listA.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((C2217i1) it2.next()).c());
        }
        return new JSONArray((Collection) arrayList2);
    }
}
