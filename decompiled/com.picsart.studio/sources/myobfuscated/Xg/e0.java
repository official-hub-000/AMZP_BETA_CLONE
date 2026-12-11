package myobfuscated.Xg;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.ImageView;
import androidx.loader.content.ModernAsyncTask$Status;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.clevertap.android.sdk.cryption.EncryptionLevel;
import com.clevertap.android.sdk.events.EventGroup;
import com.facebook.C1287s;
import com.google.android.gms.auth.api.signin.internal.zbc;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.mlkit_common.zzsc;
import com.google.android.gms.measurement.internal.zznc;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.mlkit.common.MlKitException;
import com.picsart.studio.editor.tools.addobjects.text.ui.fragments.AddTextFragment;
import com.picsart.studio.editor.tools.addobjects.text.ui.fragments.TextGeneratorFragment;
import com.picsart.subscription.TextProcessorParam;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.ReferenceQueue;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.Callable;
import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.K3.C3545k;
import myobfuscated.p1630pe.AbstractC5073c;
import myobfuscated.p1630pe.C5074d;
import myobfuscated.p1723r1.AbstractC5131i;
import myobfuscated.p1723r1.C5130h;
import myobfuscated.p670c4.C4184h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4255l;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public final class e0 implements Runnable {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;

    public /* synthetic */ e0(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ e0(Object obj, int i, Object obj2, boolean z) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    public e0(myobfuscated.p837eW.b bVar) {
        this.a = 15;
        this.c = bVar;
    }

    private final void a() {
        synchronized (((JSONObject) ((myobfuscated.p182Ik.A) this.c).b)) {
            try {
                JSONObject jSONObject = new JSONObject();
                try {
                    Iterator<String> itKeys = ((JSONObject) ((myobfuscated.p182Ik.A) this.c).b).keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        jSONObject.put(next, ((JSONObject) ((myobfuscated.p182Ik.A) this.c).b).get(next));
                    }
                } catch (JSONException e) {
                    myobfuscated.JA.a aVarE = ((CleverTapInstanceConfig) ((myobfuscated.p182Ik.A) this.c).c).e();
                    String str = ((CleverTapInstanceConfig) ((myobfuscated.p182Ik.A) this.c).c).a;
                    aVarE.getClass();
                    myobfuscated.JA.a.A(str, "Failed to copy profile fields", e);
                }
                boolean z = EncryptionLevel.fromInt(((CleverTapInstanceConfig) ((myobfuscated.p182Ik.A) this.c).c).w) == EncryptionLevel.MEDIUM;
                boolean z2 = false;
                for (String str2 : myobfuscated.p1454n9.o.d) {
                    try {
                        if (jSONObject.has(str2)) {
                            Object objOpt = jSONObject.opt(str2);
                            if ((objOpt instanceof String) && z) {
                                String strD = ((myobfuscated.p1601p9.f) ((myobfuscated.p182Ik.A) this.c).e).d((String) objOpt);
                                if (strD == null) {
                                    z2 = true;
                                } else {
                                    jSONObject.put(str2, strD);
                                }
                            }
                        }
                    } catch (JSONException e2) {
                        myobfuscated.JA.a aVarE2 = ((CleverTapInstanceConfig) ((myobfuscated.p182Ik.A) this.c).c).e();
                        aVarE2.getClass();
                        myobfuscated.JA.a.A(((CleverTapInstanceConfig) ((myobfuscated.p182Ik.A) this.c).c).a, "Failed to encrypt pii key: " + str2, e2);
                    }
                }
                if (z2) {
                    ((myobfuscated.p1601p9.f) ((myobfuscated.p182Ik.A) this.c).e).a.g(false);
                }
                myobfuscated.p182Ik.A a = (myobfuscated.p182Ik.A) this.c;
                long jO = ((C3545k) a.f).Y((Context) a.d).o((String) this.b, ((myobfuscated.p1454n9.t) ((myobfuscated.p182Ik.A) this.c).g).p(), jSONObject);
                myobfuscated.JA.a aVarE3 = ((CleverTapInstanceConfig) ((myobfuscated.p182Ik.A) this.c).c).e();
                String str3 = ((CleverTapInstanceConfig) ((myobfuscated.p182Ik.A) this.c).c).a;
                String str4 = "Persist Local Profile complete with status " + jO + " for id " + ((String) this.b);
                aVarE3.getClass();
                myobfuscated.JA.a.z(str3, str4);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v48, types: [java.lang.Object, myobfuscated.eW.a] */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        PointF pointF;
        myobfuscated.D1.g gVarB;
        int i = 0;
        switch (this.a) {
            case 0:
                zznc zzncVar = (zznc) this.b;
                zzncVar.W();
                Runnable runnable = (Runnable) this.c;
                zzncVar.zzl().d0();
                if (zzncVar.p == null) {
                    zzncVar.p = new ArrayList();
                }
                zzncVar.p.add(runnable);
                zzncVar.Y();
                return;
            case 1:
                C1287s c1287s = ((myobfuscated.Y9.e) this.c).b;
                Object obj = this.b;
                myobfuscated.JA.a.h("Failed to update message read state for id:" + c1287s.b, (Exception) obj);
                return;
            case 2:
                ((myobfuscated.Y9.i) this.b).a = Thread.currentThread().getId();
                ((Runnable) this.c).run();
                return;
            case 3:
                ((myobfuscated.p484Yj.b) this.b).b((Exception) this.c);
                return;
            case 4:
                try {
                    ((myobfuscated.p504Zh.a) this.c).a((HashSet) this.b);
                    return;
                } catch (Exception e) {
                    Log.e("SplitCompat", "Failed to remove from splitcompat storage split that is already installed", e);
                    return;
                }
            case 5:
                ReferenceQueue referenceQueue = (ReferenceQueue) this.b;
                while (!((Set) this.c).isEmpty()) {
                    try {
                        myobfuscated.p505Zi.m mVar = (myobfuscated.p505Zi.m) referenceQueue.remove();
                        if (mVar.a.remove(mVar)) {
                            mVar.clear();
                            mVar.b.getClass();
                        }
                    } catch (InterruptedException unused) {
                    }
                }
                return;
            case 6:
                Callable callable = (Callable) this.b;
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.c;
                try {
                    taskCompletionSource.setResult(callable.call());
                    return;
                } catch (MlKitException e2) {
                    taskCompletionSource.setException(e2);
                    return;
                } catch (Exception e3) {
                    taskCompletionSource.setException(new MlKitException("Internal error has occurred when executing ML Kit tasks", 13, e3));
                    return;
                }
            case 7:
                myobfuscated.p505Zi.f fVar = (myobfuscated.p505Zi.f) this.b;
                TaskCompletionSource taskCompletionSource2 = (TaskCompletionSource) this.c;
                int iDecrementAndGet = fVar.b.decrementAndGet();
                Preconditions.k(iDecrementAndGet >= 0);
                if (iDecrementAndGet == 0) {
                    fVar.c();
                    fVar.c.set(false);
                }
                zzsc.zza();
                taskCompletionSource2.setResult(null);
                return;
            case 8:
                myobfuscated.p505Zi.k kVar = (myobfuscated.p505Zi.k) this.b;
                Preconditions.k(((Thread) kVar.d.getAndSet(Thread.currentThread())) == null);
                try {
                    ((Runnable) this.c).run();
                    kVar.d.set(null);
                    kVar.b();
                    return;
                } catch (Throwable th) {
                    try {
                        kVar.d.set(null);
                        kVar.b();
                        break;
                    } catch (Throwable th2) {
                        try {
                            Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th, th2);
                            break;
                        } catch (Exception unused2) {
                        }
                    }
                    throw th;
                }
            case 9:
                com.picsart.studio.onboarding.tooltip.builder.a aVar = (com.picsart.studio.onboarding.tooltip.builder.a) this.c;
                if (((AddTextFragment) this.b).U0() && aVar != null && aVar.k.isShowing()) {
                    aVar.g();
                    return;
                }
                return;
            case 10:
                TextGeneratorFragment textGeneratorFragment = (TextGeneratorFragment) this.b;
                myobfuscated.Yk0.p[] pVarArr = TextGeneratorFragment.t0;
                ImageView imageView = textGeneratorFragment.f2().q;
                myobfuscated.Rk0.j.i(imageView, "icCredits");
                myobfuscated.Ny.s.q0(imageView, (TextProcessorParam) this.c);
                return;
            case 11:
                myobfuscated.p577ai.u uVar = ((myobfuscated.p577ai.c) this.c).b;
                myobfuscated.Xf.f fVar2 = (myobfuscated.Xf.f) this.b;
                ArrayList arrayList = fVar2.b;
                ArrayList arrayListD = myobfuscated.p577ai.c.d(fVar2.c);
                Bundle bundle = new Bundle();
                bundle.putInt("session_id", 0);
                bundle.putInt("status", 5);
                bundle.putInt("error_code", 0);
                if (!arrayList.isEmpty()) {
                    bundle.putStringArrayList("module_names", new ArrayList<>(arrayList));
                }
                if (!arrayListD.isEmpty()) {
                    bundle.putStringArrayList("languages", new ArrayList<>(arrayListD));
                }
                bundle.putLong("total_bytes_to_download", 0L);
                bundle.putLong("bytes_downloaded", 0L);
                uVar.e(myobfuscated.p577ai.b.b(bundle));
                return;
            case 12:
                myobfuscated.Ny.s.q0((View) this.b, (TextProcessorParam) this.c);
                return;
            case 13:
                myobfuscated.p787di.a aVar2 = (myobfuscated.p787di.a) this.b;
                myobfuscated.p577ai.b bVar = (myobfuscated.p577ai.b) this.c;
                aVar2.f.c(bVar);
                aVar2.g.c(bVar);
                return;
            case 14:
                ((C4255l) this.c).D((myobfuscated.p791dl0.W) this.b, myobfuscated.Ck0.w.a);
                return;
            case 15:
                myobfuscated.p837eW.b bVar2 = (myobfuscated.p837eW.b) this.c;
                if (!bVar2.j || (pointF = (PointF) this.b) == null) {
                    return;
                }
                bVar2.a.a(pointF);
                return;
            case 16:
                myobfuscated.p1132il0.g gVar = (myobfuscated.p1132il0.g) this.b;
                while (true) {
                    try {
                        ((Runnable) this.c).run();
                    } catch (Throwable th3) {
                        AbstractC4256m.z(EmptyCoroutineContext.INSTANCE, th3);
                    }
                    Runnable runnableC = gVar.C();
                    if (runnableC == null) {
                        return;
                    }
                    this.c = runnableC;
                    i++;
                    if (i >= 16 && myobfuscated.p1132il0.f.o(gVar.d, gVar)) {
                        myobfuscated.p1132il0.f.n(gVar.d, gVar, this);
                        return;
                    }
                    break;
                }
                break;
            case 17:
                myobfuscated.p1147j2.a aVar3 = (myobfuscated.p1147j2.a) this.c;
                Object obj2 = this.b;
                if (aVar3.c.get()) {
                    zbc zbcVar = aVar3.e;
                    if (zbcVar.h == aVar3) {
                        SystemClock.uptimeMillis();
                        zbcVar.h = null;
                        zbcVar.b();
                    }
                } else {
                    zbc zbcVar2 = aVar3.e;
                    if (zbcVar2.g != aVar3) {
                        if (zbcVar2.h == aVar3) {
                            SystemClock.uptimeMillis();
                            zbcVar2.h = null;
                            zbcVar2.b();
                        }
                    } else if (!zbcVar2.c) {
                        SystemClock.uptimeMillis();
                        zbcVar2.g = null;
                        myobfuscated.p1082i2.b bVar3 = zbcVar2.a;
                        if (bVar3 != null) {
                            if (Looper.myLooper() == Looper.getMainLooper()) {
                                bVar3.l(obj2);
                            } else {
                                bVar3.i(obj2);
                            }
                        }
                    }
                }
                aVar3.b = ModernAsyncTask$Status.FINISHED;
                return;
            case 18:
                com.picsart.studio.zoom.a aVar4 = (com.picsart.studio.zoom.a) this.c;
                myobfuscated.p1154j60.h hVar = (myobfuscated.p1154j60.h) this.b;
                myobfuscated.p670c4.k0 k0Var = new myobfuscated.p670c4.k0();
                k0Var.O(300L);
                k0Var.X(new myobfuscated.Wi0.b());
                k0Var.X(new myobfuscated.S50.b(((myobfuscated.Gd.a) aVar4.l.getHierarchy()).e(), aVar4.e()));
                k0Var.X(new C4184h());
                View view = (View) aVar4.p.getParent();
                WeakHashMap weakHashMap = AbstractC3143h0.a;
                if (view.isLaidOut()) {
                    ViewGroup viewGroup = (ViewGroup) aVar4.p.getParent();
                    k0Var.W(new myobfuscated.p1154j60.d(aVar4, hVar));
                    k0Var.Q(new DecelerateInterpolator());
                    myobfuscated.p670c4.i0.a(viewGroup, k0Var);
                } else {
                    aVar4.u = true;
                    aVar4.k(hVar);
                }
                myobfuscated.p1224k60.d dVar = aVar4.p;
                Rect rect = aVar4.k;
                dVar.n(rect.left, rect.top, aVar4.J ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : aVar4.I - rect.right, aVar4.f());
                aVar4.p.setTranslationY(aVar4.D);
                return;
            case 19:
                ((myobfuscated.p1341lj0.a) ((myobfuscated.p354Rf.d) this.c).c).a((Activity) this.b);
                return;
            case 20:
                myobfuscated.p1419mj0.a aVar5 = (myobfuscated.p1419mj0.a) this.b;
                myobfuscated.p1419mj0.c cVar = (myobfuscated.p1419mj0.c) this.c;
                HashMap map = cVar.b;
                if (map.size() > 0) {
                    aVar5.onSignalsCollected(new JSONObject(map).toString());
                    return;
                }
                String str = cVar.a;
                if (str == null) {
                    aVar5.onSignalsCollected("");
                    return;
                } else {
                    aVar5.onSignalsCollectionFailed(str);
                    return;
                }
            case 21:
                a();
                return;
            case 22:
                myobfuscated.p1446n4.r rVarE = myobfuscated.p1446n4.r.e();
                String str2 = myobfuscated.p1592p4.a.e;
                StringBuilder sb = new StringBuilder("Scheduling work ");
                myobfuscated.p2084w4.u uVar2 = (myobfuscated.p2084w4.u) this.b;
                sb.append(uVar2.a);
                rVarE.a(str2, sb.toString());
                ((myobfuscated.p1592p4.a) this.c).a.e(uVar2);
                return;
            case 23:
                myobfuscated.p1630pe.e0 e0Var = ((myobfuscated.p1630pe.d0) this.c).c;
                Pair pair = (Pair) this.b;
                AbstractC5073c abstractC5073c = (AbstractC5073c) pair.first;
                myobfuscated.p1630pe.V v = (myobfuscated.p1630pe.V) pair.second;
                ((C5074d) v).c.b(v, "ThrottlingProducer", null);
                e0Var.a.a(new myobfuscated.p1630pe.d0(e0Var, abstractC5073c), v);
                return;
            case 24:
                ((C5130h) this.b).a = this.c;
                return;
            case 25:
                ((Application) this.b).unregisterActivityLifecycleCallbacks((C5130h) this.c);
                return;
            case 26:
                Object obj3 = this.c;
                Object obj4 = this.b;
                try {
                    Method method = AbstractC5131i.d;
                    if (method != null) {
                        method.invoke(obj4, obj3, Boolean.FALSE, "AppCompat recreation");
                    } else {
                        AbstractC5131i.e.invoke(obj4, obj3, Boolean.FALSE);
                    }
                    return;
                } catch (RuntimeException e4) {
                    if (e4.getClass() == RuntimeException.class && e4.getMessage() != null && e4.getMessage().startsWith("Unable to stop")) {
                        throw e4;
                    }
                    return;
                } catch (Throwable th4) {
                    Log.e("ActivityRecreator", "Exception while invoking performStopActivity", th4);
                    return;
                }
            case 27:
                myobfuscated.p1950u9.d dVar2 = (myobfuscated.p1950u9.d) this.c;
                myobfuscated.JA.a aVarE = dVar2.d.e();
                String str3 = dVar2.d.a;
                aVarE.getClass();
                myobfuscated.JA.a.z(str3, "Pushing Notification Viewed event onto queue flush async");
                dVar2.c((Context) this.b, EventGroup.PUSH_NOTIFICATION_VIEWED);
                return;
            case 28:
                myobfuscated.p1975ua.b bVar4 = (myobfuscated.p1975ua.b) this.c;
                if (bVar4.a()) {
                    try {
                        gVarB = myobfuscated.PV.c.b(new JSONObject(bVar4.j.version()));
                    } catch (Exception e5) {
                        myobfuscated.p2119wa.a.a(com.digitalturbine.ignite.authenticator.events.d.ONE_DT_GENERAL_ERROR, e5);
                        myobfuscated.p011Aa.a.b("%s: resolveIgniteServiceVersion : unable to resolve version : %s", "IgniteAuthenticationComponent", e5.toString());
                        gVarB = new myobfuscated.D1.g(false, "");
                    }
                    break;
                } else {
                    gVarB = new myobfuscated.D1.g(false, "");
                }
                bVar4.i = gVarB;
                myobfuscated.p075Da.c.b.post((myobfuscated.A4.g) this.b);
                return;
            default:
                myobfuscated.p2084w4.u uVarC = ((myobfuscated.p2015v4.a) this.c).a.f.c((String) this.b);
                if (uVarC == null || !uVarC.c()) {
                    return;
                }
                synchronized (((myobfuscated.p2015v4.a) this.c).c) {
                    ((myobfuscated.p2015v4.a) this.c).f.put(myobfuscated.p2081w20.x.r(uVarC), uVarC);
                    myobfuscated.p2015v4.a aVar6 = (myobfuscated.p2015v4.a) this.c;
                    ((myobfuscated.p2015v4.a) this.c).g.put(myobfuscated.p2081w20.x.r(uVarC), androidx.work.impl.constraints.d.a(aVar6.h, uVarC, ((myobfuscated.p2232y4.b) aVar6.b).b, aVar6));
                    break;
                }
                return;
        }
    }
}
