package myobfuscated.c5;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.MediaCodec;
import android.net.Uri;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.util.Base64;
import android.util.Pair;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.UnityAdsConstants;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.C2.C3041o;
import myobfuscated.YS.Z;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p1293l2.b0;
import myobfuscated.p1366m20.AbstractC4824d;
import myobfuscated.p1366m20.C4822b;
import myobfuscated.p1366m20.C4825e;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1939u2.AbstractC5367i;
import myobfuscated.p1939u2.C5381x;
import myobfuscated.p1941u3.h0;
import myobfuscated.p2238y8.C5683s;
import myobfuscated.p2238y8.InterfaceC5698z0;
import myobfuscated.p2238y8.M0;
import myobfuscated.p2238y8.W;
import myobfuscated.p2285yl0.InterfaceC5751z;
import myobfuscated.p276Nb.M;
import myobfuscated.p807e2.Y;

/* JADX INFO: loaded from: classes3.dex */
public final class i implements myobfuscated.p847ee.e, myobfuscated.p944g3.d, myobfuscated.p2284yl.e {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public i(int i) {
        ExecutorService executorServiceNewFixedThreadPool = Executors.newFixedThreadPool(2, new myobfuscated.p847ee.k("FrescoIoBoundExecutor"));
        myobfuscated.Rk0.j.i(executorServiceNewFixedThreadPool, "newFixedThreadPool(...)");
        this.a = executorServiceNewFixedThreadPool;
        ExecutorService executorServiceNewFixedThreadPool2 = Executors.newFixedThreadPool(i, new myobfuscated.p847ee.k("FrescoDecodeExecutor"));
        myobfuscated.Rk0.j.i(executorServiceNewFixedThreadPool2, "newFixedThreadPool(...)");
        this.b = executorServiceNewFixedThreadPool2;
        ExecutorService executorServiceNewFixedThreadPool3 = Executors.newFixedThreadPool(i, new myobfuscated.p847ee.k("FrescoBackgroundExecutor"));
        myobfuscated.Rk0.j.i(executorServiceNewFixedThreadPool3, "newFixedThreadPool(...)");
        this.c = executorServiceNewFixedThreadPool3;
        ExecutorService executorServiceNewFixedThreadPool4 = Executors.newFixedThreadPool(1, new myobfuscated.p847ee.k("FrescoLightWeightBackgroundExecutor"));
        myobfuscated.Rk0.j.i(executorServiceNewFixedThreadPool4, "newFixedThreadPool(...)");
        this.d = executorServiceNewFixedThreadPool4;
        ScheduledExecutorService scheduledExecutorServiceNewScheduledThreadPool = Executors.newScheduledThreadPool(i, new myobfuscated.p847ee.k("FrescoBackgroundExecutor"));
        myobfuscated.Rk0.j.i(scheduledExecutorServiceNewScheduledThreadPool, "newScheduledThreadPool(...)");
        this.e = scheduledExecutorServiceNewScheduledThreadPool;
    }

    public i(int i, boolean z) {
        switch (i) {
            case 6:
                MediaCodec.CryptoInfo cryptoInfo = new MediaCodec.CryptoInfo();
                this.d = cryptoInfo;
                this.e = myobfuscated.p1060hg.w.a >= 24 ? new myobfuscated.p1411mf.b(cryptoInfo) : null;
                break;
            case 7:
                myobfuscated.p1364m10.a aVar = new myobfuscated.p1364m10.a(4);
                com.picsart.studio.editor.video.modelnew.mapper.a aVar2 = new com.picsart.studio.editor.video.modelnew.mapper.a();
                com.picsart.studio.editor.video.modelnew.mapper.b bVar = new com.picsart.studio.editor.video.modelnew.mapper.b();
                com.picsart.studio.editor.video.modelnew.mapper.c cVar = new com.picsart.studio.editor.video.modelnew.mapper.c();
                C4620d c4620d = new C4620d(9);
                this.a = aVar;
                this.b = aVar2;
                this.c = bVar;
                this.d = cVar;
                this.e = c4620d;
                break;
            case 9:
                this.a = new myobfuscated.p1688qZ.a(16);
                this.b = new Z(21);
                this.c = EmptyList.INSTANCE;
                this.d = new ArrayList();
                break;
            case 18:
                this.a = EmptyList.INSTANCE;
                this.c = new LinkedHashMap();
                this.e = new myobfuscated.p294Oi.j();
                break;
        }
    }

