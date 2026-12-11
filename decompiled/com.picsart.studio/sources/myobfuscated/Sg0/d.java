package myobfuscated.Sg0;

import android.content.ComponentName;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import android.widget.EditText;
import androidx.fragment.app.FragmentActivity;
import com.facebook.internal.U;
import com.google.android.datatransport.cct.CctBackendFactory;
import com.google.android.datatransport.runtime.backends.TransportBackendDiscovery;
import com.google.android.gms.internal.measurement.zzdh;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.android.gms.measurement.internal.zzbf;
import com.google.android.gms.measurement.internal.zzfw;
import com.google.android.gms.measurement.internal.zzgj;
import com.google.android.gms.measurement.internal.zzhj;
import com.google.android.gms.measurement.internal.zzir;
import com.google.android.gms.measurement.internal.zziv;
import com.google.android.gms.measurement.internal.zzmh;
import com.google.android.gms.measurement.internal.zzmu;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.ironsource.C2498xe;
import com.ironsource.X3;
import com.picsart.appstart.items.DetectionInit;
import com.picsart.appstart.items.UpdateDesignSystemConfigsInit;
import com.picsart.masker.BrushFragment;
import com.picsart.subscription.components.buttons.ui.ctaButton.SimpleCtaButton;
import com.snapchat.kit.sdk.core.controller.OAuthFailureReason;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.A2.i;
import myobfuscated.Dk0.w;
import myobfuscated.I.e;
import myobfuscated.Rk0.j;
import myobfuscated.T0.C3872d;
import myobfuscated.Th.m;
import myobfuscated.U3.f;
import myobfuscated.U3.g;
import myobfuscated.V1.n;
import myobfuscated.V1.v;
import myobfuscated.V1.x;
import myobfuscated.VT.C3879a0;
import myobfuscated.Xg.L;
import myobfuscated.p1270ki.r;
import myobfuscated.p182Ik.s;
import myobfuscated.p182Ik.u;
import myobfuscated.p2285yl0.h0;
import myobfuscated.p426Vj.o;
import myobfuscated.p426Vj.q;
import myobfuscated.p426Vj.t;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p621bM.l;
import myobfuscated.p855ei.h;
import myobfuscated.p855ei.p;
import org.json.JSONObject;
import retrofit2.Call;
import retrofit2.Callback;
import retrofit2.Response;

/* JADX INFO: loaded from: classes9.dex */
public final class d implements l, SuccessContinuation, h, g, myobfuscated.p2020v60.d, Callback, n, myobfuscated.p447Wj.b, myobfuscated.p448Wk.a, s, myobfuscated.p480Ye.b, zzir, r, OnCompleteListener {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;

    public d(int i) {
        this.a = i;
        switch (i) {
            case 16:
                this.b = new o();
                break;
        }
    }

    public /* synthetic */ d(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public d(Context context, String str) {
        this.a = 23;
        j.j(context, "context");
        this.b = str;
        this.c = new WeakReference(context);
    }

    public d(Context context, List list) {
        this.a = 18;
        j.j(context, "context");
        j.j(list, "responses");
        this.b = context;
        this.c = list;
    }

    public d(SharedPreferences sharedPreferences) {
        this.a = 1;
        j.j(sharedPreferences, "appCache");
        this.b = sharedPreferences;
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        j.i(editorEdit, "appCache.edit()");
        this.c = editorEdit;
    }

    public d(SharedPreferences sharedPreferences, Random random) {
        this.a = 0;
        this.b = sharedPreferences;
        this.c = random;
        HashMap map = new HashMap();
        map.put("com.snapchat.kit.sdk.SnapLogin", "LOGIN");
        map.put("com.snapchat.kit.sdk.Bitmoji", "BITMOJI");
        map.put("com.snapchat.kit.sdk.SnapCreative", "CREATIVE");
        map.put("com.snapchat.kit.sdk.SnapStoryKit", "STORY");
        ArrayList arrayList = new ArrayList();
        HashMap map2 = new HashMap();
        for (String str : map.keySet()) {
            try {
                Class<?> cls = Class.forName(str);
                String str2 = (String) map.get(str);
                arrayList.add(str2);
                try {
                    map2.put(str2, (String) cls.getMethod("getVersion", null).invoke(null, null));
                } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                    map2.put(str2, "0.0.0");
                }
            } catch (ClassNotFoundException unused2) {
            }
        }
        sharedPreferences.edit().putString("com.snapchat.kit.sdk.core.metrics.skate.SkateStore.kitVersions", new JSONObject(map2).toString()).apply();
        sharedPreferences.edit().putString("com.snapchat.kit.sdk.core.metrics.skate.SkateStore.kitVariants", TextUtils.join(",", arrayList)).apply();
    }

