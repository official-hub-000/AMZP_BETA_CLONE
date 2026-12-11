package androidx.p008navigation;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import androidx.p006lifecycle.Lifecycle$State;
import io.jsonwebtoken.JwtParser;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.Lambda;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.jvm.internal.Ref$IntRef;
import kotlin.sequences.a;
import kotlinx.coroutines.channels.BufferOverflow;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.C.G;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.n;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.D;
import myobfuscated.Dk0.F;
import myobfuscated.Dk0.o;
import myobfuscated.Dk0.u;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.p;
import myobfuscated.p1723r1.x0;
import myobfuscated.p1941u3.g0;
import myobfuscated.p1941u3.n0;
import myobfuscated.p1999up.b;
import myobfuscated.p2014v3.C5451b;
import myobfuscated.p2014v3.C5454e;
import myobfuscated.p2014v3.C5457h;
import myobfuscated.p2014v3.E;
import myobfuscated.p2014v3.InterfaceC5452c;
import myobfuscated.p2014v3.k;
import myobfuscated.p2014v3.m;
import myobfuscated.p2014v3.q;
import myobfuscated.p2014v3.r;
import myobfuscated.p427Vk.i;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.l0;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {
    public final LinkedHashMap A;
    public int B;
    public final ArrayList C;
    public final g D;
    public final H E;
    public final s F;
    public final Context a;
    public final Activity b;
    public m c;
    public Bundle d;
    public Parcelable[] e;
    public boolean f;
    public final o g;
    public final L h;
    public final t i;
    public final L j;
    public final t k;
    public final LinkedHashMap l;
    public final LinkedHashMap m;
    public final LinkedHashMap n;
    public final LinkedHashMap o;
    public A p;
    public C5457h q;
    public final CopyOnWriteArrayList r;
    public Lifecycle$State s;
    public final i t;
    public final myobfuscated.p126Fn.d u;
    public final boolean v;
    public final E w;
    public final LinkedHashMap x;
    public Lambda y;
    public c z;

    public d(Context context) {
        j.j(context, "context");
        this.a = context;
        for (Object obj : a.u0(context, new c() { // from class: androidx.navigation.NavController$activity$1
            @Override // myobfuscated.Qk0.c
            public final Context invoke(Context context2) {
                j.j(context2, "it");
                if (context2 instanceof ContextWrapper) {
                    return ((ContextWrapper) context2).getBaseContext();
                }
                return null;
            }
        })) {
            if (((Context) obj) instanceof Activity) {
                this.b = (Activity) obj;
                this.g = new o();
                L lC = y.c(l.D());
                this.h = lC;
                this.i = AbstractC2948h.e(lC);
                L lC2 = y.c(l.D());
                this.j = lC2;
                this.k = AbstractC2948h.e(lC2);
                this.l = new LinkedHashMap();
                this.m = new LinkedHashMap();
                this.n = new LinkedHashMap();
                this.o = new LinkedHashMap();
                this.r = new CopyOnWriteArrayList();
                this.s = Lifecycle$State.INITIALIZED;
                this.t = new i(this, 2);
                this.u = new myobfuscated.p126Fn.d(this, false, 17);
                this.v = true;
                E e = new E();
                this.w = e;
                this.x = new LinkedHashMap();
                this.A = new LinkedHashMap();
                e.a(new myobfuscated.p2014v3.o(e));
                e.a(new a(this.a));
                this.C = new ArrayList();
                this.D = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: androidx.navigation.NavController$navInflater$2
                    {
                        super(0);
                    }

                    @Override // myobfuscated.Qk0.a
                    public final q invoke() {
                        this.this$0.getClass();
                        d dVar = this.this$0;
                        return new q(dVar.a, dVar.w);
                    }
                });
                H hB = y.b(1, 0, BufferOverflow.DROP_OLDEST, 2);
                this.E = hB;
                this.F = AbstractC2948h.d(hB);
            }
        }
        obj = null;
        this.b = (Activity) obj;
        this.g = new o();
        L lC3 = y.c(l.D());
        this.h = lC3;
        this.i = AbstractC2948h.e(lC3);
        L lC4 = y.c(l.D());
        this.j = lC4;
        this.k = AbstractC2948h.e(lC4);
        this.l = new LinkedHashMap();
        this.m = new LinkedHashMap();
        this.n = new LinkedHashMap();
        this.o = new LinkedHashMap();
        this.r = new CopyOnWriteArrayList();
        this.s = Lifecycle$State.INITIALIZED;
        this.t = new i(this, 2);
        this.u = new myobfuscated.p126Fn.d(this, false, 17);
        this.v = true;
        E e2 = new E();
        this.w = e2;
        this.x = new LinkedHashMap();
        this.A = new LinkedHashMap();
        e2.a(new myobfuscated.p2014v3.o(e2));
        e2.a(new a(this.a));
        this.C = new ArrayList();
        this.D = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: androidx.navigation.NavController$navInflater$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final q invoke() {
                this.this$0.getClass();
                d dVar = this.this$0;
                return new q(dVar.a, dVar.w);
            }
        });
        H hB2 = y.b(1, 0, BufferOverflow.DROP_OLDEST, 2);
        this.E = hB2;
        this.F = AbstractC2948h.d(hB2);
    }

    public static g e(g gVar, int i) {
        m mVar;
        if (gVar.h == i) {
            return gVar;
        }
        if (gVar instanceof m) {
            mVar = (m) gVar;
        } else {
            mVar = gVar.b;
            j.g(mVar);
        }
        return mVar.k(i, true);
    }

    public static void q(d dVar, String str) {
        dVar.getClass();
        j.j(str, "route");
        int i = g.j;
        Uri uri = Uri.parse(f.a(str));
        j.f(uri, "Uri.parse(this)");
        g0 g0VarA = myobfuscated.p1744rL.q.q(uri).a();
        m mVar = dVar.c;
        if (mVar == null) {
            throw new IllegalArgumentException(("Cannot navigate to " + g0VarA + ". Navigation graph has not been set for NavController " + dVar + JwtParser.SEPARATOR_CHAR).toString());
        }
        k kVarE = mVar.e(g0VarA);
        if (kVarE == null) {
            throw new IllegalArgumentException("Navigation destination that matches request " + g0VarA + " cannot be found in the navigation graph " + dVar.c);
        }
        g gVar = kVarE.a;
        Bundle bundleB = gVar.b(kVarE.b);
        if (bundleB == null) {
            bundleB = new Bundle();
        }
        Intent intent = new Intent();
        intent.setDataAndType(g0VarA.w(), g0VarA.u());
        intent.setAction(g0VarA.m());
        bundleB.putParcelable("android-support-nav:controller:deepLinkIntent", intent);
        dVar.p(gVar, bundleB, null);
    }

    public static /* synthetic */ void w(d dVar, b bVar) {
        dVar.v(bVar, false, new o());
    }

    public final Bundle A() {
        Bundle bundle;
        ArrayList<String> arrayList = new ArrayList<>();
        Bundle bundle2 = new Bundle();
        for (Map.Entry entry : kotlin.collections.a.p(this.w.a).entrySet()) {
            String str = (String) entry.getKey();
            Bundle bundleH = ((h) entry.getValue()).h();
            if (bundleH != null) {
                arrayList.add(str);
                bundle2.putBundle(str, bundleH);
            }
        }
        if (arrayList.isEmpty()) {
            bundle = null;
        } else {
            bundle = new Bundle();
            bundle2.putStringArrayList("android-support-nav:controller:navigatorState:names", arrayList);
            bundle.putBundle("android-support-nav:controller:navigatorState", bundle2);
        }
        o oVar = this.g;
        if (!oVar.isEmpty()) {
            if (bundle == null) {
                bundle = new Bundle();
            }
            Parcelable[] parcelableArr = new Parcelable[oVar.size()];
            Iterator<E> it = oVar.iterator();
            int i = 0;
            while (it.hasNext()) {
                parcelableArr[i] = new NavBackStackEntryState((b) it.next());
                i++;
            }
            bundle.putParcelableArray("android-support-nav:controller:backStack", parcelableArr);
        }
        LinkedHashMap linkedHashMap = this.n;
        if (!linkedHashMap.isEmpty()) {
            if (bundle == null) {
                bundle = new Bundle();
            }
            int[] iArr = new int[linkedHashMap.size()];
            ArrayList<String> arrayList2 = new ArrayList<>();
            int i2 = 0;
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                int iIntValue = ((Number) entry2.getKey()).intValue();
                String str2 = (String) entry2.getValue();
                iArr[i2] = iIntValue;
                arrayList2.add(str2);
                i2++;
            }
            bundle.putIntArray("android-support-nav:controller:backStackDestIds", iArr);
            bundle.putStringArrayList("android-support-nav:controller:backStackIds", arrayList2);
        }
        LinkedHashMap linkedHashMap2 = this.o;
        if (!linkedHashMap2.isEmpty()) {
            if (bundle == null) {
                bundle = new Bundle();
            }
            ArrayList<String> arrayList3 = new ArrayList<>();
            for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                String str3 = (String) entry3.getKey();
                o oVar2 = (o) entry3.getValue();
                arrayList3.add(str3);
                Parcelable[] parcelableArr2 = new Parcelable[oVar2.size()];
                int i3 = 0;
                for (Object obj : oVar2) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        l.n0();
                        throw null;
                    }
                    parcelableArr2[i3] = (NavBackStackEntryState) obj;
                    i3 = i4;
                }
                bundle.putParcelableArray(myobfuscated.p1229k9.d.m("android-support-nav:controller:backStackStates:", str3), parcelableArr2);
            }
            bundle.putStringArrayList("android-support-nav:controller:backStackStates", arrayList3);
        }
        if (this.f) {
            if (bundle == null) {
                bundle = new Bundle();
            }
            bundle.putBoolean("android-support-nav:controller:deepLinkHandled", this.f);
        }
        return bundle;
    }

    public final void B(m mVar, Bundle bundle) {
        Activity activity;
        Intent intent;
        int[] intArray;
        String strE;
        g gVarK;
        m mVar2;
        Bundle bundle2;
        g gVarK2;
        m mVar3;
        ArrayList<String> stringArrayList;
        j.j(mVar, "graph");
        myobfuscated.C.L l = mVar.k;
        boolean zE = j.e(this.c, mVar);
        o<b> oVar = this.g;
        if (zE) {
            int iF = l.f();
            for (int i = 0; i < iF; i++) {
                g gVar = (g) l.g(i);
                m mVar4 = this.c;
                j.g(mVar4);
                int iD = mVar4.k.d(i);
                m mVar5 = this.c;
                j.g(mVar5);
                myobfuscated.C.L l2 = mVar5.k;
                if (l2.a) {
                    G.a(l2);
                }
                int iA = myobfuscated.D.a.a(l2.d, iD, l2.b);
                if (iA >= 0) {
                    Object[] objArr = l2.c;
                    Object obj = objArr[iA];
                    objArr[iA] = gVar;
                }
            }
            for (b bVar : oVar) {
                int i2 = g.j;
                F fA0 = u.A0(a.A0(f.f(bVar.b)));
                g gVarK3 = this.c;
                j.g(gVarK3);
                Iterator it = fA0.iterator();
                while (true) {
                    D d = (D) it;
                    if (d.hasNext()) {
                        g gVar2 = (g) d.next();
                        if (!j.e(gVar2, this.c) || !j.e(gVarK3, mVar)) {
                            if (gVarK3 instanceof m) {
                                gVarK3 = ((m) gVarK3).k(gVar2.h, true);
                                j.g(gVarK3);
                            }
                        }
                    }
                }
                j.j(gVarK3, "<set-?>");
                bVar.b = gVarK3;
            }
            return;
        }
        m mVar6 = this.c;
        LinkedHashMap linkedHashMap = this.x;
        if (mVar6 != null) {
            for (Integer num : new ArrayList(this.n.keySet())) {
                j.i(num, "id");
                int iIntValue = num.intValue();
                Iterator it2 = linkedHashMap.values().iterator();
                while (it2.hasNext()) {
                    ((c) it2.next()).d = true;
                }
                boolean z = z(iIntValue, null, myobfuscated.p1749rR.a.p0(new c() { // from class: androidx.navigation.NavController$clearBackStackInternal$restored$1
                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                        invoke((myobfuscated.p2014v3.t) obj2);
                        return w.a;
                    }

                    public final void invoke(myobfuscated.p2014v3.t tVar) {
                        j.j(tVar, "$this$navOptions");
                        tVar.c = true;
                    }
                }));
                Iterator it3 = linkedHashMap.values().iterator();
                while (it3.hasNext()) {
                    ((c) it3.next()).d = false;
                }
                if (z) {
                    u(iIntValue, true, false);
                }
            }
            u(mVar6.h, true, false);
        }
        this.c = mVar;
        Bundle bundle3 = this.d;
        E e = this.w;
        if (bundle3 != null && (stringArrayList = bundle3.getStringArrayList("android-support-nav:controller:navigatorState:names")) != null) {
            for (String str : stringArrayList) {
                j.i(str, "name");
                h hVarB = e.b(str);
                Bundle bundle4 = bundle3.getBundle(str);
                if (bundle4 != null) {
                    hVarB.g(bundle4);
                }
            }
        }
        Parcelable[] parcelableArr = this.e;
        Context context = this.a;
        if (parcelableArr != null) {
            for (Parcelable parcelable : parcelableArr) {
                j.h(parcelable, "null cannot be cast to non-null type androidx.navigation.NavBackStackEntryState");
                NavBackStackEntryState navBackStackEntryState = (NavBackStackEntryState) parcelable;
                g gVarD = d(navBackStackEntryState.getB());
                if (gVarD == null) {
                    int i3 = g.j;
                    StringBuilder sbW = myobfuscated.S6.a.w("Restoring the Navigation back stack failed: destination ", f.e(navBackStackEntryState.getB(), context), " cannot be found from the current destination ");
                    sbW.append(h());
                    throw new IllegalStateException(sbW.toString());
                }
                b bVarD = navBackStackEntryState.d(context, gVarD, k(), this.q);
                h hVarB2 = e.b(gVarD.a);
                Object cVar = linkedHashMap.get(hVarB2);
                if (cVar == null) {
                    cVar = new c(this, hVarB2);
                    linkedHashMap.put(hVarB2, cVar);
                }
                oVar.addLast(bVarD);
                ((c) cVar).h(bVarD);
                m mVar7 = bVarD.b.b;
                if (mVar7 != null) {
                    n(bVarD, f(mVar7.h));
                }
            }
            E();
            this.e = null;
        }
        Collection collectionValues = kotlin.collections.a.p(e.a).values();
        ArrayList<h> arrayList = new ArrayList();
        for (Object obj2 : collectionValues) {
            if (!((h) obj2).b) {
                arrayList.add(obj2);
            }
        }
        for (h hVar : arrayList) {
            Object cVar2 = linkedHashMap.get(hVar);
            if (cVar2 == null) {
                cVar2 = new c(this, hVar);
                linkedHashMap.put(hVar, cVar2);
            }
            hVar.e((c) cVar2);
        }
        if (this.c == null || !oVar.isEmpty()) {
            c();
            return;
        }
        if (!this.f && (activity = this.b) != null && (intent = activity.getIntent()) != null) {
            Bundle extras = intent.getExtras();
            if (extras != null) {
                try {
                    intArray = extras.getIntArray("android-support-nav:controller:deepLinkIds");
                } catch (Exception e2) {
                    Log.e("NavController", "handleDeepLink() could not extract deepLink from " + intent, e2);
                    intArray = null;
                }
            } else {
                intArray = null;
            }
            ArrayList parcelableArrayList = extras != null ? extras.getParcelableArrayList("android-support-nav:controller:deepLinkArgs") : null;
            Bundle bundle5 = new Bundle();
            Bundle bundle6 = extras != null ? extras.getBundle("android-support-nav:controller:deepLinkExtras") : null;
            if (bundle6 != null) {
                bundle5.putAll(bundle6);
            }
            if (intArray == null || intArray.length == 0) {
                m mVar8 = this.c;
                j.g(mVar8);
                k kVarE = mVar8.e(new g0(intent));
                if (kVarE != null) {
                    g gVar3 = kVarE.a;
                    int[] iArrC = gVar3.c(null);
                    Bundle bundleB = gVar3.b(kVarE.b);
                    if (bundleB != null) {
                        bundle5.putAll(bundleB);
                    }
                    intArray = iArrC;
                    parcelableArrayList = null;
                }
            }
            if (intArray != null && intArray.length != 0) {
                m mVar9 = this.c;
                int length = intArray.length;
                int i4 = 0;
                while (true) {
                    if (i4 >= length) {
                        strE = null;
                        break;
                    }
                    int i5 = intArray[i4];
                    if (i4 == 0) {
                        m mVar10 = this.c;
                        j.g(mVar10);
                        gVarK2 = mVar10.h == i5 ? this.c : null;
                    } else {
                        j.g(mVar9);
                        gVarK2 = mVar9.k(i5, true);
                    }
                    if (gVarK2 == null) {
                        int i6 = g.j;
                        strE = f.e(i5, context);
                        break;
                    }
                    if (i4 != intArray.length - 1 && (gVarK2 instanceof m)) {
                        while (true) {
                            mVar3 = (m) gVarK2;
                            j.g(mVar3);
                            if (!(mVar3.k(mVar3.l, true) instanceof m)) {
                                break;
                            } else {
                                gVarK2 = mVar3.k(mVar3.l, true);
                            }
                        }
                        mVar9 = mVar3;
                    }
                    i4++;
                }
                if (strE == null) {
                    bundle5.putParcelable("android-support-nav:controller:deepLinkIntent", intent);
                    int length2 = intArray.length;
                    Bundle[] bundleArr = new Bundle[length2];
                    for (int i7 = 0; i7 < length2; i7++) {
                        Bundle bundle7 = new Bundle();
                        bundle7.putAll(bundle5);
                        if (parcelableArrayList != null && (bundle2 = (Bundle) parcelableArrayList.get(i7)) != null) {
                            bundle7.putAll(bundle2);
                        }
                        bundleArr[i7] = bundle7;
                    }
                    int flags = intent.getFlags();
                    int i8 = 268435456 & flags;
                    if (i8 != 0 && (flags & 32768) == 0) {
                        intent.addFlags(32768);
                        x0 x0VarD = x0.d(context);
                        x0VarD.a(intent);
                        x0VarD.e();
                        activity.finish();
                        activity.overridePendingTransition(0, 0);
                        return;
                    }
                    if (i8 != 0) {
                        if (!oVar.isEmpty()) {
                            m mVar11 = this.c;
                            j.g(mVar11);
                            u(mVar11.h, true, false);
                        }
                        int i9 = 0;
                        while (i9 < intArray.length) {
                            int i10 = intArray[i9];
                            int i11 = i9 + 1;
                            Bundle bundle8 = bundleArr[i9];
                            final g gVarD2 = d(i10);
                            if (gVarD2 == null) {
                                int i12 = g.j;
                                StringBuilder sbW2 = myobfuscated.S6.a.w("Deep Linking failed: destination ", f.e(i10, context), " cannot be found from the current destination ");
                                sbW2.append(h());
                                throw new IllegalStateException(sbW2.toString());
                            }
                            p(gVarD2, bundle8, myobfuscated.p1749rR.a.p0(new c() { // from class: androidx.navigation.NavController$handleDeepLink$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // myobfuscated.Qk0.c
                                public /* bridge */ /* synthetic */ Object invoke(Object obj3) {
                                    invoke((myobfuscated.p2014v3.t) obj3);
                                    return w.a;
                                }

                                public final void invoke(myobfuscated.p2014v3.t tVar) {
                                    j.j(tVar, "$this$navOptions");
                                    AnonymousClass1 anonymousClass1 = new c() { // from class: androidx.navigation.NavController$handleDeepLink$2.1
                                        @Override // myobfuscated.Qk0.c
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj3) {
                                            invoke((C5451b) obj3);
                                            return w.a;
                                        }

                                        public final void invoke(C5451b c5451b) {
                                            j.j(c5451b, "$this$anim");
                                            c5451b.a = 0;
                                            c5451b.b = 0;
                                        }
                                    };
                                    j.j(anonymousClass1, "animBuilder");
                                    C5451b c5451b = new C5451b();
                                    c5451b.a = -1;
                                    c5451b.b = -1;
                                    anonymousClass1.invoke((Object) c5451b);
                                    r rVar = tVar.a;
                                    rVar.f = c5451b.a;
                                    rVar.g = c5451b.b;
                                    rVar.h = -1;
                                    rVar.i = -1;
                                    g gVar4 = gVarD2;
                                    if (gVar4 instanceof m) {
                                        int i13 = g.j;
                                        myobfuscated.Zk0.m<g> mVarF = f.f(gVar4);
                                        d dVar = this;
                                        for (g gVar5 : mVarF) {
                                            g gVarH = dVar.h();
                                            if (j.e(gVar5, gVarH != null ? gVarH.b : null)) {
                                                return;
                                            }
                                        }
                                        int i14 = m.o;
                                        int i15 = f.d(this.j()).h;
                                        AnonymousClass2 anonymousClass2 = new c() { // from class: androidx.navigation.NavController$handleDeepLink$2.2
                                            @Override // myobfuscated.Qk0.c
                                            public /* bridge */ /* synthetic */ Object invoke(Object obj3) {
                                                invoke((myobfuscated.p2014v3.G) obj3);
                                                return w.a;
                                            }

                                            public final void invoke(myobfuscated.p2014v3.G g) {
                                                j.j(g, "$this$popUpTo");
                                                g.a = true;
                                            }
                                        };
                                        j.j(anonymousClass2, "popUpToBuilder");
                                        tVar.d = i15;
                                        myobfuscated.p2014v3.G g = new myobfuscated.p2014v3.G();
                                        anonymousClass2.invoke((Object) g);
                                        tVar.e = g.a;
                                    }
                                }
                            }));
                            i9 = i11;
                        }
                        this.f = true;
                        return;
                    }
                    m mVar12 = this.c;
                    int length3 = intArray.length;
                    m mVar13 = mVar12;
                    for (int i13 = 0; i13 < length3; i13++) {
                        int i14 = intArray[i13];
                        Bundle bundle9 = bundleArr[i13];
                        if (i13 == 0) {
                            gVarK = this.c;
                        } else {
                            j.g(mVar13);
                            gVarK = mVar13.k(i14, true);
                        }
                        if (gVarK == null) {
                            int i15 = g.j;
                            throw new IllegalStateException("Deep Linking failed: destination " + f.e(i14, context) + " cannot be found in graph " + mVar13);
                        }
                        if (i13 == intArray.length - 1) {
                            r rVar = new r();
                            m mVar14 = this.c;
                            j.g(mVar14);
                            rVar.g(mVar14.h, true, false);
                            rVar.b(0);
                            rVar.c(0);
                            p(gVarK, bundle9, rVar.a());
                        } else if (gVarK instanceof m) {
                            while (true) {
                                mVar2 = (m) gVarK;
                                j.g(mVar2);
                                if (!(mVar2.k(mVar2.l, true) instanceof m)) {
                                    break;
                                } else {
                                    gVarK = mVar2.k(mVar2.l, true);
                                }
                            }
                            mVar13 = mVar2;
                        }
                    }
                    this.f = true;
                    return;
                }
                Log.i("NavController", "Could not find destination " + strE + " in the navigation graph, ignoring the deep link from " + intent);
            }
        }
        g gVar4 = this.c;
        j.g(gVar4);
        p(gVar4, bundle, null);
    }

    public final void C(b bVar) {
        j.j(bVar, "child");
        b bVar2 = (b) this.l.remove(bVar);
        if (bVar2 == null) {
            return;
        }
        LinkedHashMap linkedHashMap = this.m;
        AtomicInteger atomicInteger = (AtomicInteger) linkedHashMap.get(bVar2);
        Integer numValueOf = atomicInteger != null ? Integer.valueOf(atomicInteger.decrementAndGet()) : null;
        if (numValueOf != null && numValueOf.intValue() == 0) {
            c cVar = (c) this.x.get(this.w.b(bVar2.b.a));
            if (cVar != null) {
                cVar.a(bVar2);
            }
            linkedHashMap.remove(bVar2);
        }
    }

    public final void D() {
        AtomicInteger atomicInteger;
        t tVar;
        Set set;
        ArrayList<b> arrayListJ1 = u.J1(this.g);
        if (arrayListJ1.isEmpty()) {
            return;
        }
        g gVar = ((b) u.Z0(arrayListJ1)).b;
        ArrayList arrayList = new ArrayList();
        if (gVar instanceof InterfaceC5452c) {
            Iterator it = u.u1(arrayListJ1).iterator();
            while (it.hasNext()) {
                g gVar2 = ((b) it.next()).b;
                arrayList.add(gVar2);
                if (!(gVar2 instanceof InterfaceC5452c) && !(gVar2 instanceof m)) {
                    break;
                }
            }
        }
        HashMap map = new HashMap();
        for (b bVar : u.u1(arrayListJ1)) {
            Lifecycle$State lifecycle$State = bVar.l;
            g gVar3 = bVar.b;
            if (gVar != null && gVar3.h == gVar.h) {
                Lifecycle$State lifecycle$State2 = Lifecycle$State.RESUMED;
                if (lifecycle$State != lifecycle$State2) {
                    c cVar = (c) this.x.get(this.w.b(gVar3.a));
                    if (j.e((cVar == null || (tVar = cVar.f) == null || (set = (Set) tVar.a.getValue()) == null) ? null : Boolean.valueOf(set.contains(bVar)), Boolean.TRUE) || ((atomicInteger = (AtomicInteger) this.m.get(bVar)) != null && atomicInteger.get() == 0)) {
                        map.put(bVar, Lifecycle$State.STARTED);
                    } else {
                        map.put(bVar, lifecycle$State2);
                    }
                }
                g gVar4 = (g) u.Q0(arrayList);
                if (gVar4 != null && gVar4.h == gVar3.h) {
                    u.m1(arrayList);
                }
                gVar = gVar.b;
            } else if (arrayList.isEmpty() || gVar3.h != ((g) u.O0(arrayList)).h) {
                bVar.b(Lifecycle$State.CREATED);
            } else {
                g gVar5 = (g) u.m1(arrayList);
                if (lifecycle$State == Lifecycle$State.RESUMED) {
                    bVar.b(Lifecycle$State.STARTED);
                } else {
                    Lifecycle$State lifecycle$State3 = Lifecycle$State.STARTED;
                    if (lifecycle$State != lifecycle$State3) {
                        map.put(bVar, lifecycle$State3);
                    }
                }
                m mVar = gVar5.b;
                if (mVar != null && !arrayList.contains(mVar)) {
                    arrayList.add(mVar);
                }
            }
        }
        for (b bVar2 : arrayListJ1) {
            Lifecycle$State lifecycle$State4 = (Lifecycle$State) map.get(bVar2);
            if (lifecycle$State4 != null) {
                bVar2.b(lifecycle$State4);
            } else {
                bVar2.c();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x000c  */
    public final void E() {
        boolean z;
        if (this.v) {
            z = i() > 1;
        }
        this.u.f(z);
    }

    public final void a(g gVar, Bundle bundle, b bVar, List list) {
        Object objPrevious;
        Object objPrevious2;
        g gVar2 = bVar.b;
        boolean z = gVar2 instanceof InterfaceC5452c;
        boolean z2 = true;
        o oVar = this.g;
        if (!z) {
            while (!oVar.isEmpty() && (((b) oVar.last()).b instanceof InterfaceC5452c) && u(((b) oVar.last()).b.h, true, false)) {
            }
        }
        o<b> oVar2 = new o();
        boolean z3 = gVar instanceof m;
        Context context = this.a;
        Object obj = null;
        if (z3) {
            g gVar3 = gVar2;
            do {
                j.g(gVar3);
                gVar3 = gVar3.b;
                if (gVar3 != null) {
                    ListIterator listIterator = list.listIterator(list.size());
                    do {
                        if (!listIterator.hasPrevious()) {
                            objPrevious2 = null;
                            break;
                        }
                        objPrevious2 = listIterator.previous();
                    } while (!j.e(((b) objPrevious2).b, gVar3));
                    b bVarG = (b) objPrevious2;
                    if (bVarG == null) {
                        bVarG = b.g(context, gVar3, bundle, k(), this.q);
                    }
                    oVar2.addFirst(bVarG);
                    if (!oVar.isEmpty() && ((b) oVar.last()).b == gVar3) {
                        w(this, (b) oVar.last());
                    }
                }
                if (gVar3 == null) {
                    break;
                }
            } while (gVar3 != gVar);
        }
        g gVar4 = oVar2.isEmpty() ? gVar2 : ((b) oVar2.first()).b;
        while (gVar4 != null && d(gVar4.h) != gVar4) {
            gVar4 = gVar4.b;
            if (gVar4 != null) {
                Bundle bundle2 = (bundle == null || bundle.isEmpty() != z2) ? bundle : null;
                ListIterator listIterator2 = list.listIterator(list.size());
                do {
                    if (!listIterator2.hasPrevious()) {
                        objPrevious = null;
                        break;
                    }
                    objPrevious = listIterator2.previous();
                } while (!j.e(((b) objPrevious).b, gVar4));
                b bVarG2 = (b) objPrevious;
                if (bVarG2 == null) {
                    bVarG2 = b.g(context, gVar4, gVar4.b(bundle2), k(), this.q);
                }
                oVar2.addFirst(bVarG2);
            }
            z2 = true;
        }
        if (!oVar2.isEmpty()) {
            gVar2 = ((b) oVar2.first()).b;
        }
        while (!oVar.isEmpty() && (((b) oVar.last()).b instanceof m)) {
            g gVar5 = ((b) oVar.last()).b;
            j.h(gVar5, "null cannot be cast to non-null type androidx.navigation.NavGraph");
            if (((m) gVar5).k(gVar2.h, false) != null) {
                break;
            } else {
                w(this, (b) oVar.last());
            }
        }
        b bVar2 = (b) oVar.d();
        if (bVar2 == null) {
            bVar2 = (b) oVar2.d();
        }
        if (!j.e(bVar2 != null ? bVar2.b : null, this.c)) {
            ListIterator listIterator3 = list.listIterator(list.size());
            while (listIterator3.hasPrevious()) {
                Object objPrevious3 = listIterator3.previous();
                g gVar6 = ((b) objPrevious3).b;
                m mVar = this.c;
                j.g(mVar);
                if (j.e(gVar6, mVar)) {
                    obj = objPrevious3;
                    break;
                }
            }
            b bVarG3 = (b) obj;
            if (bVarG3 == null) {
                m mVar2 = this.c;
                j.g(mVar2);
                m mVar3 = this.c;
                j.g(mVar3);
                bVarG3 = b.g(context, mVar2, mVar3.b(bundle), k(), this.q);
            }
            oVar2.addFirst(bVarG3);
        }
        for (b bVar3 : oVar2) {
            Object obj2 = this.x.get(this.w.b(bVar3.b.a));
            if (obj2 == null) {
                throw new IllegalStateException(myobfuscated.A7.b.r(gVar.a, " should already be created", new StringBuilder("NavigatorBackStack for ")).toString());
            }
            ((c) obj2).h(bVar3);
        }
        oVar.addAll(oVar2);
        oVar.addLast(bVar);
        for (b bVar4 : u.h1(oVar2, bVar)) {
            m mVar4 = bVar4.b.b;
            if (mVar4 != null) {
                n(bVar4, f(mVar4.h));
            }
        }
    }

    public final void b(myobfuscated.Ad0.g gVar) {
        this.r.add(gVar);
        o oVar = this.g;
        if (oVar.isEmpty()) {
            return;
        }
        b bVar = (b) oVar.last();
        gVar.a(this, bVar.b, bVar.a());
    }

    public final boolean c() {
        o oVar;
        while (true) {
            oVar = this.g;
            if (oVar.isEmpty() || !(((b) oVar.last()).b instanceof m)) {
                break;
            }
            w(this, (b) oVar.last());
        }
        b bVar = (b) oVar.g();
        ArrayList arrayList = this.C;
        if (bVar != null) {
            arrayList.add(bVar);
        }
        this.B++;
        D();
        int i = this.B - 1;
        this.B = i;
        if (i == 0) {
            ArrayList<b> arrayListJ1 = u.J1(arrayList);
            arrayList.clear();
            for (b bVar2 : arrayListJ1) {
                Iterator it = this.r.iterator();
                while (it.hasNext()) {
                    ((myobfuscated.Ad0.g) it.next()).a(this, bVar2.b, bVar2.a());
                }
                this.E.b(bVar2);
            }
            ArrayList arrayListJ2 = u.J1(oVar);
            L l = this.h;
            l.getClass();
            l.l(null, arrayListJ2);
            ArrayList arrayListX = x();
            L l2 = this.j;
            l2.getClass();
            l2.l(null, arrayListX);
        }
        return bVar != null;
    }

    public final g d(int i) {
        g gVar;
        m mVar = this.c;
        if (mVar == null) {
            return null;
        }
        if (mVar.h == i) {
            return mVar;
        }
        b bVar = (b) this.g.g();
        if (bVar == null || (gVar = bVar.b) == null) {
            gVar = this.c;
            j.g(gVar);
        }
        return e(gVar, i);
    }

    public final b f(int i) {
        Object objPrevious;
        o oVar = this.g;
        ListIterator<E> listIterator = oVar.listIterator(oVar.size());
        do {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
        } while (((b) objPrevious).b.h != i);
        b bVar = (b) objPrevious;
        if (bVar != null) {
            return bVar;
        }
        StringBuilder sbQ = myobfuscated.p1229k9.d.q(i, "No destination with ID ", " is on the NavController's back stack. The current destination is ");
        sbQ.append(h());
        throw new IllegalArgumentException(sbQ.toString().toString());
    }

    public final b g() {
        return (b) this.g.g();
    }

    public final g h() {
        b bVarG = g();
        if (bVarG != null) {
            return bVarG.b;
        }
        return null;
    }

    public final int i() {
        int i = 0;
        o oVar = this.g;
        if (oVar != null && oVar.isEmpty()) {
            return 0;
        }
        Iterator it = oVar.iterator();
        while (it.hasNext()) {
            if (!(((b) it.next()).b instanceof m) && (i = i + 1) < 0) {
                l.m0();
                throw null;
            }
        }
        return i;
    }

    public final m j() {
        m mVar = this.c;
        if (mVar == null) {
            throw new IllegalStateException("You must call setGraph() before calling getGraph()");
        }
        j.h(mVar, "null cannot be cast to non-null type androidx.navigation.NavGraph");
        return mVar;
    }

    public final Lifecycle$State k() {
        return this.p == null ? Lifecycle$State.CREATED : this.s;
    }

    public final q l() {
        return (q) this.D.getValue();
    }

    public final b m() {
        Object next;
        Iterator it = u.u1(this.g).iterator();
        if (it.hasNext()) {
            it.next();
        }
        Iterator it2 = ((myobfuscated.Zk0.a) a.m0(it)).iterator();
        while (it2.hasNext()) {
            next = it2.next();
            if (!(((b) next).b instanceof m)) {
                return (b) next;
            }
        }
        next = null;
        return (b) next;
    }

    public final void n(b bVar, b bVar2) {
        this.l.put(bVar, bVar2);
        LinkedHashMap linkedHashMap = this.m;
        if (linkedHashMap.get(bVar2) == null) {
            linkedHashMap.put(bVar2, new AtomicInteger(0));
        }
        Object obj = linkedHashMap.get(bVar2);
        j.g(obj);
        ((AtomicInteger) obj).incrementAndGet();
    }

    public final void o(int i, Bundle bundle, myobfuscated.p2014v3.s sVar) {
        int i2;
        o oVar = this.g;
        g gVar = oVar.isEmpty() ? this.c : ((b) oVar.last()).b;
        if (gVar == null) {
            throw new IllegalStateException("No current destination found. Ensure a navigation graph has been set for NavController " + this + JwtParser.SEPARATOR_CHAR);
        }
        C5454e c5454eD = gVar.d(i);
        Bundle bundle2 = null;
        if (c5454eD != null) {
            if (sVar == null) {
                sVar = c5454eD.b;
            }
            i2 = c5454eD.a;
            Bundle bundle3 = c5454eD.c;
            if (bundle3 != null) {
                bundle2 = new Bundle();
                bundle2.putAll(bundle3);
            }
        } else {
            i2 = i;
        }
        if (bundle != null) {
            if (bundle2 == null) {
                bundle2 = new Bundle();
            }
            bundle2.putAll(bundle);
        }
        if (i2 == 0 && sVar != null) {
            boolean z = sVar.d;
            int i3 = sVar.c;
            if (i3 != -1) {
                if (i3 != -1) {
                    t(i3, z);
                    return;
                }
                return;
            }
        }
        if (i2 == 0) {
            throw new IllegalArgumentException("Destination id == 0 can only be used in conjunction with a valid navOptions.popUpTo");
        }
        g gVarD = d(i2);
        if (gVarD != null) {
            p(gVarD, bundle2, sVar);
            return;
        }
        int i4 = g.j;
        Context context = this.a;
        String strE = f.e(i2, context);
        if (c5454eD == null) {
            throw new IllegalArgumentException("Navigation action/destination " + strE + " cannot be found from the current destination " + gVar);
        }
        StringBuilder sbW = myobfuscated.S6.a.w("Navigation destination ", strE, " referenced from action ");
        sbW.append(f.e(i, context));
        sbW.append(" cannot be found from the current destination ");
        sbW.append(gVar);
        throw new IllegalArgumentException(sbW.toString().toString());
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0037  */
    /* JADX WARN: Code duplicated, block: B:19:0x005d  */
    /* JADX WARN: Code duplicated, block: B:53:0x012f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0134  */
    /* JADX WARN: Type inference failed for: r7v1, types: [androidx.navigation.NavController$navigate$5, kotlin.jvm.internal.Lambda] */
    public final void p(final g gVar, Bundle bundle, myobfuscated.p2014v3.s sVar) {
        boolean zU;
        E e;
        LinkedHashMap linkedHashMap;
        boolean z;
        int i;
        g gVar2;
        LinkedHashMap linkedHashMap2 = this.x;
        Iterator it = linkedHashMap2.values().iterator();
        while (it.hasNext()) {
            ((c) it.next()).d = true;
        }
        final Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
        int iNextIndex = -1;
        if (sVar != null) {
            boolean z2 = sVar.e;
            boolean z3 = sVar.d;
            int i2 = sVar.c;
            if (i2 != -1) {
                zU = u(i2, z3, z2);
            } else {
                zU = false;
            }
        } else {
            zU = false;
        }
        final Bundle bundleB = gVar.b(bundle);
        if (sVar == null || !sVar.b) {
            e = this.w;
            if (sVar == null && sVar.a) {
                b bVarG = g();
                if (gVar instanceof m) {
                    int i3 = m.o;
                    i = f.d((m) gVar).h;
                } else {
                    i = gVar.h;
                }
                if (bVarG == null || (gVar2 = bVarG.b) == null || i != gVar2.h) {
                    linkedHashMap = linkedHashMap2;
                    z = false;
                } else {
                    o<b> oVar = new o();
                    o oVar2 = this.g;
                    ListIterator listIterator = oVar2.listIterator(oVar2.size());
                    while (listIterator.hasPrevious()) {
                        if (((b) listIterator.previous()).b == gVar) {
                            iNextIndex = listIterator.nextIndex();
                            break;
                        }
                    }
                    while (l.J(oVar2) >= iNextIndex) {
                        b bVar = (b) oVar2.removeLast();
                        C(bVar);
                        b bVar2 = new b(bVar.a, bVar.b, bVar.b.b(bundle), bVar.d, bVar.e, bVar.f, bVar.g);
                        bVar2.d = bVar.d;
                        bVar2.b(bVar.l);
                        oVar.addFirst(bVar2);
                        linkedHashMap2 = linkedHashMap2;
                    }
                    linkedHashMap = linkedHashMap2;
                    for (b bVar3 : oVar) {
                        m mVar = bVar3.b.b;
                        if (mVar != null) {
                            n(bVar3, f(mVar.h));
                        }
                        oVar2.addLast(bVar3);
                    }
                    for (b bVar4 : oVar) {
                        e.b(bVar4.b.a).f(bVar4);
                    }
                    z = true;
                }
            } else {
                linkedHashMap = linkedHashMap2;
                z = false;
            }
            if (!z) {
                b bVarG2 = b.g(this.a, gVar, bundleB, k(), this.q);
                h hVarB = e.b(gVar.a);
                List listO = l.O(bVarG2);
                this.y = new c() { // from class: androidx.navigation.NavController$navigate$5
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((b) obj);
                        return w.a;
                    }

                    public final void invoke(b bVar5) {
                        j.j(bVar5, "it");
                        ref$BooleanRef.element = true;
                        this.a(gVar, bundleB, bVar5, l.D());
                    }
                };
                hVarB.d(listO, sVar);
                this.y = null;
            }
        } else if (this.n.containsKey(Integer.valueOf(gVar.h))) {
            ref$BooleanRef.element = z(gVar.h, bundleB, sVar);
            linkedHashMap = linkedHashMap2;
            z = false;
        } else {
            e = this.w;
            if (sVar == null) {
                linkedHashMap = linkedHashMap2;
                z = false;
            } else {
                linkedHashMap = linkedHashMap2;
                z = false;
            }
            if (!z) {
                b bVarG3 = b.g(this.a, gVar, bundleB, k(), this.q);
                h hVarB2 = e.b(gVar.a);
                List listO2 = l.O(bVarG3);
                this.y = new c() { // from class: androidx.navigation.NavController$navigate$5
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((b) obj);
                        return w.a;
                    }

                    public final void invoke(b bVar5) {
                        j.j(bVar5, "it");
                        ref$BooleanRef.element = true;
                        this.a(gVar, bundleB, bVar5, l.D());
                    }
                };
                hVarB2.d(listO2, sVar);
                this.y = null;
            }
        }
        E();
        Iterator it2 = linkedHashMap.values().iterator();
        while (it2.hasNext()) {
            ((c) it2.next()).d = false;
        }
        if (zU || ref$BooleanRef.element || z) {
            c();
        } else {
            D();
        }
    }

    public final boolean r() {
        Intent intent;
        if (i() != 1) {
            return s();
        }
        Activity activity = this.b;
        Bundle extras = (activity == null || (intent = activity.getIntent()) == null) ? null : intent.getExtras();
        int i = 0;
        if ((extras != null ? extras.getIntArray("android-support-nav:controller:deepLinkIds") : null) == null) {
            g gVarH = h();
            j.g(gVarH);
            int i2 = gVarH.h;
            for (m mVar = gVarH.b; mVar != null; mVar = mVar.b) {
                if (mVar.l != i2) {
                    Bundle bundle = new Bundle();
                    if (activity != null && activity.getIntent() != null && activity.getIntent().getData() != null) {
                        bundle.putParcelable("android-support-nav:controller:deepLinkIntent", activity.getIntent());
                        m mVar2 = this.c;
                        j.g(mVar2);
                        Intent intent2 = activity.getIntent();
                        j.i(intent2, "activity!!.intent");
                        k kVarE = mVar2.e(new g0(intent2));
                        if ((kVarE != null ? kVarE.b : null) != null) {
                            bundle.putAll(kVarE.a.b(kVarE.b));
                        }
                    }
                    n0 n0Var = new n0(this);
                    n0.k(n0Var, mVar.h);
                    n0Var.j(bundle);
                    n0Var.b().e();
                    if (activity != null) {
                        activity.finish();
                    }
                    return true;
                }
                i2 = mVar.h;
            }
        } else if (this.f) {
            j.g(activity);
            Intent intent3 = activity.getIntent();
            Bundle extras2 = intent3.getExtras();
            j.g(extras2);
            int[] intArray = extras2.getIntArray("android-support-nav:controller:deepLinkIds");
            j.g(intArray);
            ArrayList arrayListI1 = myobfuscated.Dk0.t.i1(intArray);
            ArrayList parcelableArrayList = extras2.getParcelableArrayList("android-support-nav:controller:deepLinkArgs");
            int iIntValue = ((Number) u.o1(arrayListI1)).intValue();
            if (parcelableArrayList != null) {
            }
            if (!arrayListI1.isEmpty()) {
                g gVarE = e(j(), iIntValue);
                if (gVarE instanceof m) {
                    int i3 = m.o;
                    iIntValue = f.d((m) gVarE).h;
                }
                g gVarH2 = h();
                if (gVarH2 != null && iIntValue == gVarH2.h) {
                    n0 n0Var2 = new n0(this);
                    Bundle bundleM = myobfuscated.p638bd.s.m(l.o0("android-support-nav:controller:deepLinkIntent", intent3));
                    Bundle bundle2 = extras2.getBundle("android-support-nav:controller:deepLinkExtras");
                    if (bundle2 != null) {
                        bundleM.putAll(bundle2);
                    }
                    n0Var2.j(bundleM);
                    for (Object obj : arrayListI1) {
                        int i4 = i + 1;
                        if (i < 0) {
                            l.n0();
                            throw null;
                        }
                        n0Var2.a(((Number) obj).intValue(), parcelableArrayList != null ? (Bundle) parcelableArrayList.get(i) : null);
                        i = i4;
                    }
                    n0Var2.b().e();
                    activity.finish();
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean s() {
        if (this.g.isEmpty()) {
            return false;
        }
        g gVarH = h();
        j.g(gVarH);
        return t(gVarH.h, true);
    }

    public final boolean t(int i, boolean z) {
        return u(i, z, false) && c();
    }

    public final boolean u(int i, boolean z, boolean z2) {
        g gVar;
        final d dVar;
        final boolean z3;
        o oVar = this.g;
        if (oVar.isEmpty()) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = u.u1(oVar).iterator();
        do {
            if (!it.hasNext()) {
                gVar = null;
                break;
            }
            gVar = ((b) it.next()).b;
            h hVarB = this.w.b(gVar.a);
            if (z || gVar.h != i) {
                arrayList.add(hVarB);
            }
        } while (gVar.h != i);
        if (gVar == null) {
            int i2 = g.j;
            Log.i("NavController", "Ignoring popBackStack to destination " + f.e(i, this.a) + " as it was not found on the current back stack");
            return false;
        }
        final Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
        final o oVar2 = new o();
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                dVar = this;
                z3 = z2;
                break;
            }
            h hVar = (h) it2.next();
            final Ref$BooleanRef ref$BooleanRef2 = new Ref$BooleanRef();
            b bVar = (b) oVar.last();
            dVar = this;
            z3 = z2;
            dVar.z = new c() { // from class: androidx.navigation.NavController$executePopOperations$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // myobfuscated.Qk0.c
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((b) obj);
                    return w.a;
                }

                public final void invoke(b bVar2) {
                    j.j(bVar2, "entry");
                    ref$BooleanRef2.element = true;
                    ref$BooleanRef.element = true;
                    dVar.v(bVar2, z3, oVar2);
                }
            };
            hVar.i(bVar, z3);
            dVar.z = null;
            if (!ref$BooleanRef2.element) {
                break;
            }
            z2 = z3;
        }
        if (z3) {
            LinkedHashMap linkedHashMap = dVar.n;
            if (!z) {
                Iterator it3 = new myobfuscated.Zk0.g(a.u0(gVar, new c() { // from class: androidx.navigation.NavController$executePopOperations$2
                    @Override // myobfuscated.Qk0.c
                    public final g invoke(g gVar2) {
                        j.j(gVar2, "destination");
                        m mVar = gVar2.b;
                        if (mVar == null || mVar.l != gVar2.h) {
                            return null;
                        }
                        return mVar;
                    }
                }), new c() { // from class: androidx.navigation.NavController$executePopOperations$3
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public final Boolean invoke(g gVar2) {
                        j.j(gVar2, "destination");
                        return Boolean.valueOf(!this.this$0.n.containsKey(Integer.valueOf(gVar2.h)));
                    }
                }, 2).iterator();
                while (true) {
                    myobfuscated.Zk0.i iVar = (myobfuscated.Zk0.i) it3;
                    if (!iVar.hasNext()) {
                        break;
                    }
                    Integer numValueOf = Integer.valueOf(((g) iVar.next()).h);
                    NavBackStackEntryState navBackStackEntryState = (NavBackStackEntryState) oVar2.d();
                    linkedHashMap.put(numValueOf, navBackStackEntryState != null ? navBackStackEntryState.getA() : null);
                }
            }
            if (!oVar2.isEmpty()) {
                NavBackStackEntryState navBackStackEntryState2 = (NavBackStackEntryState) oVar2.first();
                Iterator it4 = new myobfuscated.Zk0.g(a.u0(d(navBackStackEntryState2.getB()), new c() { // from class: androidx.navigation.NavController$executePopOperations$5
                    @Override // myobfuscated.Qk0.c
                    public final g invoke(g gVar2) {
                        j.j(gVar2, "destination");
                        m mVar = gVar2.b;
                        if (mVar == null || mVar.l != gVar2.h) {
                            return null;
                        }
                        return mVar;
                    }
                }), new c() { // from class: androidx.navigation.NavController$executePopOperations$6
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public final Boolean invoke(g gVar2) {
                        j.j(gVar2, "destination");
                        return Boolean.valueOf(!this.this$0.n.containsKey(Integer.valueOf(gVar2.h)));
                    }
                }, 2).iterator();
                while (true) {
                    myobfuscated.Zk0.i iVar2 = (myobfuscated.Zk0.i) it4;
                    if (!iVar2.hasNext()) {
                        break;
                    }
                    linkedHashMap.put(Integer.valueOf(((g) iVar2.next()).h), navBackStackEntryState2.getA());
                }
                if (linkedHashMap.values().contains(navBackStackEntryState2.getA())) {
                    dVar.o.put(navBackStackEntryState2.getA(), oVar2);
                }
            }
        }
        E();
        return ref$BooleanRef.element;
    }

    public final void v(b bVar, boolean z, o oVar) {
        C5457h c5457h;
        t tVar;
        Set set;
        o oVar2 = this.g;
        b bVar2 = (b) oVar2.last();
        if (!j.e(bVar2, bVar)) {
            throw new IllegalStateException(("Attempted to pop " + bVar.b + ", which is not the top of the back stack (" + bVar2.b + ')').toString());
        }
        oVar2.removeLast();
        c cVar = (c) this.x.get(this.w.b(bVar2.b.a));
        boolean z2 = true;
        if ((cVar == null || (tVar = cVar.f) == null || (set = (Set) tVar.a.getValue()) == null || !set.contains(bVar2)) && !this.m.containsKey(bVar2)) {
            z2 = false;
        }
        Lifecycle$State lifecycle$State = bVar2.h.d;
        Lifecycle$State lifecycle$State2 = Lifecycle$State.CREATED;
        if (lifecycle$State.isAtLeast(lifecycle$State2)) {
            if (z) {
                bVar2.b(lifecycle$State2);
                oVar.addFirst(new NavBackStackEntryState(bVar2));
            }
            if (z2) {
                bVar2.b(lifecycle$State2);
            } else {
                bVar2.b(Lifecycle$State.DESTROYED);
                C(bVar2);
            }
        }
        if (z || z2 || (c5457h = this.q) == null) {
            return;
        }
        String str = bVar2.f;
        j.j(str, "backStackEntryId");
        l0 l0Var = (l0) c5457h.b.remove(str);
        if (l0Var != null) {
            l0Var.a();
        }
    }

    public final ArrayList x() {
        ArrayList arrayList = new ArrayList();
        Iterator it = this.x.values().iterator();
        while (it.hasNext()) {
            Iterable iterable = (Iterable) ((c) it.next()).f.a.getValue();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : iterable) {
                b bVar = (b) obj;
                if (!arrayList.contains(bVar) && !bVar.l.isAtLeast(Lifecycle$State.STARTED)) {
                    arrayList2.add(obj);
                }
            }
            u.y0(arrayList2, arrayList);
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : this.g) {
            b bVar2 = (b) obj2;
            if (!arrayList.contains(bVar2) && bVar2.l.isAtLeast(Lifecycle$State.STARTED)) {
                arrayList3.add(obj2);
            }
        }
        u.y0(arrayList3, arrayList);
        ArrayList arrayList4 = new ArrayList();
        for (Object obj3 : arrayList) {
            if (!(((b) obj3).b instanceof m)) {
                arrayList4.add(obj3);
            }
        }
        return arrayList4;
    }

    public final void y(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        bundle.setClassLoader(this.a.getClassLoader());
        this.d = bundle.getBundle("android-support-nav:controller:navigatorState");
        this.e = bundle.getParcelableArray("android-support-nav:controller:backStack");
        LinkedHashMap linkedHashMap = this.o;
        linkedHashMap.clear();
        int[] intArray = bundle.getIntArray("android-support-nav:controller:backStackDestIds");
        ArrayList<String> stringArrayList = bundle.getStringArrayList("android-support-nav:controller:backStackIds");
        if (intArray != null && stringArrayList != null) {
            int length = intArray.length;
            int i = 0;
            int i2 = 0;
            while (i < length) {
                this.n.put(Integer.valueOf(intArray[i]), stringArrayList.get(i2));
                i++;
                i2++;
            }
        }
        ArrayList<String> stringArrayList2 = bundle.getStringArrayList("android-support-nav:controller:backStackStates");
        if (stringArrayList2 != null) {
            for (String str : stringArrayList2) {
                Parcelable[] parcelableArray = bundle.getParcelableArray("android-support-nav:controller:backStackStates:" + str);
                if (parcelableArray != null) {
                    j.i(str, "id");
                    o oVar = new o(parcelableArray.length);
                    n nVarA = myobfuscated.Rk0.o.a(parcelableArray);
                    while (nVarA.hasNext()) {
                        Parcelable parcelable = (Parcelable) nVarA.next();
                        j.h(parcelable, "null cannot be cast to non-null type androidx.navigation.NavBackStackEntryState");
                        oVar.addLast((NavBackStackEntryState) parcelable);
                    }
                    linkedHashMap.put(str, oVar);
                }
            }
        }
        this.f = bundle.getBoolean("android-support-nav:controller:deepLinkHandled");
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [androidx.navigation.NavController$executeRestoreState$3, kotlin.jvm.internal.Lambda] */
    public final boolean z(int i, final Bundle bundle, myobfuscated.p2014v3.s sVar) {
        g gVarJ;
        b bVar;
        g gVar;
        Integer numValueOf = Integer.valueOf(i);
        LinkedHashMap linkedHashMap = this.n;
        if (!linkedHashMap.containsKey(numValueOf)) {
            return false;
        }
        final String str = (String) linkedHashMap.get(Integer.valueOf(i));
        u.k1(linkedHashMap.values(), new c() { // from class: androidx.navigation.NavController$restoreStateInternal$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public final Boolean invoke(String str2) {
                return Boolean.valueOf(j.e(str2, str));
            }
        });
        o<NavBackStackEntryState> oVar = (o) p.c(this.o).remove(str);
        final ArrayList arrayList = new ArrayList();
        b bVar2 = (b) this.g.g();
        if (bVar2 == null || (gVarJ = bVar2.b) == null) {
            gVarJ = j();
        }
        if (oVar != null) {
            for (NavBackStackEntryState navBackStackEntryState : oVar) {
                g gVarE = e(gVarJ, navBackStackEntryState.getB());
                Context context = this.a;
                if (gVarE == null) {
                    int i2 = g.j;
                    throw new IllegalStateException(("Restore State failed: destination " + f.e(navBackStackEntryState.getB(), context) + " cannot be found from the current destination " + gVarJ).toString());
                }
                arrayList.add(navBackStackEntryState.d(context, gVarE, k(), this.q));
                gVarJ = gVarE;
            }
        }
        ArrayList<List> arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : arrayList) {
            if (!(((b) obj).b instanceof m)) {
                arrayList3.add(obj);
            }
        }
        Iterator it = arrayList3.iterator();
        while (true) {
            String str2 = null;
            if (!it.hasNext()) {
                break;
            }
            b bVar3 = (b) it.next();
            List list = (List) u.b1(arrayList2);
            if (list != null && (bVar = (b) u.Z0(list)) != null && (gVar = bVar.b) != null) {
                str2 = gVar.a;
            }
            if (j.e(str2, bVar3.b.a)) {
                list.add(bVar3);
            } else {
                arrayList2.add(l.T(bVar3));
            }
        }
        final Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
        for (List list2 : arrayList2) {
            h hVarB = this.w.b(((b) u.O0(list2)).b.a);
            final Ref$IntRef ref$IntRef = new Ref$IntRef();
            this.y = new c() { // from class: androidx.navigation.NavController$executeRestoreState$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // myobfuscated.Qk0.c
                public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                    invoke((b) obj2);
                    return w.a;
                }

                public final void invoke(b bVar4) {
                    List<b> listSubList;
                    j.j(bVar4, "entry");
                    ref$BooleanRef.element = true;
                    int iIndexOf = arrayList.indexOf(bVar4);
                    if (iIndexOf != -1) {
                        int i3 = iIndexOf + 1;
                        listSubList = arrayList.subList(ref$IntRef.element, i3);
                        ref$IntRef.element = i3;
                    } else {
                        listSubList = EmptyList.INSTANCE;
                    }
                    this.a(bVar4.b, bundle, bVar4, listSubList);
                }
            };
            hVarB.d(list2, sVar);
            this.y = null;
        }
        return ref$BooleanRef.element;
    }
}
