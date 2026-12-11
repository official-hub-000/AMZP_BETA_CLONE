package myobfuscated.p621bM;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.util.Log;
import com.beautify.studio.impl.common.OverlayDrawerView;
import com.google.android.datatransport.Priority;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.SchedulerConfig$Flag;
import com.google.android.play.core.splitinstall.internal.zzbh;
import com.google.android.play.core.splitinstall.internal.zzbl;
import com.google.gson.Gson;
import com.inmobi.media.core.config.models.CrashConfig;
import com.picsart.masker.BrushFragment;
import com.socialin.android.photo.deeplinking.VideoShareHandler;
import io.jsonwebtoken.Header;
import j$.util.DesugarCollections;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import myobfuscated.H6.c;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.z;
import myobfuscated.p1762rd.d;
import myobfuscated.p480Ye.b;
import myobfuscated.p506Zj.a;
import myobfuscated.p525a2.a0;
import myobfuscated.p577ai.o;
import myobfuscated.p578ai0.n;
import myobfuscated.p638bd.r;
import myobfuscated.p638bd.s;
import myobfuscated.p647bi.g;
import myobfuscated.p647bi.h;
import myobfuscated.p665c10.k;

/* JADX INFO: loaded from: classes7.dex */
public class f implements d, b, g, h, myobfuscated.p647bi.f, a, c {
    public static f b;
    public final /* synthetic */ int a;

    public /* synthetic */ f(int i) {
        this.a = i;
    }

    public /* synthetic */ f(boolean z) {
        this.a = 21;
    }

    public static f g() {
        return new f(5);
    }