    public d(SharedPreferences sharedPreferences, AtomicReference atomicReference) {
        this.a = 19;
        j.j(atomicReference, "analyticsLogger");
        this.b = sharedPreferences;
        this.c = atomicReference;
    }

    public d(EditText editText) {
        this.a = 22;
        this.b = editText;
        myobfuscated.X1.h hVar = new myobfuscated.X1.h(editText);
        this.c = hVar;
        editText.addTextChangedListener(hVar);
        if (myobfuscated.X1.a.b == null) {
            synchronized (myobfuscated.X1.a.a) {
                try {
                    if (myobfuscated.X1.a.b == null) {
                        myobfuscated.X1.a aVar = new myobfuscated.X1.a();
                        try {
                            myobfuscated.X1.a.c = Class.forName("android.text.DynamicLayout$ChangeWatcher", false, myobfuscated.X1.a.class.getClassLoader());
                        } catch (Throwable unused) {
                        }
                        myobfuscated.X1.a.b = aVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        editText.setEditableFactory(myobfuscated.X1.a.b);
    }

    public d(FragmentActivity fragmentActivity) {
        this.a = 6;
        this.b = fragmentActivity;
        this.c = myobfuscated.OV.b.c(fragmentActivity);
    }

    public d(zzmh zzmhVar) {
        this.a = 28;
        this.c = zzmhVar;
    }

    public /* synthetic */ d(Object obj, int i) {
        this.a = i;
        this.b = obj;
        this.c = null;
    }

    public /* synthetic */ d(Object obj, int i, Object obj2, boolean z) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    public d(i iVar, myobfuscated.p855ei.g gVar, myobfuscated.TT.a aVar) {
        this.a = 5;
        this.b = iVar;
        this.c = gVar;
    }

    public d(myobfuscated.p203Jk.a aVar, myobfuscated.p2027vC.a aVar2) {
        this.a = 14;
        j.j(aVar2, "editorAnalyticsInfo");
        this.b = aVar;
        this.c = aVar2;
    }

    public d(myobfuscated.Qk0.a aVar) {
        this.a = 11;
        j.j(aVar, "factory");
        this.b = aVar;
        this.c = new myobfuscated.Uj0.d(this);
    }

    public d(myobfuscated.W8.d dVar) {
        this.a = 17;
        this.b = new HashMap();
        this.c = dVar;
    }

    public static myobfuscated.Vg0.a n() {
        return new myobfuscated.Vg0.a();
    }

    public static d t(myobfuscated.Ak0.a aVar, C3879a0 c3879a0) {
        return new d(25, aVar, c3879a0);
    }

    public void A(String str) {
        j.j(str, X3.i.W);
        SharedPreferences sharedPreferencesC = C();
        if (sharedPreferencesC == null) {
            return;
        }
        sharedPreferencesC.edit().remove(str).apply();
    }

    @Override // myobfuscated.p621bM.l
    public void B() {
        myobfuscated.TW.b bVar = (myobfuscated.TW.b) this.c;
        if (((BrushFragment) this.b).R0()) {
            BrushFragment brushFragment = bVar.b;
            if (brushFragment != null) {
                brushFragment.V1();
            }
            myobfuscated.Qk0.c cVar = bVar.d;
            if (cVar != null) {
                cVar.invoke(Boolean.TRUE);
            }
        }
    }

    public SharedPreferences C() {
        Context context = (Context) ((WeakReference) this.c).get();
        if (context == null) {
            return null;
        }
        return context.getSharedPreferences((String) this.b, 0);
    }

    public void D(long j, String str) {
        j.j(str, X3.i.W);
        SharedPreferences sharedPreferencesC = C();
        if (sharedPreferencesC == null) {
            return;
        }
        sharedPreferencesC.edit().putLong(str, j).apply();
    }

    public void E(String str, String str2) {
        j.j(str, X3.i.W);
        j.j(str2, "value");
        SharedPreferences sharedPreferencesC = C();
        if (sharedPreferencesC == null) {
            return;
        }
        sharedPreferencesC.edit().putString(str, str2).apply();
    }

    @Override // myobfuscated.p621bM.l
    public void F() {
        myobfuscated.TW.b bVar = (myobfuscated.TW.b) this.c;
        BrushFragment brushFragment = bVar.b;
        if (brushFragment != null) {
            brushFragment.V1();
        }
        myobfuscated.Qk0.a aVar = bVar.e;
        if (aVar != null) {
            aVar.invoke();
        }
        myobfuscated.Qk0.c cVar = bVar.d;
        if (cVar != null) {
            cVar.invoke(Boolean.TRUE);
        }
    }

    @Override // myobfuscated.p855ei.i
    public Object a() {
        switch (this.a) {
            case 4:
                myobfuscated.p855ei.g gVar = (myobfuscated.p855ei.g) this.c;
                return new myobfuscated.Th.c((myobfuscated.Th.i) ((myobfuscated.p855ei.g) this.b).a(), (m) gVar.a());
            default:
                return new myobfuscated.Th.i(((i) this.b).b, (p) ((myobfuscated.p855ei.g) this.c).a(), new myobfuscated.TT.a(6));
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzir
    public void a(Bundle bundle, String str, String str2, long j) {
        try {
            ((zzdh) this.b).zza(str, str2, bundle, j);
        } catch (RemoteException e) {
            zzhj zzhjVar = ((AppMeasurementDynamiteService) this.c).a;
            if (zzhjVar != null) {
                zzfw zzfwVar = zzhjVar.i;
                zzhj.d(zzfwVar);
                zzfwVar.j.c("Event interceptor threw exception", e);
            }
        }
    }

    @Override // myobfuscated.p2020v60.d
    public void b() {
        ((com.picsart.growth.launchorder.impl.items.splashad.a) this.b).a.i((FragmentActivity) this.c);
    }

    @Override // myobfuscated.p2020v60.d
    public void c() {
        ((com.picsart.growth.launchorder.impl.items.splashad.a) this.b).a.f((FragmentActivity) this.c);
    }

    @Override // myobfuscated.p182Ik.s
    public void d(u uVar) {
        switch (this.a) {
            case 20:
                ((DetectionInit) this.b).initDetection((Context) this.c);
                break;
            default:
                ((UpdateDesignSystemConfigsInit) this.b).updateDesignSystemConfigs((Context) this.c);
                break;
        }
    }

    @Override // myobfuscated.p448Wk.a
    public void e(ArrayList arrayList, List list) {
        SharedPreferences sharedPreferences = (SharedPreferences) this.b;
        j.j(list, "experimentData");
        ArrayList arrayList2 = new ArrayList(w.s0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            myobfuscated.p182Ik.l lVar = (myobfuscated.p182Ik.l) it.next();
            arrayList2.add(lVar.getName() + ":" + lVar.getVariant());
        }
        String strX0 = myobfuscated.Dk0.u.X0(arrayList2, null, null, null, null, 63);
        if (j.e(sharedPreferences.getString("involved_experiments", null), strX0)) {
            return;
        }
        myobfuscated.p2212xl.a aVar = (myobfuscated.p2212xl.a) ((AtomicReference) this.c).get();
        C3963a c3963a = new C3963a("user_experiments");
        c3963a.b(arrayList2, "involved_experiments");
        c3963a.b(list, "experiments_data");
        aVar.g(c3963a);
        sharedPreferences.edit().putString("involved_experiments", strX0).commit();
    }

    @Override // myobfuscated.V1.n
    public boolean f(CharSequence charSequence, int i, int i2, myobfuscated.V1.u uVar) {
        if ((uVar.c & 4) > 0) {
            return true;
        }
        if (((x) this.b) == null) {
            this.b = new x(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
        }
        ((myobfuscated.TT.a) this.c).getClass();
        ((x) this.b).setSpan(new v(uVar), i, i2, 33);
        return true;
    }

    @Override // myobfuscated.p447Wj.b
    public void g(q qVar, o oVar) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(oVar.c);
        while (oVar.c > 0) {
            byte b = oVar.j(1).get();
            oVar.c--;
            if (b == 10) {
                byteBufferAllocate.flip();
                ((o) this.b).a(byteBufferAllocate);
                t tVar = (t) this.c;
                o oVar2 = (o) this.b;
                String strI = oVar2.i(null);
                oVar2.l();
                tVar.a(strI);
                this.b = new o();
                return;
            }
            byteBufferAllocate.put(b);
        }
        byteBufferAllocate.flip();
        ((o) this.b).a(byteBufferAllocate);
    }

    @Override // myobfuscated.Ak0.a
    public Object get() {
        return new myobfuscated.Xe.d((Context) ((myobfuscated.Ak0.a) this.b).get(), (C3872d) ((C3879a0) this.c).get());
    }

    @Override // myobfuscated.V1.n
    public Object getResult() {
        return (x) this.b;
    }

    @Override // myobfuscated.p1270ki.r
    public void h(Throwable th) {
        zziv zzivVar = (zziv) this.c;
        zzivVar.d0();
        zzivVar.j = false;
        zzhj zzhjVar = (zzhj) zzivVar.b;
        if (!zzhjVar.g.o0(null, zzbf.F0)) {
            zzivVar.F0();
            zzivVar.zzj().g.c("registerTriggerAsync failed with throwable", th);
            return;
        }
        zzivVar.A0().add((zzmu) this.b);
        if (zzivVar.k > 64) {
            zzivVar.k = 1;
            zzivVar.zzj().j.a(zzfw.j0(zzhjVar.j().k0()), "registerTriggerAsync failed. May try later. App ID, throwable", zzfw.j0(th.toString()));
            return;
        }
        zzivVar.zzj().j.d("registerTriggerAsync failed. App ID, delay in seconds, throwable", zzfw.j0(zzhjVar.j().k0()), zzfw.j0(String.valueOf(zzivVar.k)), zzfw.j0(th.toString()));
        int i = zzivVar.k;
        if (zzivVar.l == null) {
            zzivVar.l = new L(zzivVar, zzhjVar, 0);
        }
        zzivVar.l.b(i * 1000);
        zzivVar.k <<= 1;
    }

    @Override // myobfuscated.p448Wk.a
    public void i(List list) {
        j.j(list, C2498xe.d);
        SharedPreferences sharedPreferences = (SharedPreferences) this.b;
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        ArrayList<myobfuscated.p182Ik.l> arrayList = new ArrayList();
        for (Object obj : list) {
            if (!sharedPreferences.contains(((myobfuscated.p182Ik.l) obj).getName())) {
                arrayList.add(obj);
            }
        }
        for (myobfuscated.p182Ik.l lVar : arrayList) {
            myobfuscated.p2212xl.a aVar = (myobfuscated.p2212xl.a) ((AtomicReference) this.c).get();
            C3963a c3963a = new C3963a("experiment_populate");
            c3963a.b(lVar.getName(), "experiment_id");
            c3963a.b(lVar.getVariant(), "variant");
            aVar.g(c3963a);
            editorEdit.putBoolean(lVar.getName(), true);
        }
        editorEdit.apply();
    }

    @Override // myobfuscated.p448Wk.a
    public void j(String str, List list) {
        j.j(list, "segments");
        j.j(str, "tag");
        String strX0 = myobfuscated.Dk0.u.X0(list, null, null, null, null, 63);
        String strConcat = "involved_segments:".concat(str);
        SharedPreferences sharedPreferences = (SharedPreferences) this.b;
        if (j.e(sharedPreferences.getString(strConcat, null), strX0)) {
            return;
        }
        myobfuscated.p2212xl.a aVar = (myobfuscated.p2212xl.a) ((AtomicReference) this.c).get();
        C3963a c3963a = new C3963a("user_segments");
        c3963a.b(list, "involved_segments");
        c3963a.b(str, "tag");
        aVar.g(c3963a);
        sharedPreferences.edit().putString(strConcat, strX0).apply();
    }

    @Override // myobfuscated.U3.g
    public String k() {
        return (String) this.b;
    }

    @Override // myobfuscated.U3.g
    public void l(f fVar) {
        myobfuscated.RC.h.f(fVar, (Object[]) this.c);
    }

    public U m() {
        SharedPreferences sharedPreferences = (SharedPreferences) this.b;
        try {
            long j = sharedPreferences.getLong("com.snapchat.kit.sdk.core.metrics.skate.SkateStore.skateDay", -1L);
            long j2 = sharedPreferences.getLong("com.snapchat.kit.sdk.core.metrics.skate.SkateStore.skateMonth", -1L);
            long j3 = sharedPreferences.getLong("com.snapchat.kit.sdk.core.metrics.skate.SkateStore.skateYear", -1L);
            int i = sharedPreferences.getInt("com.snapchat.kit.sdk.core.metrics.skate.SkateStore.skateCount", -1);
            if (j < 1 || j > 31 || j2 < 1 || j2 > 12 || j3 < 2020 || i <= 0) {
                return null;
            }
            return new U(new myobfuscated.Tg0.b(j, j2, j3), i, 9);
        } catch (ClassCastException unused) {
            return null;
        }
    }

    public void o(U u) {
        SharedPreferences.Editor editorEdit = ((SharedPreferences) this.b).edit();
        myobfuscated.Tg0.b bVar = (myobfuscated.Tg0.b) u.c;
        editorEdit.putLong("com.snapchat.kit.sdk.core.metrics.skate.SkateStore.skateDay", bVar.a).putLong("com.snapchat.kit.sdk.core.metrics.skate.SkateStore.skateMonth", bVar.b).putLong("com.snapchat.kit.sdk.core.metrics.skate.SkateStore.skateYear", bVar.c).putInt("com.snapchat.kit.sdk.core.metrics.skate.SkateStore.skateCount", u.b).apply();
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        myobfuscated.p463Xh.i iVar = (myobfuscated.p463Xh.i) this.b;
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.c;
        synchronized (iVar.f) {
            iVar.e.remove(taskCompletionSource);
        }
    }

    @Override // retrofit2.Callback
    public void onFailure(Call call, Throwable th) {
        e eVar = (e) this.b;
        myobfuscated.Ug0.g gVar = (myobfuscated.Ug0.g) this.c;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("throws", th.getMessage() + " when hitting " + call.request().a);
        linkedHashMap.put("isNetworkError", Boolean.valueOf(th instanceof IOException));
        String json = gVar.b.toJson(linkedHashMap);
        com.snapchat.kit.sdk.a aVar = (com.snapchat.kit.sdk.a) eVar.b;
        aVar.k.j(com.snapchat.kit.sdk.a.EnumC1184a.FIREBASE_TOKEN_GRANT, false);
        OAuthFailureReason oAuthFailureReason = OAuthFailureReason.FIREBASE_CUSTOM_TOKEN_FETCH_FAILURE;
        oAuthFailureReason.errorDescription = json;
        aVar.c(oAuthFailureReason);
    }

    @Override // retrofit2.Callback
    public void onResponse(Call call, Response response) {
        com.snapchat.kit.sdk.a aVar = (com.snapchat.kit.sdk.a) ((e) this.b).b;
        if (response.isSuccessful()) {
            String str = (String) response.body();
            if (TextUtils.isEmpty(str)) {
                aVar.k.j(com.snapchat.kit.sdk.a.EnumC1184a.FIREBASE_TOKEN_GRANT, false);
                OAuthFailureReason oAuthFailureReason = OAuthFailureReason.FIREBASE_CUSTOM_TOKEN_FETCH_FAILURE;
                oAuthFailureReason.errorDescription = "Token fetch request succeeded but response Token is Null or Empty";
                aVar.c(oAuthFailureReason);
                return;
            }
            aVar.k.j(com.snapchat.kit.sdk.a.EnumC1184a.FIREBASE_TOKEN_GRANT, true);
            ((myobfuscated.Og0.b) aVar.i.get()).a(aVar.j.c(true, true));
            myobfuscated.Ng0.c cVar = aVar.e;
            cVar.d.post(new com.facebook.datasource.b(14, cVar, str));
            return;
        }
        response.code();
        myobfuscated.Ug0.g gVar = (myobfuscated.Ug0.g) this.c;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("throws", "HTTP " + response.code() + " error when hitting " + call.request().a);
        linkedHashMap.put("isNetworkError", Boolean.FALSE);
        String strMessage = response.message();
        if (strMessage == null) {
            strMessage = "";
        }
        linkedHashMap.put("responseMsg", strMessage);
        String str2 = (String) response.body();
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("responseBody", str2);
        h0 h0VarErrorBody = response.errorBody();
        if (h0VarErrorBody != null) {
            try {
                linkedHashMap.put("errorBody", h0VarErrorBody.string());
            } catch (IOException e) {
                linkedHashMap.put("errorBody", e.getMessage());
            }
        } else {
            linkedHashMap.put("errorBody", "");
        }
        String json = gVar.b.toJson(linkedHashMap);
        aVar.k.j(com.snapchat.kit.sdk.a.EnumC1184a.FIREBASE_TOKEN_GRANT, false);
        OAuthFailureReason oAuthFailureReason2 = OAuthFailureReason.FIREBASE_CUSTOM_TOKEN_FETCH_FAILURE;
        oAuthFailureReason2.errorDescription = json;
        aVar.c(oAuthFailureReason2);
    }

    @Override // myobfuscated.p1270ki.r
    public void onSuccess(Object obj) {
        zzmu zzmuVar = (zzmu) this.b;
        zziv zzivVar = (zziv) this.c;
        zzivVar.d0();
        if (!((zzhj) zzivVar.b).g.o0(null, zzbf.F0)) {
            zzivVar.j = false;
            zzivVar.F0();
            zzivVar.zzj().n.c("registerTriggerAsync ran. uri", zzmuVar.a);
            return;
        }
        SparseArray sparseArrayM0 = zzivVar.b0().m0();
        sparseArrayM0.put(zzmuVar.c, Long.valueOf(zzmuVar.b));
        zzgj zzgjVar = zzivVar.b0().p;
        int[] iArr = new int[sparseArrayM0.size()];
        long[] jArr = new long[sparseArrayM0.size()];
        for (int i = 0; i < sparseArrayM0.size(); i++) {
            iArr[i] = sparseArrayM0.keyAt(i);
            jArr[i] = ((Long) sparseArrayM0.valueAt(i)).longValue();
        }
        Bundle bundle = new Bundle();
        bundle.putIntArray("uriSources", iArr);
        bundle.putLongArray("uriTimestamps", jArr);
        zzgjVar.b(bundle);
        zzivVar.j = false;
        zzivVar.k = 1;
        zzivVar.zzj().n.c("Successfully registered trigger URI", zzmuVar.a);
        zzivVar.F0();
    }

    public String p() {
        return ((SharedPreferences) this.b).getString("com.snapchat.kit.sdk.core.metrics.skate.SkateStore.kitVariants", null);
    }

    public void q(myobfuscated.O90.a aVar) {
        SimpleCtaButton simpleCtaButton = (SimpleCtaButton) this.b;
        String string = aVar != null ? aVar.i.a.getText().toString() : null;
        if (string == null) {
            string = "";
        }
        boolean z = string.length() > 0;
        simpleCtaButton.setVisibility(z ? 0 : 8);
        if (z) {
            simpleCtaButton.setStyle((myobfuscated.T60.c) ((myobfuscated.Qk0.a) this.c).invoke());
            simpleCtaButton.setTitle(string);
            simpleCtaButton.setSubtitle(aVar != null ? aVar.i.b.getText().toString() : null);
            simpleCtaButton.setContentDescription(string);
        }
    }

    public String r() {
        return ((SharedPreferences) this.b).getString("com.snapchat.kit.sdk.core.metrics.skate.SkateStore.kitVersions", null);
    }

    public void s(String str) {
        j.j(str, "prefName");
        this.b = str;
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public Task then(Object obj) {
        myobfuscated.Th.c cVar = (myobfuscated.Th.c) this.b;
        return Tasks.forResult(new myobfuscated.Th.l(cVar.b, ((myobfuscated.Th.o) this.c).a, ((Long) obj).longValue()));
    }

    public double u() {
        float fNextFloat;
        Random random = (Random) this.c;
        SharedPreferences sharedPreferences = (SharedPreferences) this.b;
        if (sharedPreferences.contains("com.snapchat.kit.sdk.core.metrics.skate.deviceSampleValue")) {
            try {
                return sharedPreferences.getFloat("com.snapchat.kit.sdk.core.metrics.skate.deviceSampleValue", 0.99999f);
            } catch (ClassCastException unused) {
                fNextFloat = random.nextFloat();
                sharedPreferences.edit().putFloat("com.snapchat.kit.sdk.core.metrics.skate.deviceSampleValue", fNextFloat).apply();
            }
        } else {
            fNextFloat = random.nextFloat();
            sharedPreferences.edit().putFloat("com.snapchat.kit.sdk.core.metrics.skate.deviceSampleValue", fNextFloat).apply();
        }
        return fNextFloat;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003e  */
    /* JADX WARN: Code duplicated, block: B:17:0x0046  */
    /* JADX WARN: Code duplicated, block: B:20:0x0059  */
    public CctBackendFactory v(String str) {
        Bundle bundle;
        Map map;
        Object obj;
        if (((Map) this.c) == null) {
            Context context = (Context) this.b;
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager == null) {
                    Log.w("BackendRegistry", "Context has no PackageManager.");
                } else {
                    ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) TransportBackendDiscovery.class), 128);
                    if (serviceInfo == null) {
                        Log.w("BackendRegistry", "TransportBackendDiscovery has no service info.");
                    } else {
                        bundle = serviceInfo.metaData;
                    }
                    if (bundle == null) {
                        Log.w("BackendRegistry", "Could not retrieve metadata, returning empty list of transport backends.");
                        map = Collections.EMPTY_MAP;
                    } else {
                        HashMap map2 = new HashMap();
                        for (String str2 : bundle.keySet()) {
                            obj = bundle.get(str2);
                            if (!(obj instanceof String) && str2.startsWith("backend:")) {
                                for (String str3 : ((String) obj).split(",", -1)) {
                                    String strTrim = str3.trim();
                                    if (!strTrim.isEmpty()) {
                                        map2.put(strTrim, str2.substring(8));
                                    }
                                }
                            }
                        }
                        map = map2;
                    }
                    this.c = map;
                }
            } catch (PackageManager.NameNotFoundException unused) {
                Log.w("BackendRegistry", "Application info not found.");
            }
            bundle = null;
            if (bundle == null) {
                Log.w("BackendRegistry", "Could not retrieve metadata, returning empty list of transport backends.");
                map = Collections.EMPTY_MAP;
            } else {
                HashMap map3 = new HashMap();
                while (r6.hasNext()) {
                    obj = bundle.get(str2);
                    if (!(obj instanceof String)) {
                    }
                }
                map = map3;
            }
            this.c = map;
        }
        String str4 = (String) ((Map) this.c).get(str);
        if (str4 == null) {
            return null;
        }
        try {
            return (CctBackendFactory) Class.forName(str4).asSubclass(CctBackendFactory.class).getDeclaredConstructor(null).newInstance(null);
        } catch (ClassNotFoundException e) {
            Log.w("BackendRegistry", "Class " + str4 + " is not found.", e);
            return null;
        } catch (IllegalAccessException e2) {
            Log.w("BackendRegistry", "Could not instantiate " + str4 + ".", e2);
            return null;
        } catch (InstantiationException e3) {
            Log.w("BackendRegistry", "Could not instantiate " + str4 + ".", e3);
            return null;
        } catch (NoSuchMethodException e4) {
            Log.w("BackendRegistry", "Could not instantiate ".concat(str4), e4);
            return null;
        } catch (InvocationTargetException e5) {
            Log.w("BackendRegistry", "Could not instantiate ".concat(str4), e5);
            return null;
        }
    }

    public void w(boolean z, JSONObject jSONObject, String str, boolean z2) {
        List<myobfuscated.W9.b> list = (List) this.c;
        Context context = (Context) this.b;
        j.j(str, "bodyString");
        if (!z2) {
            for (myobfuscated.W9.b bVar : list) {
                bVar.a = z;
                bVar.a(context, str, jSONObject);
            }
            return;
        }
        ArrayList<myobfuscated.W9.b> arrayList = new ArrayList();
        for (Object obj : list) {
            myobfuscated.W9.b bVar2 = (myobfuscated.W9.b) obj;
            if (!(bVar2 instanceof myobfuscated.W9.i) && !(bVar2 instanceof myobfuscated.W9.e) && !(bVar2 instanceof myobfuscated.W9.g)) {
                arrayList.add(obj);
            }
        }
        for (myobfuscated.W9.b bVar3 : arrayList) {
            bVar3.a = z;
            if (bVar3 instanceof myobfuscated.W9.h) {
                ((myobfuscated.W9.h) bVar3).b(jSONObject, context, true);
            } else {
                bVar3.a(context, str, jSONObject);
            }
        }
    }

    public Map x() {
        SharedPreferences sharedPreferencesC = C();
        return sharedPreferencesC == null ? kotlin.collections.a.a() : sharedPreferencesC.getAll();
    }

    public long y(String str) {
        j.j(str, X3.i.W);
        SharedPreferences sharedPreferencesC = C();
        if (sharedPreferencesC == null) {
            return 0L;
        }
        return sharedPreferencesC.getLong(str, 0L);
    }

    public String z(String str, String str2) {
        j.j(str, X3.i.W);
        SharedPreferences sharedPreferencesC = C();
        return sharedPreferencesC == null ? str2 : sharedPreferencesC.getString(str, str2);
    }
}