    public /* synthetic */ i(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
        this.e = obj5;
    }

    public i(HashSet hashSet, myobfuscated.p2312z8.g gVar, InterfaceC5698z0 interfaceC5698z0) {
        this.a = gVar;
        this.b = interfaceC5698z0;
        M0 m0J = J("com.bugsnag.android.NdkPlugin", gVar.c.b);
        this.d = m0J;
        W w = gVar.c;
        M0 m0J2 = J("com.bugsnag.android.AnrPlugin", w.a);
        this.e = m0J2;
        M0 m0J3 = J("com.bugsnag.android.BugsnagReactNativePlugin", w.d);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.addAll(hashSet);
        if (m0J != null) {
            linkedHashSet.add(m0J);
        }
        if (m0J2 != null) {
            linkedHashSet.add(m0J2);
        }
        if (m0J3 != null) {
            linkedHashSet.add(m0J3);
        }
        this.c = myobfuscated.Dk0.u.M1(linkedHashSet);
    }

    public i(myobfuscated.p026Au.b bVar, myobfuscated.CZ.c cVar, Y y, myobfuscated.p1649py.o oVar, myobfuscated.p628bT.a aVar) {
        myobfuscated.Rk0.j.j(y, "savedStateHandle");
        this.a = bVar;
        this.b = cVar;
        this.c = y;
        this.d = oVar;
        this.e = aVar;
    }