    public static BrushFragment h(f fVar, String str, boolean z, String str2, boolean z2, boolean z3, String str3, boolean z4, float f, int i) {
        if ((i & 8) != 0) {
            z2 = false;
        }
        if ((i & 16) != 0) {
            z3 = false;
        }
        if ((i & 64) != 0) {
            z4 = false;
        }
        if ((i & 128) != 0) {
            f = 0.7f;
        }
        fVar.getClass();
        j.j(str2, "cacheDir");
        BrushFragment brushFragment = new BrushFragment();
        Bundle bundle = new Bundle();
        bundle.putString("arg_session_id", str);
        bundle.putBoolean("arg_from_history", z);
        bundle.putBoolean("arg_init_state_erased", z2);
        bundle.putBoolean("arg_cutout_mode", z3);
        bundle.putString("arg_cache_dir", str2);
        bundle.putString("ARG_TOOL_DISPLAY_NAME", str3);
        bundle.putBoolean("is_next_button", z4);
        bundle.putFloat("arg_default_hardness", f);
        brushFragment.F1(bundle);
        return brushFragment;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0018 A[Catch: all -> 0x001e, TRY_LEAVE, TryCatch #4 {, blocks: (B:4:0x0003, B:13:0x0018, B:11:0x0012, B:8:0x000e), top: B:98:0x0003, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x015f  */
    /* JADX WARN: Code duplicated, block: B:69:0x016b  */
    /* JADX WARN: Code duplicated, block: B:92:0x017e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x018f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static myobfuscated.p638bd.j i(Context context) {
        r rVarJ;
        r rVar;
        Class cls;
        Method method;
        Class cls2;
        Object objC0;
        myobfuscated.p638bd.j jVar;
        Object objC1;
        Object objC2;
        synchronized (r.g) {
            if (myobfuscated.p2201xe.a.b(r.class)) {
                rVarJ = null;
                if (rVarJ == null) {
                    rVarJ = j();
                }
                rVar = rVarJ;
            } else {
                try {
                    rVarJ = r.h;
                } catch (Throwable th) {
                    myobfuscated.p2201xe.a.a(r.class, th);
                    rVarJ = null;
                }
                if (rVarJ == null) {
                    rVarJ = j();
                }
                rVar = rVarJ;
            }
            throw th;
        }
        if (rVar == null) {
            return null;
        }
        Class clsL = s.L("com.android.billingclient.api.BillingClient");
        Class clsL2 = s.L("com.android.billingclient.api.Purchase");
        Class clsL3 = s.L("com.android.billingclient.api.Purchase$PurchasesResult");
        Class clsL4 = s.L("com.android.billingclient.api.SkuDetails");
        Class clsL5 = s.L("com.android.billingclient.api.PurchaseHistoryRecord");
        Class clsL6 = s.L("com.android.billingclient.api.SkuDetailsResponseListener");
        Class clsL7 = s.L("com.android.billingclient.api.PurchaseHistoryResponseListener");
        if (clsL == null || clsL3 == null || clsL2 == null || clsL4 == null || clsL6 == null || clsL5 == null || clsL7 == null) {
            Log.w(myobfuscated.p638bd.j.b(), "Failed to create Google Play billing library wrapper for in-app purchase auto-logging");
            return null;
        }
        Method methodS = s.S(clsL, "queryPurchases", String.class);
        Method methodS2 = s.S(clsL3, "getPurchasesList", new Class[0]);
        Method methodS3 = s.S(clsL2, "getOriginalJson", new Class[0]);
        Method methodS4 = s.S(clsL4, "getOriginalJson", new Class[0]);
        Method methodS5 = s.S(clsL5, "getOriginalJson", new Class[0]);
        if (myobfuscated.p2201xe.a.b(rVar)) {
            cls = null;
        } else {
            try {
                cls = rVar.a;
            } catch (Throwable th2) {
                myobfuscated.p2201xe.a.a(rVar, th2);
                cls = null;
            }
        }
        Method methodS6 = s.S(clsL, "querySkuDetailsAsync", cls, clsL6);
        Method methodS7 = s.S(clsL, "queryPurchaseHistoryAsync", String.class, clsL7);
        if (methodS == null || methodS2 == null || methodS3 == null || methodS4 == null || methodS5 == null || methodS6 == null || methodS7 == null) {
            Log.w(myobfuscated.p638bd.j.b(), "Failed to create Google Play billing library wrapper for in-app purchase auto-logging");
            return null;
        }
        Class clsL8 = s.L("com.android.billingclient.api.BillingClient$Builder");
        Class clsL9 = s.L("com.android.billingclient.api.PurchasesUpdatedListener");
        if (clsL8 != null && clsL9 != null) {
            Method methodS8 = s.S(clsL, "newBuilder", Context.class);
            Method methodS9 = s.S(clsL8, "enablePendingPurchases", new Class[0]);
            method = methodS6;
            Method methodS10 = s.S(clsL8, "setListener", clsL9);
            Method methodS11 = s.S(clsL8, "build", new Class[0]);
            if (methodS8 != null && methodS9 != null && methodS10 != null && methodS11 != null && (objC1 = s.c0(methodS8, clsL, null, context)) != null) {
                cls2 = clsL;
                Object objC3 = s.c0(methodS10, clsL8, objC1, Proxy.newProxyInstance(clsL9.getClassLoader(), new Class[]{clsL9}, new myobfuscated.p638bd.h()));
                objC0 = (objC3 == null || (objC2 = s.c0(methodS9, clsL8, objC3, new Object[0])) == null) ? null : s.c0(methodS11, clsL8, objC2, new Object[0]);
                if (objC0 == null) {
                    Log.w(myobfuscated.p638bd.j.b(), "Failed to build a Google Play billing library wrapper for in-app purchase auto-logging");
                    return null;
                }
                jVar = new myobfuscated.p638bd.j(objC0, cls2, clsL4, clsL5, clsL6, clsL7, methodS4, methodS5, method, methodS7, rVar);
                if (!myobfuscated.p2201xe.a.b(myobfuscated.p638bd.j.class)) {
                    try {
                        myobfuscated.p638bd.j.m = jVar;
                    } catch (Throwable th3) {
                        myobfuscated.p2201xe.a.a(myobfuscated.p638bd.j.class, th3);
                    }
                }
                if (!myobfuscated.p2201xe.a.b(myobfuscated.p638bd.j.class)) {
                    try {
                        return myobfuscated.p638bd.j.m;
                    } catch (Throwable th4) {
                        myobfuscated.p2201xe.a.a(myobfuscated.p638bd.j.class, th4);
                    }
                }
                return null;
            }
            if (objC0 == null) {
                Log.w(myobfuscated.p638bd.j.b(), "Failed to build a Google Play billing library wrapper for in-app purchase auto-logging");
                return null;
            }
            jVar = new myobfuscated.p638bd.j(objC0, cls2, clsL4, clsL5, clsL6, clsL7, methodS4, methodS5, method, methodS7, rVar);
            if (!myobfuscated.p2201xe.a.b(myobfuscated.p638bd.j.class)) {
                myobfuscated.p638bd.j.m = jVar;
            }
            if (!myobfuscated.p2201xe.a.b(myobfuscated.p638bd.j.class)) {
                return myobfuscated.p638bd.j.m;
            }
            return null;
        }
        method = methodS6;
        cls2 = clsL;
        if (objC0 == null) {
            Log.w(myobfuscated.p638bd.j.b(), "Failed to build a Google Play billing library wrapper for in-app purchase auto-logging");
            return null;
        }
        jVar = new myobfuscated.p638bd.j(objC0, cls2, clsL4, clsL5, clsL6, clsL7, methodS4, methodS5, method, methodS7, rVar);
        if (!myobfuscated.p2201xe.a.b(myobfuscated.p638bd.j.class)) {
            myobfuscated.p638bd.j.m = jVar;
        }
        if (!myobfuscated.p2201xe.a.b(myobfuscated.p638bd.j.class)) {
            return myobfuscated.p638bd.j.m;
        }
        return null;
    }

    public static r j() {
        Class clsL = s.L("com.android.billingclient.api.SkuDetailsParams");
        Class clsL2 = s.L("com.android.billingclient.api.SkuDetailsParams$Builder");
        if (clsL == null || clsL2 == null) {
            return null;
        }
        Method methodS = s.S(clsL, "newBuilder", new Class[0]);
        Method methodS2 = s.S(clsL2, "setType", String.class);
        Method methodS3 = s.S(clsL2, "setSkusList", List.class);
        Method methodS4 = s.S(clsL2, "build", new Class[0]);
        if (methodS == null || methodS2 == null || methodS3 == null || methodS4 == null) {
            return null;
        }
        r rVar = new r(clsL, clsL2, methodS, methodS2, methodS3, methodS4);
        if (!myobfuscated.p2201xe.a.b(r.class)) {
            try {
                r.h = rVar;
            } catch (Throwable th) {
                myobfuscated.p2201xe.a.a(r.class, th);
            }
        }
        if (myobfuscated.p2201xe.a.b(r.class)) {
            return null;
        }
        try {
            return r.h;
        } catch (Throwable th2) {
            myobfuscated.p2201xe.a.a(r.class, th2);
            return null;
        }
    }

    public static ConcurrentHashMap k() {
        if (myobfuscated.p2201xe.a.b(myobfuscated.p638bd.j.class)) {
            return null;
        }
        try {
            return myobfuscated.p638bd.j.o;
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(myobfuscated.p638bd.j.class, th);
            return null;
        }
    }

    public static f m() {
        if (b == null) {
            b = new f(4);
        }
        return b;
    }

    public static ConcurrentHashMap p() {
        if (myobfuscated.p2201xe.a.b(myobfuscated.p638bd.j.class)) {
            return null;
        }
        try {
            return myobfuscated.p638bd.j.q;
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(myobfuscated.p638bd.j.class, th);
            return null;
        }
    }

    public static ConcurrentHashMap q() {
        if (myobfuscated.p2201xe.a.b(myobfuscated.p638bd.j.class)) {
            return null;
        }
        try {
            return myobfuscated.p638bd.j.p;
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(myobfuscated.p638bd.j.class, th);
            return null;
        }
    }

    public static void s(com.beautify.studio.impl.common.aiToolsExecution.view.c cVar, com.beautify.studio.impl.common.aiToolsExecution.viewModel.a aVar, a0 a0Var, OverlayDrawerView overlayDrawerView, myobfuscated.Qk0.a aVar2, myobfuscated.Qk0.c cVar2) {
        z zVar;
        z zVar2;
        z zVar3;
        z zVar4;
        j.j(aVar, "onlineToolExecutionViewModel");
        if (cVar != null && (zVar4 = cVar.z) != null) {
            zVar4.e(a0Var, new k(1, new myobfuscated.Sh0.c(aVar, 12, a0Var, cVar)));
        }
        if (cVar != null && (zVar3 = cVar.l0) != null) {
            zVar3.e(a0Var, new k(1, new h(4, cVar, aVar2)));
        }
        if (cVar != null && (zVar2 = cVar.J) != null) {
            zVar2.e(a0Var, new k(1, new myobfuscated.Sh0.c(overlayDrawerView, 13, aVar, cVar)));
        }
        if (cVar != null && (zVar = cVar.k0) != null) {
            zVar.e(a0Var, new k(1, new h(5, aVar, cVar2)));
        }
        aVar.N.e(a0Var, new myobfuscated.F30.k(cVar, 1, a0Var, aVar));
        aVar.J.e(a0Var, new k(1, new myobfuscated.p672c6.a(aVar, 0)));
    }

    public static void t(ClassLoader classLoader, HashSet hashSet, h hVar) {
        if (hashSet.isEmpty()) {
            return;
        }
        HashSet hashSet2 = new HashSet();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            hashSet2.add(((File) it.next()).getParentFile());
        }
        Field fieldK0 = AbstractC4124a.k0(classLoader, "pathList");
        try {
            Object objCast = Object.class.cast(fieldK0.get(classLoader));
            n nVar = new n(objCast, 3, AbstractC4124a.k0(objCast, "nativeLibraryDirectories"), List.class);
            synchronized (o.class) {
                ArrayList arrayList = new ArrayList((Collection) nVar.S());
                hashSet2.removeAll(arrayList);
                arrayList.addAll(hashSet2);
                nVar.T(arrayList);
            }
            ArrayList arrayList2 = new ArrayList();
            Object[] objArrE = hVar.e(objCast, new ArrayList(hashSet2), arrayList2);
            if (arrayList2.isEmpty()) {
                synchronized (o.class) {
                    AbstractC4124a.e0(Object.class, objCast, "nativeLibraryPathElements").V(Arrays.asList(objArrE));
                }
                return;
            }
            zzbh zzbhVar = new zzbh("Error in makePathElements");
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                try {
                    Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(zzbhVar, (IOException) arrayList2.get(i));
                } catch (Exception unused) {
                }
            }
            throw zzbhVar;
        } catch (Exception e) {
            String name = fieldK0.getName();
            String name2 = classLoader.getClass().getName();
            String name3 = Object.class.getName();
            StringBuilder sbS = myobfuscated.p1229k9.d.s("Failed to get value of field ", name, " of type ", name2, " on object of type ");
            sbS.append(name3);
            throw new zzbl(sbS.toString(), e);
        }
    }

    @Override // myobfuscated.p1762rd.d
    public void a(Object obj) {
        ((Bitmap) obj).recycle();
    }

    @Override // myobfuscated.H6.c
    public Object b(Object obj) {
        myobfuscated.p294Oi.j jVar = (myobfuscated.p294Oi.j) obj;
        j.j(jVar, "jsonObject");
        List list = (List) new Gson().fromJson(jVar.s("colors"), new myobfuscated.p676c8.b().getType());
        int iG = jVar.s("selected_color_position").g();
        j.g(list);
        return new myobfuscated.p676c8.a(list, iG);
    }

    @Override // myobfuscated.p647bi.f
    public boolean c(ClassLoader classLoader, File file, File file2, boolean z) {
        switch (this.a) {
            case 9:
                return myobfuscated.b6.s.Z(classLoader, file, file2, z, new f(7), Header.COMPRESSION_ALGORITHM, new f(6));
            case 10:
                return myobfuscated.b6.s.Z(classLoader, file, file2, z, new f(7), Header.COMPRESSION_ALGORITHM, new f(6));
            case 11:
                return myobfuscated.b6.s.Z(classLoader, file, file2, z, new f(7), Header.COMPRESSION_ALGORITHM, new f(6));
            case 12:
            case 13:
            default:
                return myobfuscated.b6.s.Z(classLoader, file, file2, z, new f(7), "path", new f(16));
            case 14:
                return myobfuscated.b6.s.Z(classLoader, file, file2, z, new f(7), "path", new f(13));
            case 15:
                return myobfuscated.b6.s.Z(classLoader, file, file2, z, new f(7), "path", new f(13));
        }
    }

    @Override // myobfuscated.p647bi.f
    public void d(ClassLoader classLoader, HashSet hashSet) {
        switch (this.a) {
            case 9:
                t(classLoader, hashSet, new f(8));
                break;
            case 10:
                t(classLoader, hashSet, new f(8));
                break;
            case 11:
                t(classLoader, hashSet, new f(8));
                break;
            case 12:
            case 13:
            default:
                t(classLoader, hashSet, new f(12));
                break;
            case 14:
                t(classLoader, hashSet, new f(12));
                break;
            case 15:
                t(classLoader, hashSet, new f(12));
                break;
        }
    }

    @Override // myobfuscated.p647bi.h
    public Object[] e(Object obj, ArrayList arrayList, ArrayList arrayList2) {
        switch (this.a) {
            case 8:
                return (Object[]) AbstractC4124a.h0(obj, "makePathElements", List.class, arrayList, null, List.class, arrayList2);
            default:
                return (Object[]) AbstractC4124a.g0(obj, "makePathElements", Object[].class, List.class, arrayList);
        }
    }

    @Override // myobfuscated.p647bi.g
    public boolean f(Object obj, File file, File file2) {
        switch (this.a) {
            case 6:
                Class<?> cls = obj.getClass();
                try {
                    return defpackage.c.A((String) String.class.cast(AbstractC4124a.l0(cls, "optimizedPathFor", File.class, File.class).invoke(null, file, file2)));
                } catch (Exception e) {
                    throw new zzbl(myobfuscated.S6.a.i(cls, "Failed to invoke static method optimizedPathFor on type "), e);
                }
            case 13:
                try {
                    Class<?> cls2 = Class.forName("dalvik.system.DexFile");
                    try {
                        return !((Boolean) Boolean.class.cast(AbstractC4124a.l0(cls2, "isDexOptNeeded", String.class).invoke(null, file.getPath()))).booleanValue();
                    } catch (Exception e2) {
                        throw new zzbl("Failed to invoke static method isDexOptNeeded on type " + cls2, e2);
                    }
                } catch (ClassNotFoundException unused) {
                    Log.e("SplitCompat", "Unexpected missing dalvik.system.DexFile.");
                    return false;
                }
            default:
                return true;
        }
    }

    @Override // myobfuscated.Ak0.a
    public Object get() {
        myobfuscated.p834eS.a aVar = new myobfuscated.p834eS.a(20);
        HashMap map = new HashMap();
        Priority priority = Priority.DEFAULT;
        int i = 5;
        boolean z = false;
        n nVar = new n(i, z);
        Set set = Collections.EMPTY_SET;
        nVar.K(set);
        nVar.J(CrashConfig.DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL);
        nVar.L();
        map.put(priority, nVar.h());
        Priority priority2 = Priority.HIGHEST;
        n nVar2 = new n(i, z);
        nVar2.K(set);
        nVar2.J(1000L);
        nVar2.L();
        map.put(priority2, nVar2.h());
        Priority priority3 = Priority.VERY_LOW;
        n nVar3 = new n(i, z);
        nVar3.K(set);
        nVar3.J(VideoShareHandler.STALE_COPY_AGE_MS);
        nVar3.L();
        nVar3.K(DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList(SchedulerConfig$Flag.DEVICE_IDLE))));
        map.put(priority3, nVar3.h());
        if (map.keySet().size() < Priority.values().length) {
            throw new IllegalStateException("Not all priorities have been configured");
        }
        new HashMap();
        return new myobfuscated.p710cf.a(aVar, map);
    }

    @Override // myobfuscated.p506Zj.a
    public void l(myobfuscated.p426Vj.s sVar, myobfuscated.p650bk.a aVar) {
        sVar.b = aVar;
        sVar.d(new myobfuscated.W8.d(7));
    }

    @Override // myobfuscated.p506Zj.a
    public boolean n() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0014 A[Catch: all -> 0x0019, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:12:0x0014, B:10:0x000f, B:7:0x000b), top: B:20:0x0001, inners: #1 }] */
    public synchronized myobfuscated.p638bd.j o(Context context) {
        myobfuscated.p638bd.j jVarI;
        jVarI = null;
        if (!myobfuscated.p2201xe.a.b(myobfuscated.p638bd.j.class)) {
            try {
                jVarI = myobfuscated.p638bd.j.m;
            } catch (Throwable th) {
                myobfuscated.p2201xe.a.a(myobfuscated.p638bd.j.class, th);
            }
            if (jVarI == null) {
                jVarI = i(context);
            }
        } else if (jVarI == null) {
            jVarI = i(context);
        }
        throw th;
        return jVarI;
    }

    public String r(String str) {
        return str == null ? "" : str;
    }
}
