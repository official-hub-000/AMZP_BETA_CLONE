package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.graphics.BitmapFactory;
import android.graphics.SurfaceTexture;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Messenger;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.Surface;
import android.view.WindowInsetsAnimation;
import androidx.work.impl.WorkDatabaseMigrations;
import com.android.billingclient.api.Purchase;
import com.aurea.editor.R;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.internal.mlkit_vision_pose_common.zzbd;
import com.google.android.gms.internal.p002firebaseauthapi.zzadk;
import com.google.android.gms.internal.p002firebaseauthapi.zzag;
import com.google.android.gms.internal.p002firebaseauthapi.zzagl;
import com.google.android.gms.internal.p002firebaseauthapi.zzagm;
import com.google.android.gms.internal.p002firebaseauthapi.zzx;
import com.google.android.gms.internal.p002firebaseauthapi.zzzh;
import com.google.android.gms.internal.play_billing.zzbj;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zziu;
import com.google.android.gms.internal.play_billing.zziw;
import com.google.android.gms.internal.play_billing.zzja;
import com.google.android.gms.internal.play_billing.zzjp;
import com.google.android.gms.internal.play_billing.zzjr;
import com.google.android.gms.internal.play_billing.zzjz;
import com.google.android.gms.internal.play_billing.zzkf;
import com.google.android.gms.internal.play_billing.zzkh;
import com.google.android.gms.internal.play_billing.zzkn;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.android.recaptcha.Recaptcha;
import com.google.android.recaptcha.RecaptchaTasksClient;
import com.google.firebase.auth.internal.GenericIdpActivity;
import com.google.firebase.auth.internal.RecaptchaActivity;
import java.io.IOException;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class n75 implements cg4, td2, cu4, OnCompleteListener, Continuation, fg3, se6 {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;

    public n75(int i) {
        this.a = i;
        switch (i) {
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                this.b = new rn3(new Reference[16]);
                this.c = new ReferenceQueue();
                break;
            case 14:
                this.b = Collections.synchronizedMap(new WeakHashMap());
                this.c = Collections.synchronizedMap(new WeakHashMap());
                break;
            case 16:
                jg2 jg2Var = jg2.e;
                this.b = new SparseIntArray();
                this.c = jg2Var;
                break;
            default:
                this.b = new rh4(3);
                this.c = new l83(16);
                break;
        }
    }

    public static final Object C(Task task) {
        try {
            return Tasks.await(task, 20L, TimeUnit.SECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            if (Log.isLoggable("PoseAccManager", 3)) {
                Log.d("PoseAccManager", "waitTask failed", e);
            }
            throw new IllegalStateException("PoseAccelerationManager failed with error: ".concat(String.valueOf(task)), e);
        }
    }

    public vq2 A(String str) {
        try {
            return vq2.a(BitmapFactory.decodeStream(((Context) this.c).getAssets().open(str)));
        } catch (IOException e) {
            throw new IllegalStateException("Failed to create test image from ".concat(str), e);
        }
    }

    public void B(zziw zziwVar, int i, long j) {
        try {
            zzjp zzjpVar = (zzjp) ((zzjr) this.b).zzq();
            zzjpVar.zzc(i);
            zzjr zzjrVar = (zzjr) zzjpVar.zzi();
            this.b = zzjrVar;
            if (j != 0) {
                zzjp zzjpVar2 = (zzjp) zzjrVar.zzq();
                zzjpVar2.zze(j);
                zzjrVar = (zzjr) zzjpVar2.zzi();
            }
            G(zziwVar, zzjrVar);
        } catch (Throwable th) {
            zzc.zzp("BillingLogger", "Unable to log.", th);
        }
    }

    public void D(zziw zziwVar, long j, boolean z) {
        try {
            zziu zziuVar = (zziu) zziwVar.zzq();
            zzjz zzjzVar = (zzjz) zziwVar.zze().zzq();
            zzjzVar.zza(z);
            zziuVar.zzd(zzjzVar);
            zziw zziwVar2 = (zziw) zziuVar.zzi();
            zzjr zzjrVar = (zzjr) this.b;
            if (j != 0) {
                zzjp zzjpVar = (zzjp) zzjrVar.zzq();
                zzjpVar.zze(j);
                zzjrVar = (zzjr) zzjpVar.zzi();
            }
            G(zziwVar2, zzjrVar);
        } catch (Throwable th) {
            zzc.zzp("BillingLogger", "Unable to log.", th);
        }
    }

    public void E(zziw zziwVar, int i, long j, boolean z) {
        try {
            zzjp zzjpVar = (zzjp) ((zzjr) this.b).zzq();
            zzjpVar.zzc(i);
            this.b = (zzjr) zzjpVar.zzi();
            zziu zziuVar = (zziu) zziwVar.zzq();
            zzjz zzjzVar = (zzjz) zziwVar.zze().zzq();
            zzjzVar.zza(z);
            zziuVar.zzd(zzjzVar);
            zziw zziwVar2 = (zziw) zziuVar.zzi();
            zzjr zzjrVar = (zzjr) this.b;
            if (j != 0) {
                zzjp zzjpVar2 = (zzjp) zzjrVar.zzq();
                zzjpVar2.zze(j);
                zzjrVar = (zzjr) zzjpVar2.zzi();
            }
            G(zziwVar2, zzjrVar);
        } catch (Throwable th) {
            zzc.zzp("BillingLogger", "Unable to log.", th);
        }
    }

    public void F(zzkn zzknVar) {
        try {
            ve veVar = (ve) this.c;
            zzkf zzkfVarZza = zzkh.zza();
            zzkfVarZza.zzd((zzjr) this.b);
            zzkfVarZza.zze(zzknVar);
            veVar.f((zzkh) zzkfVarZza.zzi());
        } catch (Throwable th) {
            zzc.zzp("BillingLogger", "Unable to log.", th);
        }
    }

    public void G(zziw zziwVar, zzjr zzjrVar) {
        if (zziwVar == null) {
            return;
        }
        try {
            zzkf zzkfVarZza = zzkh.zza();
            zzkfVarZza.zzd(zzjrVar);
            zzkfVarZza.zza(zziwVar);
            ((ve) this.c).f((zzkh) zzkfVarZza.zzi());
        } catch (Throwable th) {
            zzc.zzp("BillingLogger", "Unable to log.", th);
        }
    }

    public void H(zzja zzjaVar, zzjr zzjrVar) {
        if (zzjaVar == null) {
            return;
        }
        try {
            zzkf zzkfVarZza = zzkh.zza();
            zzkfVarZza.zzd(zzjrVar);
            zzkfVarZza.zzb(zzjaVar);
            ((ve) this.c).f((zzkh) zzkfVarZza.zzi());
        } catch (Throwable th) {
            zzc.zzp("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // defpackage.cg4
    public void a(x00 x00Var, List list) {
        Object s00Var;
        x00Var.getClass();
        zw0 zw0Var = (zw0) this.b;
        if (zw0Var == null) {
            return;
        }
        this.b = null;
        int i = x00Var.a;
        if (i == 0) {
            s00Var = new s00(list != null ? (Purchase) hk0.i0(list) : null);
        } else if (i != 1) {
            s00Var = i != 7 ? u00.a : r00.a;
        } else {
            s00Var = t00.a;
        }
        zw0Var.H(s00Var);
    }

    @Override // defpackage.cu4
    public int b(int i) {
        do {
            i = ((vj) this.c).m(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.b).charAt(i)));
        return i;
    }

    @Override // defpackage.cu4
    public int c(int i) {
        do {
            i = ((vj) this.c).j(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.b).charAt(i - 1)));
        return i;
    }

    @Override // defpackage.cu4
    public int d(int i) {
        CharSequence charSequence = (CharSequence) this.b;
        do {
            i = ((vj) this.c).j(i);
            if (i == -1 || i == charSequence.length()) {
                return -1;
            }
        } while (Character.isWhitespace(charSequence.charAt(i)));
        return i;
    }

    @Override // defpackage.cu4
    public int e(int i) {
        do {
            i = ((vj) this.c).m(i);
            if (i == -1 || i == 0) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.b).charAt(i - 1)));
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object f(Purchase purchase, o31 o31Var) throws Throwable {
        ic5 ic5Var;
        if (o31Var instanceof ic5) {
            ic5Var = (ic5) o31Var;
            int i = ic5Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                ic5Var.c = i - Integer.MIN_VALUE;
            } else {
                ic5Var = new ic5(this, o31Var);
            }
        } else {
            ic5Var = new ic5(this, o31Var);
        }
        Object obj = ic5Var.a;
        int i2 = ic5Var.c;
        if (i2 == 0) {
            or3.x(obj);
            o00 o00Var = (o00) this.c;
            String strC = purchase.c();
            if (strC == null) {
                z52.o("Purchase token must be set");
                return null;
            }
            p2 p2Var = new p2();
            p2Var.a = strC;
            ic5Var.c = 1;
            zw0 zw0VarB = pa3.b();
            an4 an4Var = new an4(5, false);
            an4Var.b = zw0VarB;
            o00Var.a(p2Var, an4Var);
            Object objL = zw0VarB.l(ic5Var);
            v41 v41Var = v41.a;
            if (objL == v41Var) {
                return v41Var;
            }
        } else {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            or3.x(obj);
        }
        return vy5.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object g(Activity activity, a94 a94Var, String str, o31 o31Var) throws Throwable {
        jc5 jc5Var;
        Object sk4Var;
        if (o31Var instanceof jc5) {
            jc5Var = (jc5) o31Var;
            int i = jc5Var.f;
            if ((i & Integer.MIN_VALUE) != 0) {
                jc5Var.f = i - Integer.MIN_VALUE;
            } else {
                jc5Var = new jc5(this, o31Var);
            }
        } else {
            jc5Var = new jc5(this, o31Var);
        }
        Object objT = jc5Var.d;
        int i2 = jc5Var.f;
        Object obj = v41.a;
        try {
            if (i2 == 0) {
                or3.x(objT);
                jc5Var.a = activity;
                jc5Var.b = a94Var;
                jc5Var.c = str;
                jc5Var.f = 1;
                objT = t(jc5Var);
                if (objT == obj) {
                }
            }
            if (i2 != 1) {
                if (i2 == 2) {
                    or3.x(objT);
                    return objT;
                }
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = jc5Var.c;
            a94Var = jc5Var.b;
            activity = jc5Var.a;
            or3.x(objT);
            sk4Var = (Boolean) objT;
            sk4Var.getClass();
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        Object obj2 = Boolean.FALSE;
        if (sk4Var instanceof sk4) {
            sk4Var = obj2;
        }
        boolean zBooleanValue = ((Boolean) sk4Var).booleanValue();
        u00 u00Var = u00.a;
        if (!zBooleanValue) {
            return u00Var;
        }
        zw0 zw0VarB = pa3.b();
        this.b = zw0VarB;
        wq2 wq2Var = new wq2(5);
        wq2Var.b = a94Var;
        if (a94Var.a() != null) {
            a94Var.a().getClass();
            String str2 = a94Var.a().b;
            if (str2 != null) {
                wq2Var.c = str2;
            }
        }
        if (TextUtils.isEmpty(str)) {
            z52.o("offerToken can not be empty");
            return null;
        }
        wq2Var.c = str;
        zzbj.zzc((a94) wq2Var.b, "ProductDetails is required for constructing ProductDetailsParams.");
        p00 p00Var = new p00(wq2Var);
        o00 o00Var = (o00) this.c;
        wq2 wq2Var2 = new wq2(4);
        wq2Var2.c = new xi3(15);
        wq2Var2.b = new ArrayList(ue6.B(p00Var));
        x00 x00VarD = o00Var.d(activity, wq2Var2.p());
        x00VarD.getClass();
        int i3 = x00VarD.a;
        if (i3 != 0) {
            this.b = null;
            return i3 == 7 ? r00.a : u00Var;
        }
        jc5Var.a = null;
        jc5Var.b = null;
        jc5Var.c = null;
        jc5Var.f = 2;
        Object objL = zw0VarB.l(jc5Var);
        return objL == obj ? obj : objL;
    }

    public void h() {
        ((o00) this.c).c();
    }

    public Task i() {
        Task taskForResult;
        Task taskForResult2;
        m54 m54Var = (m54) this.b;
        if (m54Var == null) {
            taskForResult2 = Tasks.forResult(null);
        } else {
            synchronized (m54Var) {
                if (m54Var.a.getAndSet(true)) {
                    taskForResult = Tasks.forResult(null);
                } else {
                    m54Var.c.cancel();
                    taskForResult = m54Var.b.d(m54Var.d);
                }
            }
            taskForResult2 = taskForResult;
        }
        this.b = null;
        return taskForResult2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00dd, code lost:
    
        if (r10 == r6) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object j(java.util.List r9, defpackage.o31 r10) {
        /*
            Method dump skipped, instruction units count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n75.j(java.util.List, o31):java.lang.Object");
    }

    public ax4 k() {
        ax4 ax4Var = new ax4();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) this.c).entrySet()) {
            oz5 oz5Var = (oz5) entry.getValue();
            if (oz5Var.e) {
                ax4Var.a(oz5Var.a);
                arrayList.add((String) entry.getKey());
            }
        }
        pa3.H("UseCaseAttachState", "All use case: " + arrayList + " for camera: " + ((String) this.b));
        return ax4Var;
    }

    public Collection l() {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) this.c).entrySet()) {
            if (((oz5) entry.getValue()).e) {
                arrayList.add(((oz5) entry.getValue()).a);
            }
        }
        return Collections.unmodifiableCollection(arrayList);
    }

    public Collection m() {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) this.c).entrySet()) {
            if (((oz5) entry.getValue()).e) {
                arrayList.add(((oz5) entry.getValue()).b);
            }
        }
        return Collections.unmodifiableCollection(arrayList);
    }

    public float n(Object obj, Object obj2, Object obj3) {
        vq2 vq2Var = (vq2) obj;
        zzbd zzbdVar = ((k54) obj2).a;
        zzbd zzbdVar2 = ((k54) obj3).a;
        if (zzbdVar.size() != zzbdVar2.size()) {
            return 0.0f;
        }
        if (zzbdVar.isEmpty()) {
            return 1.0f;
        }
        float fMin = 0.0f;
        float fMin2 = 0.0f;
        float fAbs = 0.0f;
        for (int i = 0; i < zzbdVar.size(); i++) {
            q54 q54Var = (q54) zzbdVar.get(i);
            q54 q54Var2 = (q54) zzbdVar2.get(i);
            ql3.x("Mismatching landmark type", q54Var.a == q54Var2.a);
            zb6 zb6Var = q54Var.b;
            zb6 zb6Var2 = q54Var2.b;
            fMin += Math.min(((float) Math.hypot(zb6Var.a - zb6Var2.a, zb6Var.b - zb6Var2.b)) / vq2Var.b, 1.0f);
            fMin2 += Math.min(Math.abs(zb6Var.c - zb6Var2.c) / vq2Var.b, 1.0f);
            fAbs += Math.abs(q54Var.c - q54Var2.c);
        }
        float size = zzbdVar.size();
        float f = fMin / size;
        float f2 = fAbs / size;
        if (fMin2 / size >= 0.4d || f2 >= 0.1d) {
            return 0.0f;
        }
        return 1.0f - f;
    }

    public String o(String str) {
        String str2 = (String) this.c;
        Resources resources = (Resources) this.b;
        int identifier = resources.getIdentifier(str, "string", str2);
        if (identifier == 0) {
            return null;
        }
        return resources.getString(identifier);
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        switch (this.a) {
            case 13:
                v76 v76Var = (v76) this.b;
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.c;
                synchronized (v76Var.f) {
                    v76Var.e.remove(taskCompletionSource);
                    break;
                }
                return;
            case 17:
                ((Map) ((n75) this.c).c).remove((TaskCompletionSource) this.b);
                return;
            case 19:
                GenericIdpActivity genericIdpActivity = (GenericIdpActivity) this.b;
                String str = (String) this.c;
                if (genericIdpActivity.getPackageManager().resolveActivity(new Intent("android.intent.action.VIEW"), 0) == null) {
                    Log.e("GenericIdpActivity", "Device cannot resolve intent for: android.intent.action.VIEW");
                    zzadk.zzb(genericIdpActivity, str);
                    return;
                }
                List<ResolveInfo> listQueryIntentServices = genericIdpActivity.getPackageManager().queryIntentServices(new Intent("android.support.customtabs.action.CustomTabsService"), 0);
                if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                    Intent intent = new Intent("android.intent.action.VIEW", (Uri) task.getResult());
                    intent.putExtra("com.android.browser.application_id", str);
                    Log.i("GenericIdpActivity", "Opening IDP Sign In link in a browser window.");
                    intent.addFlags(1073741824);
                    intent.addFlags(268435456);
                    genericIdpActivity.startActivity(intent);
                    return;
                }
                Intent intent2 = new Intent("android.intent.action.VIEW");
                if (!intent2.hasExtra("android.support.customtabs.extra.SESSION")) {
                    Bundle bundle = new Bundle();
                    bundle.putBinder("android.support.customtabs.extra.SESSION", null);
                    intent2.putExtras(bundle);
                }
                intent2.putExtra("android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS", true);
                intent2.putExtras(new Bundle());
                intent2.putExtra("androidx.browser.customtabs.extra.SHARE_STATE", 0);
                Log.i("GenericIdpActivity", "Opening IDP Sign In link in a custom chrome tab.");
                intent2.setData((Uri) task.getResult());
                e31.startActivity(genericIdpActivity, intent2, null);
                return;
            default:
                RecaptchaActivity recaptchaActivity = (RecaptchaActivity) this.b;
                String str2 = (String) this.c;
                if (recaptchaActivity.getPackageManager().resolveActivity(new Intent("android.intent.action.VIEW"), 0) == null) {
                    Log.e("RecaptchaActivity", "Device cannot resolve intent for: android.intent.action.VIEW");
                    zzadk.zzb(recaptchaActivity, str2);
                    return;
                }
                List<ResolveInfo> listQueryIntentServices2 = recaptchaActivity.getPackageManager().queryIntentServices(new Intent("android.support.customtabs.action.CustomTabsService"), 0);
                if (listQueryIntentServices2 == null || listQueryIntentServices2.isEmpty()) {
                    Intent intent3 = new Intent("android.intent.action.VIEW", (Uri) task.getResult());
                    intent3.putExtra("com.android.browser.application_id", str2);
                    intent3.addFlags(1073741824);
                    intent3.addFlags(268435456);
                    recaptchaActivity.startActivity(intent3);
                    return;
                }
                Intent intent4 = new Intent("android.intent.action.VIEW");
                if (!intent4.hasExtra("android.support.customtabs.extra.SESSION")) {
                    Bundle bundle2 = new Bundle();
                    bundle2.putBinder("android.support.customtabs.extra.SESSION", null);
                    intent4.putExtras(bundle2);
                }
                intent4.putExtra("android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS", true);
                intent4.putExtras(new Bundle());
                intent4.putExtra("androidx.browser.customtabs.extra.SHARE_STATE", 0);
                intent4.addFlags(1073741824);
                intent4.addFlags(268435456);
                intent4.setData((Uri) task.getResult());
                e31.startActivity(recaptchaActivity, intent4, null);
                return;
        }
    }

    @Override // defpackage.td2
    public void onSuccess(Object obj) {
        switch (this.a) {
            case 3:
                qd5 qd5Var = (qd5) obj;
                qd5Var.getClass();
                ((hc1) ((rk) this.c).b).b(qd5Var);
                break;
            case 4:
                wp3.u(null, ((q70) this.b).a(null));
                break;
            case 5:
                ((s11) this.b).accept(new dx(0, (Surface) this.c));
                break;
            default:
                wp3.u("Unexpected result from SurfaceRequest. Surface was provided twice.", ((dx) obj).a != 3);
                pa3.H("TextureViewImpl", "SurfaceTexture about to manually be destroyed");
                ((SurfaceTexture) this.b).release();
                qn5 qn5Var = ((pn5) this.c).a;
                if (qn5Var.j != null) {
                    qn5Var.j = null;
                }
                break;
        }
    }

    public Set p() {
        return (Set) ((mo5) this.b).invoke();
    }

    public boolean q(String str) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.c;
        if (linkedHashMap.containsKey(str)) {
            return ((oz5) linkedHashMap.get(str)).e;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b3, code lost:
    
        if (r0 == r8) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.io.Serializable r(defpackage.o31 r18) {
        /*
            Method dump skipped, instruction units count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n75.r(o31):java.io.Serializable");
    }

    @Override // defpackage.td2
    public void s(Throwable th) {
        switch (this.a) {
            case 3:
                int i = ((ld5) this.b).f;
                if (i == 2 && (th instanceof CancellationException)) {
                    pa3.H("SurfaceProcessorNode", "Downstream VideoCapture failed to provide Surface.");
                    return;
                }
                pa3.v0("SurfaceProcessorNode", "Downstream node failed to provide Surface. Target: " + br3.t(i), th);
                return;
            case 4:
                if (th instanceof wd5) {
                    wp3.u(null, ((t70) this.c).cancel(false));
                    return;
                } else {
                    wp3.u(null, ((q70) this.b).a(null));
                    return;
                }
            case 5:
                wp3.u("Camera surface session should only fail with request cancellation. Instead failed due to:\n" + th, th instanceof wd5);
                ((s11) this.b).accept(new dx(1, (Surface) this.c));
                return;
            default:
                throw new IllegalStateException("SurfaceReleaseFuture did not complete nicely.", th);
        }
    }

    public Object t(o31 o31Var) {
        o00 o00Var = (o00) this.c;
        if (o00Var.z()) {
            return Boolean.TRUE;
        }
        dd0 dd0Var = new dd0(1, rs2.c0(o31Var));
        dd0Var.s();
        o00Var.f(new vl3(dd0Var, 1));
        return dd0Var.r();
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        Bundle bundle;
        switch (this.a) {
            case 21:
                if (!task.isSuccessful()) {
                    Exception exception = task.getException();
                    ql3.u(exception);
                    String message = exception.getMessage();
                    ql3.u(message);
                    return Tasks.forException(new de6(message));
                }
                zzagm zzagmVar = (zzagm) task.getResult();
                String strZza = zzagmVar.zza();
                if (zzag.zzc(strZza)) {
                    return Tasks.forException(new de6(u80.q("No Recaptcha Enterprise siteKey configured for tenant/project ", (String) this.b)));
                }
                List<String> listZza = zzx.zza('/').zza((CharSequence) strZza);
                String str = listZza.size() != 4 ? null : listZza.get(3);
                if (TextUtils.isEmpty(str)) {
                    return Tasks.forException(new Exception(u80.q("Invalid siteKey format ", strZza)));
                }
                if (Log.isLoggable("RecaptchaHandler", 4)) {
                    Log.i("RecaptchaHandler", "Successfully obtained site key for tenant " + ((String) this.b));
                }
                ag3 ag3Var = (ag3) this.c;
                sp4 sp4Var = (sp4) ag3Var.f;
                s52 s52Var = (s52) ag3Var.d;
                s52Var.a();
                Application application = (Application) s52Var.a;
                sp4Var.getClass();
                Task<RecaptchaTasksClient> tasksClient = Recaptcha.getTasksClient(application, str);
                ag3 ag3Var2 = (ag3) this.c;
                String str2 = (String) this.b;
                synchronized (ag3Var2.a) {
                    ag3Var2.c = zzagmVar;
                    ((HashMap) ag3Var2.b).put(str2, tasksClient);
                    break;
                }
                return tasksClient;
            default:
                co4 co4Var = (co4) this.b;
                Bundle bundle2 = (Bundle) this.c;
                co4Var.getClass();
                return (task.isSuccessful() && (bundle = (Bundle) task.getResult()) != null && bundle.containsKey("google.messenger")) ? co4Var.a(bundle2).onSuccessTask(db6.d, jj2.p0) : task;
        }
    }

    public String toString() {
        switch (this.a) {
            case 11:
                return "Bounds{lower=" + ((cr2) this.b) + " upper=" + ((cr2) this.c) + "}";
            default:
                return super.toString();
        }
    }

    public void u(String str, bx4 bx4Var, qz5 qz5Var, yw ywVar, List list) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.c;
        if (linkedHashMap.containsKey(str)) {
            oz5 oz5Var = new oz5(bx4Var, qz5Var, ywVar, list);
            oz5 oz5Var2 = (oz5) linkedHashMap.get(str);
            oz5Var.e = oz5Var2.e;
            oz5Var.f = oz5Var2.f;
            linkedHashMap.put(str, oz5Var);
        }
    }

    public int v(Context context, fj fjVar) {
        int i;
        ql3.u(context);
        ql3.u(fjVar);
        int iC = 0;
        if (!fjVar.requiresGooglePlayServices()) {
            return 0;
        }
        int minApkVersion = fjVar.getMinApkVersion();
        SparseIntArray sparseIntArray = (SparseIntArray) this.b;
        synchronized (sparseIntArray) {
            i = sparseIntArray.get(minApkVersion, -1);
        }
        if (i != -1) {
            return i;
        }
        SparseIntArray sparseIntArray2 = (SparseIntArray) this.b;
        synchronized (sparseIntArray2) {
            int i2 = 0;
            while (true) {
                try {
                    if (i2 >= sparseIntArray2.size()) {
                        iC = -1;
                        break;
                    }
                    int iKeyAt = sparseIntArray2.keyAt(i2);
                    if (iKeyAt > minApkVersion && sparseIntArray2.get(iKeyAt) == 0) {
                        break;
                    }
                    i2++;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (iC == -1) {
                iC = ((jg2) this.c).c(context, minApkVersion);
            }
            sparseIntArray2.put(minApkVersion, iC);
        }
        return iC;
    }

    public void w(Status status, boolean z) {
        HashMap map;
        HashMap map2;
        Map map3 = (Map) this.b;
        synchronized (map3) {
            map = new HashMap(map3);
        }
        Map map4 = (Map) this.c;
        synchronized (map4) {
            map2 = new HashMap(map4);
        }
        for (Map.Entry entry : map.entrySet()) {
            if (z || ((Boolean) entry.getValue()).booleanValue()) {
                ((BasePendingResult) entry.getKey()).forceFailureUnlessReady(status);
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (z || ((Boolean) entry2.getValue()).booleanValue()) {
                ((TaskCompletionSource) entry2.getKey()).trySetException(new qj(status));
            }
        }
    }

    public mc6 x(JSONObject jSONObject) {
        JSONArray jSONArray;
        JSONArray jSONArray2;
        pc6 pc6VarA;
        try {
            String string = jSONObject.getString("cachedTokenState");
            String string2 = jSONObject.getString("applicationName");
            boolean z = jSONObject.getBoolean("anonymous");
            String string3 = jSONObject.getString("version");
            String str = string3 != null ? string3 : "2";
            JSONArray jSONArray3 = jSONObject.getJSONArray("userInfos");
            int length = jSONArray3.length();
            if (length == 0) {
                return null;
            }
            ArrayList arrayList = new ArrayList(length);
            for (int i = 0; i < length; i++) {
                arrayList.add(th6.b(jSONArray3.getString(i)));
            }
            mc6 mc6Var = new mc6(s52.f(string2), arrayList);
            if (!TextUtils.isEmpty(string)) {
                zzagl zzaglVarZzb = zzagl.zzb(string);
                ql3.u(zzaglVarZzb);
                mc6Var.a = zzaglVarZzb;
            }
            if (!z) {
                mc6Var.T = Boolean.FALSE;
            }
            mc6Var.S = str;
            if (jSONObject.has("userMetadata") && (pc6VarA = pc6.a(jSONObject.getJSONObject("userMetadata"))) != null) {
                mc6Var.U = pc6VarA;
            }
            if (jSONObject.has("userMultiFactorInfo") && (jSONArray2 = jSONObject.getJSONArray("userMultiFactorInfo")) != null) {
                ArrayList arrayList2 = new ArrayList();
                for (int i2 = 0; i2 < jSONArray2.length(); i2++) {
                    JSONObject jSONObject2 = new JSONObject(jSONArray2.getString(i2));
                    String strOptString = jSONObject2.optString("factorIdKey");
                    arrayList2.add("phone".equals(strOptString) ? o14.d(jSONObject2) : Objects.equals(strOptString, "totp") ? js5.d(jSONObject2) : null);
                }
                mc6Var.e(arrayList2);
            }
            if (jSONObject.has("passkeyInfo") && (jSONArray = jSONObject.getJSONArray("passkeyInfo")) != null) {
                ArrayList arrayList3 = new ArrayList();
                for (int i3 = 0; i3 < jSONArray.length(); i3++) {
                    arrayList3.add(xc6.c(new JSONObject(jSONArray.getString(i3))));
                }
                mc6Var.Y = arrayList3;
            }
            return mc6Var;
        } catch (zzzh e) {
            e = e;
            Log.wtf(((n73) this.c).a, e);
            return null;
        } catch (ArrayIndexOutOfBoundsException e2) {
            e = e2;
            Log.wtf(((n73) this.c).a, e);
            return null;
        } catch (IllegalArgumentException e3) {
            e = e3;
            Log.wtf(((n73) this.c).a, e);
            return null;
        } catch (JSONException e4) {
            e = e4;
            Log.wtf(((n73) this.c).a, e);
            return null;
        }
    }

    public void y(zziw zziwVar) {
        try {
            G(zziwVar, (zzjr) this.b);
        } catch (Throwable th) {
            zzc.zzp("BillingLogger", "Unable to log.", th);
        }
    }

    public Task z(vq2 vq2Var) {
        m54 m54Var = (m54) this.b;
        ql3.u(m54Var);
        return m54Var.k(vq2Var);
    }

    public /* synthetic */ n75(int i, boolean z) {
        this.a = i;
    }

    public /* synthetic */ n75(Object obj, Object obj2, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    public n75(n75 n75Var, TaskCompletionSource taskCompletionSource) {
        this.a = 17;
        this.b = taskCompletionSource;
        Objects.requireNonNull(n75Var);
        this.c = n75Var;
    }

    public n75(Context context, int i) {
        this.a = i;
        switch (i) {
            case 2:
                context.getClass();
                n00 n00Var = new n00(context.getApplicationContext());
                n00Var.c = this;
                n00Var.b = new wj0(27);
                this.c = n00Var.a();
                break;
            case 22:
                this.c = context;
                break;
            default:
                ql3.u(context);
                Resources resources = context.getResources();
                this.b = resources;
                this.c = resources.getResourcePackageName(R.string.common_google_play_services_unknown_issue);
                break;
        }
    }

    public n75(Context context, zzjr zzjrVar) {
        this.a = 24;
        ve veVar = new ve();
        try {
            cx5.b(context);
            veVar.b = cx5.a().c(a70.e).a("PLAY_BILLING_LIBRARY", new vy1("proto"), new dj4(8));
        } catch (Throwable unused) {
            veVar.a = true;
        }
        this.c = veVar;
        this.b = zzjrVar;
    }

    public n75(IBinder iBinder) throws RemoteException {
        this.a = 26;
        String interfaceDescriptor = iBinder.getInterfaceDescriptor();
        if (Objects.equals(interfaceDescriptor, "android.os.IMessenger")) {
            this.b = new Messenger(iBinder);
            this.c = null;
        } else if (Objects.equals(interfaceDescriptor, "com.google.android.gms.iid.IMessengerCompat")) {
            this.c = new ve6(iBinder);
            this.b = null;
        } else {
            Log.w("MessengerIpcClient", "Invalid interface descriptor: ".concat(String.valueOf(interfaceDescriptor)));
            throw new RemoteException();
        }
    }

    public n75(String str) {
        this.a = 9;
        this.c = new LinkedHashMap();
        this.b = str;
    }

    public /* synthetic */ n75(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public n75(WindowInsetsAnimation.Bounds bounds) {
        this.a = 11;
        this.b = cr2.c(bounds.getLowerBound());
        this.c = cr2.c(bounds.getUpperBound());
    }
}