    public i(myobfuscated.p1367m3.c cVar, HashMap map, HashMap map2, HashMap map3) {
        this.a = cVar;
        this.d = map2;
        this.e = map3;
        this.c = DesugarCollections.unmodifiableMap(map);
        TreeSet treeSet = new TreeSet();
        int i = 0;
        cVar.d(treeSet, false);
        long[] jArr = new long[treeSet.size()];
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            jArr[i] = ((Long) it.next()).longValue();
            i++;
        }
        this.b = jArr;
    }

    public i(myobfuscated.p1920tl.b bVar, myobfuscated.p507Zk.d dVar, myobfuscated.p507Zk.f fVar, myobfuscated.p2284yl.a aVar, myobfuscated.p427Vk.h hVar) {
        myobfuscated.Rk0.j.j(bVar, "appDataProvider");
        myobfuscated.Rk0.j.j(dVar, "deviceDataProvider");
        myobfuscated.Rk0.j.j(aVar, "advertisingIdProvider");
        this.a = bVar;
        this.b = dVar;
        this.c = fVar;
        this.d = aVar;
        this.e = hVar;
    }

    public static void L(myobfuscated.p1363m1.u uVar) {
        myobfuscated.p1440n1.u sharedValues = ConstraintLayout.getSharedValues();
        int i = uVar.u;
        myobfuscated.p1359lz.e eVar = new myobfuscated.p1359lz.e(2);
        HashMap map = sharedValues.a;
        HashSet hashSet = (HashSet) map.get(Integer.valueOf(i));
        if (hashSet == null) {
            hashSet = new HashSet();
            map.put(Integer.valueOf(i), hashSet);
        }
        hashSet.add(new WeakReference(eVar));
    }

    public myobfuscated.p1688qZ.a A() {
        return (myobfuscated.p1688qZ.a) this.a;
    }

    public List B() {
        return (List) this.d;
    }

    public InterfaceC5751z C() {
        return (InterfaceC5751z) this.e;
    }

    public List D() {
        return (List) this.c;
    }

    public myobfuscated.CZ.c E() {
        return (myobfuscated.CZ.c) this.b;
    }

    public myobfuscated.p1649py.o F() {
        return (myobfuscated.p1649py.o) this.d;
    }

    public M0 G() {
        return (M0) this.d;
    }

    public myobfuscated.p026Au.b H() {
        return (myobfuscated.p026Au.b) this.a;
    }

    public Y I() {
        return (Y) this.c;
    }

    public M0 J(String str, boolean z) {
        InterfaceC5698z0 interfaceC5698z0 = (InterfaceC5698z0) this.b;
        try {
            Object objNewInstance = Class.forName(str).getDeclaredConstructor(null).newInstance(null);
            myobfuscated.Rk0.j.h(objNewInstance, "null cannot be cast to non-null type com.bugsnag.android.Plugin");
            return (M0) objNewInstance;
        } catch (ClassNotFoundException unused) {
            if (z) {
                interfaceC5698z0.d("Plugin '" + str + "' is not on the classpath - functionality will not be enabled.");
            }
            return null;
        } catch (Throwable th) {
            interfaceC5698z0.c("Failed to load plugin '" + str + '\'', th);
            return null;
        }
    }

    public boolean K(boolean z) {
        myobfuscated.IZ.A a = new myobfuscated.IZ.A(z, this, 5);
        Activity activityE = myobfuscated.p1454n9.p.e();
        if (activityE != null) {
            return ((C3041o) this.c).p(activityE, z, new myobfuscated.p2080w2.c(a, activityE));
        }
        ((myobfuscated.JA.a) this.e).getClass();
        myobfuscated.JA.a.i("CurrentActivity reference is null. SDK can't prompt the user with Notification Permission! Ensure the following things:\n1. Calling ActivityLifecycleCallback.register(this) in your custom application class before super.onCreate().\n   Alternatively, register CleverTap SDK's Application class in the manifest using com.clevertap.android.sdk.Application.\n2. Ensure that the promptPushPrimer() API is called from the onResume() lifecycle method, not onCreate().");
        return false;
    }

    public void M(C5683s c5683s) {
        for (M0 m0 : (Set) this.c) {
            try {
                String name = m0.getClass().getName();
                W w = ((myobfuscated.p2312z8.g) this.a).c;
                if (name.equals("com.bugsnag.android.NdkPlugin")) {
                    if (w.b) {
                        m0.load(c5683s);
                    }
                } else if (!name.equals("com.bugsnag.android.AnrPlugin")) {
                    m0.load(c5683s);
                } else if (w.a) {
                    m0.load(c5683s);
                }
            } catch (Throwable th) {
                ((InterfaceC5698z0) this.b).c("Failed to load plugin " + m0 + ", continuing with initialisation.", th);
            }
        }
    }

    public void N() {
        C3041o c3041o = (C3041o) this.c;
        Context context = (Context) this.a;
        c3041o.getClass();
        myobfuscated.Rk0.j.j(context, "context");
        c3041o.h(context);
        c3041o.j();
    }

    public void O() {
        if (!((myobfuscated.p1939u2.B) this.e).w) {
            ((M) this.c).j(new C5381x((myobfuscated.p1939u2.B) this.e, 3), true);
        } else {
            ((Executor) this.a).execute(new myobfuscated.s5.v((b0) this.b, 9));
            AbstractC5367i.c();
        }
    }

    public synchronized void P(h0 h0Var) {
        try {
            AbstractC4930a.m(((AtomicInteger) this.d).getAndDecrement() > 0);
            myobfuscated.p180Ih.m mVarA = ((h0) this.e).a();
            if (!Objects.equals(h0Var.b, ((h0) this.c).b)) {
                mVarA.z(h0Var.b);
            }
            if (!Objects.equals(h0Var.c, ((h0) this.c).c)) {
                mVarA.C(h0Var.c);
            }
            int i = h0Var.a;
            h0 h0Var2 = (h0) this.c;
            if (i != h0Var2.a) {
                mVarA.a = i;
            }
            int i2 = h0Var.d;
            if (i2 != h0Var2.d) {
                mVarA.b = i2;
            }
            h0 h0VarI = mVarA.i();
            this.e = h0VarI;
            if (((AtomicInteger) this.d).get() == 0 && !((h0) this.c).equals((h0) this.e)) {
                ((myobfuscated.p1518o2.A) ((myobfuscated.p1518o2.n) this.b)).f(new myobfuscated.p1939u2.G(4, this, h0VarI));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public boolean Q(Context context, String str) {
        myobfuscated.Rk0.j.j(str, "url");
        try {
            Uri uri = Uri.parse(myobfuscated.p581al0.u.z0(myobfuscated.p581al0.u.z0(str, "\n", "", false), "\r", "", false));
            Set<String> queryParameterNames = uri.getQueryParameterNames();
            Bundle bundle = new Bundle();
            Set<String> set = queryParameterNames;
            if (set != null && !set.isEmpty()) {
                for (String str2 : queryParameterNames) {
                    bundle.putString(str2, uri.getQueryParameter(str2));
                }
            }
            Intent intent = new Intent("android.intent.action.VIEW", uri);
            if (!bundle.isEmpty()) {
                intent.putExtras(bundle);
            }
            if (context == null) {
                intent.setFlags(268435456);
                context = (Context) this.a;
            }
            myobfuscated.p1454n9.C.m(context, intent);
            context.startActivity(intent);
            return true;
        } catch (Exception unused) {
            if (myobfuscated.p581al0.u.D0(str, "wzrk://", false)) {
                return true;
            }
            myobfuscated.JA.a aVar = (myobfuscated.JA.a) this.e;
            String strConcat = "No activity found to open url: ".concat(str);
            aVar.getClass();
            myobfuscated.JA.a.i(strConcat);
            return false;
        }
    }

    public void R(C5683s c5683s, boolean z) {
        M0 m0 = (M0) this.e;
        if (z) {
            if (m0 != null) {
                m0.load(c5683s);
            }
        } else if (m0 != null) {
            m0.unload();
        }
    }

    public void S(C5683s c5683s, boolean z) {
        M0 m0 = (M0) this.d;
        R(c5683s, z);
        if (z) {
            if (m0 != null) {
                m0.load(c5683s);
            }
        } else if (m0 != null) {
            m0.unload();
        }
    }

    public void T() {
        this.c = 10000;
    }

    public void U(myobfuscated.p449Wl.s sVar) {
        this.b = sVar;
    }

    public void V() {
        this.d = 604800000L;
    }

    public void W(com.picsart.analytics.b bVar) {
        this.e = bVar;
    }

    public void X() {
        this.b = 200;
    }

    public void Y() {
        this.e = 81920;
    }

    public void Z() {
        this.a = 10485760L;
    }

    @Override // myobfuscated.p2284yl.e
    public void a() {
    }

    public void a0(myobfuscated.H50.h hVar) {
        myobfuscated.Rk0.j.j(hVar, "resourceManager");
        com.picsart.studio.editor.video.modelnew.mapper.a aVar = (com.picsart.studio.editor.video.modelnew.mapper.a) this.b;
        aVar.getClass();
        aVar.d = hVar;
        com.picsart.studio.editor.video.modelnew.mapper.c cVar = (com.picsart.studio.editor.video.modelnew.mapper.c) this.d;
        cVar.getClass();
        cVar.e = hVar;
        com.picsart.studio.editor.video.modelnew.mapper.b bVar = (com.picsart.studio.editor.video.modelnew.mapper.b) this.c;
        bVar.getClass();
        bVar.d = hVar;
    }

    @Override // myobfuscated.p2284yl.e
    public myobfuscated.p294Oi.j b() {
        return (myobfuscated.p294Oi.j) this.e;
    }

    public Object b0(AbstractC4824d abstractC4824d, myobfuscated.Gk0.b bVar) {
        if (abstractC4824d instanceof C4825e) {
            return myobfuscated.p2107wM.e.c;
        }
        if (abstractC4824d instanceof myobfuscated.p1366m20.z) {
            Object objB = ((com.picsart.studio.editor.video.modelnew.mapper.c) this.d).b((myobfuscated.p1366m20.z) abstractC4824d, (ContinuationImpl) bVar);
            return objB == CoroutineSingletons.COROUTINE_SUSPENDED ? objB : (myobfuscated.p2107wM.d) objB;
        }
        if (abstractC4824d instanceof myobfuscated.p1366m20.D) {
            return ((myobfuscated.p1364m10.a) this.a).k((myobfuscated.p1366m20.D) abstractC4824d);
        }
        if (abstractC4824d instanceof myobfuscated.p1366m20.x) {
            Object objB2 = ((com.picsart.studio.editor.video.modelnew.mapper.b) this.c).b((myobfuscated.p1366m20.x) abstractC4824d, (ContinuationImpl) bVar);
            return objB2 == CoroutineSingletons.COROUTINE_SUSPENDED ? objB2 : (myobfuscated.p2107wM.d) objB2;
        }
        if (abstractC4824d instanceof myobfuscated.p1366m20.i) {
            Object objB3 = ((com.picsart.studio.editor.video.modelnew.mapper.a) this.b).b((myobfuscated.p1366m20.i) abstractC4824d, (ContinuationImpl) bVar);
            return objB3 == CoroutineSingletons.COROUTINE_SUSPENDED ? objB3 : (myobfuscated.p2107wM.d) objB3;
        }
        if (abstractC4824d instanceof C4822b) {
            return ((C4620d) this.e).k((C4822b) abstractC4824d);
        }
        throw new NoWhenBranchMatchedException();
    }

    @Override // myobfuscated.p2284yl.e
    public void c(List list) {
        myobfuscated.Rk0.j.j(list, "<set-?>");
        this.d = list;
    }

    public void d(myobfuscated.p1815sJ.c cVar, myobfuscated.p1815sJ.b bVar, myobfuscated.p1815sJ.d dVar) {
        myobfuscated.Rk0.j.j(cVar, "imageFormat");
        ((ArrayList) this.d).add(new myobfuscated.p1742rJ.a(cVar, bVar, dVar));
    }

    @Override // myobfuscated.p944g3.d
    public int e(long j) {
        long[] jArr = (long[]) this.b;
        int iA = myobfuscated.p1518o2.C.a(jArr, j, false);
        if (iA < jArr.length) {
            return iA;
        }
        return -1;
    }

    @Override // myobfuscated.p2284yl.e
    public boolean f() {
        return false;
    }

    @Override // myobfuscated.p944g3.d
    public List g(long j) {
        myobfuscated.p1367m3.c cVar = (myobfuscated.p1367m3.c) this.a;
        Map map = (Map) this.c;
        HashMap map2 = (HashMap) this.d;
        HashMap map3 = (HashMap) this.e;
        ArrayList<Pair> arrayList = new ArrayList();
        cVar.g(j, cVar.h, arrayList);
        TreeMap treeMap = new TreeMap();
        cVar.i(j, false, cVar.h, treeMap);
        cVar.h(j, map, map2, cVar.h, treeMap);
        ArrayList arrayList2 = new ArrayList();
        for (Pair pair : arrayList) {
            String str = (String) map3.get(pair.second);
            if (str != null) {
                byte[] bArrDecode = Base64.decode(str, 0);
                Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
                myobfuscated.p1367m3.e eVar = (myobfuscated.p1367m3.e) map2.get(pair.first);
                eVar.getClass();
                arrayList2.add(new myobfuscated.p1442n2.b(null, null, null, bitmapDecodeByteArray, eVar.c, 0, eVar.e, eVar.b, 0, RecyclerView.UNDEFINED_DURATION, -3.4028235E38f, eVar.f, eVar.g, false, -16777216, eVar.j, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0));
            }
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            myobfuscated.p1367m3.e eVar2 = (myobfuscated.p1367m3.e) map2.get(entry.getKey());
            eVar2.getClass();
            myobfuscated.p1442n2.a aVar = (myobfuscated.p1442n2.a) entry.getValue();
            CharSequence charSequence = aVar.a;
            charSequence.getClass();
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequence;
            for (myobfuscated.p1367m3.a aVar2 : (myobfuscated.p1367m3.a[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), myobfuscated.p1367m3.a.class)) {
                spannableStringBuilder.replace(spannableStringBuilder.getSpanStart(aVar2), spannableStringBuilder.getSpanEnd(aVar2), (CharSequence) "");
            }
            for (int i = 0; i < spannableStringBuilder.length(); i++) {
                if (spannableStringBuilder.charAt(i) == ' ') {
                    int i2 = i + 1;
                    int i3 = i2;
                    while (i3 < spannableStringBuilder.length() && spannableStringBuilder.charAt(i3) == ' ') {
                        i3++;
                    }
                    int i4 = i3 - i2;
                    if (i4 > 0) {
                        spannableStringBuilder.delete(i, i4 + i);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(0) == ' ') {
                spannableStringBuilder.delete(0, 1);
            }
            for (int i5 = 0; i5 < spannableStringBuilder.length() - 1; i5++) {
                if (spannableStringBuilder.charAt(i5) == '\n') {
                    int i6 = i5 + 1;
                    if (spannableStringBuilder.charAt(i6) == ' ') {
                        spannableStringBuilder.delete(i6, i5 + 2);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == ' ') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            for (int i7 = 0; i7 < spannableStringBuilder.length() - 1; i7++) {
                if (spannableStringBuilder.charAt(i7) == ' ') {
                    int i8 = i7 + 1;
                    if (spannableStringBuilder.charAt(i8) == '\n') {
                        spannableStringBuilder.delete(i7, i8);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == '\n') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            float f = eVar2.c;
            int i9 = eVar2.d;
            aVar.e = f;
            aVar.f = i9;
            aVar.g = eVar2.e;
            aVar.h = eVar2.b;
            aVar.l = eVar2.f;
            float f2 = eVar2.i;
            int i10 = eVar2.h;
            aVar.k = f2;
            aVar.j = i10;
            aVar.p = eVar2.j;
            arrayList2.add(aVar.a());
        }
        return arrayList2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    @Override // myobfuscated.p2284yl.e
    public List getExperiments() {
        return this.a;
    }

    @Override // myobfuscated.p944g3.d
    public long h(int i) {
        return ((long[]) this.b)[i];
    }

    @Override // myobfuscated.p944g3.d
    public int i() {
        return ((long[]) this.b).length;
    }

    @Override // myobfuscated.p2284yl.e
    public void j(myobfuscated.p294Oi.j jVar) {
        myobfuscated.Rk0.j.j(jVar, "<set-?>");
        this.e = jVar;
    }

    @Override // myobfuscated.p2284yl.e
    public void k(ArrayList arrayList) {
        this.a = arrayList;
    }

    @Override // myobfuscated.p2284yl.e
    public String l() {
        return "";
    }

    @Override // myobfuscated.p2284yl.e
    public LinkedHashMap m() {
        return (LinkedHashMap) this.c;
    }

    @Override // myobfuscated.p2284yl.e
    public List n() {
        return (ArrayList) this.b;
    }

    @Override // myobfuscated.p2284yl.e
    public void o(ArrayList arrayList) {
        this.b = arrayList;
    }

    public boolean p() {
        return ((C3041o) this.c).h((Context) this.a);
    }

    public i q() {
        myobfuscated.p1688qZ.a aVar = (myobfuscated.p1688qZ.a) this.a;
        myobfuscated.Qk0.a aVar2 = (myobfuscated.Qk0.a) this.b;
        EmptyList emptyList = (EmptyList) this.c;
        List listH1 = myobfuscated.Dk0.u.H1((ArrayList) this.d);
        com.picsart.analytics.b bVar = (com.picsart.analytics.b) this.e;
        myobfuscated.Rk0.j.j(emptyList, "interceptors");
        myobfuscated.Rk0.j.j(listH1, "decoderRegistries");
        i iVar = new i();
        iVar.a = aVar;
        iVar.b = aVar2;
        iVar.c = emptyList;
        iVar.d = listH1;
        iVar.e = bVar;
        return iVar;
    }

    public myobfuscated.p782df.a r() {
        String strL = ((Long) this.a) == null ? " maxStorageSizeInBytes" : "";
        if (((Integer) this.b) == null) {
            strL = strL.concat(" loadBatchSize");
        }
        if (((Integer) this.c) == null) {
            strL = myobfuscated.S6.a.l(strL, " criticalSectionEnterTimeoutMs");
        }
        if (((Long) this.d) == null) {
            strL = myobfuscated.S6.a.l(strL, " eventCleanUpAge");
        }
        if (((Integer) this.e) == null) {
            strL = myobfuscated.S6.a.l(strL, " maxBlobByteSizePerRow");
        }
        if (strL.isEmpty()) {
            return new myobfuscated.p782df.a(((Integer) this.b).intValue(), ((Integer) this.c).intValue(), ((Long) this.a).longValue(), ((Long) this.d).longValue(), ((Integer) this.e).intValue());
        }
        throw new IllegalStateException("Missing required properties:".concat(strL));
    }

    /* JADX WARN: Code duplicated, block: B:17:0x005d  */
    /* JADX WARN: Multi-variable type inference failed */
    public myobfuscated.p2138wl.c s() {
        Boolean bool;
        String str;
        String str2;
        myobfuscated.p1920tl.b bVar = (myobfuscated.p1920tl.b) this.a;
        String strK = bVar.k();
        String strC = ((myobfuscated.p507Zk.f) this.c).c();
        String strU = bVar.u();
        myobfuscated.p507Zk.d dVar = (myobfuscated.p507Zk.d) this.b;
        String timeZone = dVar.getTimeZone();
        if (bVar.getDebugMode() || ((Boolean) ((myobfuscated.p427Vk.h) this.e).invoke()).booleanValue()) {
            bool = Boolean.TRUE;
            str = null;
        } else {
            bool = null;
            str = null;
        }
        boolean zA = dVar.a();
        String str3 = str;
        String strF = bVar.f();
        myobfuscated.p2284yl.a aVar = (myobfuscated.p2284yl.a) this.d;
        myobfuscated.Rk0.j.j(aVar, "<this>");
        myobfuscated.p018Al.a aVarL = aVar.l();
        if (aVarL != null) {
            boolean z = aVarL.b;
            myobfuscated.p018Al.a aVar2 = aVarL;
            if (z) {
                aVar2 = str3;
            }
            if (aVar2 != 0) {
                str2 = aVar2.a;
            } else {
                str2 = str3;
            }
        } else {
            str2 = str3;
        }
        if (str2 != null && str2.length() != 0) {
            str3 = str2;
        }
        String countryCode = bVar.getCountryCode();
        String strValueOf = String.valueOf(bVar.getVersionCode());
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        jVar.q("language_code", bVar.s());
        jVar.q("os_version", dVar.getOsVersion());
        jVar.q("manufacturer", dVar.getManufacturer());
        jVar.q("device_model", dVar.getDeviceModel());
        jVar.p(Long.valueOf(dVar.g()), "device_ram_size");
        return new myobfuscated.p2138wl.c(strK, strC, strU, timeZone, bool, zA, strF, str3, countryCode, strValueOf, jVar);
    }

    public M0 t(Class cls) {
        Object next;
        Iterator it = ((Set) this.c).iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((M0) next).getClass().equals(cls)) {
                return (M0) next;
            }
        }
        next = null;
        return (M0) next;
    }

    public ExecutorService u() {
        return (ExecutorService) this.c;
    }

    public ExecutorService v() {
        return (ExecutorService) this.b;
    }

    public ExecutorService w() {
        return (ExecutorService) this.d;
    }

    public ExecutorService x() {
        return (ExecutorService) this.a;
    }

    public ExecutorService y() {
        return (ExecutorService) this.a;
    }

    public Object z(myobfuscated.p2107wM.d dVar, myobfuscated.Gk0.b bVar) {
        if (dVar instanceof myobfuscated.p2107wM.e) {
            return C4825e.b;
        }
        if (dVar instanceof myobfuscated.p1294l20.k) {
            Object objA = ((com.picsart.studio.editor.video.modelnew.mapper.c) this.d).a((myobfuscated.p1294l20.k) dVar, (ContinuationImpl) bVar);
            return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : (AbstractC4824d) objA;
        }
        if (dVar instanceof myobfuscated.p2107wM.o) {
            return ((myobfuscated.p1364m10.a) this.a).e((myobfuscated.p2107wM.o) dVar);
        }
        if (dVar instanceof myobfuscated.p1294l20.i) {
            Object objA2 = ((com.picsart.studio.editor.video.modelnew.mapper.b) this.c).a((myobfuscated.p1294l20.i) dVar, (ContinuationImpl) bVar);
            return objA2 == CoroutineSingletons.COROUTINE_SUSPENDED ? objA2 : (AbstractC4824d) objA2;
        }
        if (dVar instanceof myobfuscated.p1294l20.d) {
            Object objA3 = ((com.picsart.studio.editor.video.modelnew.mapper.a) this.b).a((myobfuscated.p1294l20.d) dVar, (ContinuationImpl) bVar);
            return objA3 == CoroutineSingletons.COROUTINE_SUSPENDED ? objA3 : (AbstractC4824d) objA3;
        }
        if (dVar instanceof myobfuscated.p2107wM.a) {
            return ((C4620d) this.e).e((myobfuscated.p2107wM.a) dVar);
        }
        throw new UnsupportedOperationException();
    }
}
