package com.google.firebase.auth;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.p002firebaseauthapi.zzabj;
import com.google.android.gms.internal.p002firebaseauthapi.zzadg;
import com.google.android.gms.internal.p002firebaseauthapi.zzagl;
import com.google.android.gms.internal.p002firebaseauthapi.zzahr;
import com.google.android.gms.internal.p002firebaseauthapi.zzzh;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.android.recaptcha.RecaptchaAction;
import defpackage.ae6;
import defpackage.ag3;
import defpackage.ag6;
import defpackage.cl3;
import defpackage.ds2;
import defpackage.gs2;
import defpackage.gt;
import defpackage.hf6;
import defpackage.js5;
import defpackage.k14;
import defpackage.kc6;
import defpackage.m62;
import defpackage.mc6;
import defpackage.me6;
import defpackage.mh6;
import defpackage.mx1;
import defpackage.n73;
import defpackage.n75;
import defpackage.ne6;
import defpackage.o14;
import defpackage.pc6;
import defpackage.pd4;
import defpackage.ql3;
import defpackage.r2;
import defpackage.s52;
import defpackage.sh6;
import defpackage.t52;
import defpackage.th6;
import defpackage.u52;
import defpackage.u80;
import defpackage.ub6;
import defpackage.vd6;
import defpackage.wp3;
import defpackage.xc6;
import defpackage.zc6;
import defpackage.zd6;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class FirebaseAuth implements ds2 {
    public final s52 a;
    public final CopyOnWriteArrayList b;
    public final CopyOnWriteArrayList c;
    public final CopyOnWriteArrayList d;
    public final zzabj e;
    public m62 f;
    public final Object g;
    public final Object h;
    public final String i;
    public ag3 j;
    public final RecaptchaAction k;
    public final RecaptchaAction l;
    public final RecaptchaAction m;
    public final n75 n;
    public final ne6 o;
    public final pd4 p;
    public final pd4 q;
    public ub6 r;
    public final Executor s;
    public final Executor t;
    public final Executor u;

    /* JADX WARN: Code duplicated, block: B:4:0x00b0  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v18, types: [me6, u52] */
    /* JADX WARN: Type inference failed for: r7v24, types: [me6, u52] */
    /* JADX WARN: Type inference failed for: r7v25, types: [me6, u52] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public FirebaseAuth(s52 s52Var, pd4 pd4Var, pd4 pd4Var2, Executor executor, Executor executor2, ScheduledExecutorService scheduledExecutorService, Executor executor3) {
        mc6 mc6VarX;
        r2 r2Var;
        zzabj zzabjVar = new zzabj(s52Var, executor, scheduledExecutorService);
        s52Var.a();
        Context context = s52Var.a;
        String strG = s52Var.g();
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        n75 n75Var = new n75(23, false);
        ql3.u(context);
        ql3.s(strG);
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("com.google.firebase.auth.api.Store.".concat(strG), 0);
        n75Var.b = sharedPreferences;
        n75Var.c = new n73("StorageHelpers", new String[0]);
        ne6 ne6Var = ne6.b;
        this.b = new CopyOnWriteArrayList();
        this.c = new CopyOnWriteArrayList();
        this.d = new CopyOnWriteArrayList();
        this.g = new Object();
        this.h = new Object();
        this.k = RecaptchaAction.custom("getOobCode");
        this.l = RecaptchaAction.custom("signInWithPassword");
        this.m = RecaptchaAction.custom("signUpPassword");
        RecaptchaAction.custom("sendVerificationCode");
        RecaptchaAction.custom("mfaSmsEnrollment");
        RecaptchaAction.custom("mfaSmsSignIn");
        this.a = s52Var;
        this.e = zzabjVar;
        this.n = n75Var;
        ql3.u(ne6Var);
        this.o = ne6Var;
        this.p = pd4Var;
        this.q = pd4Var2;
        this.s = executor;
        this.t = executor2;
        this.u = executor3;
        String string = sharedPreferences.getString("com.google.firebase.auth.FIREBASE_USER", null);
        if (TextUtils.isEmpty(string)) {
            mc6VarX = null;
        } else {
            try {
                JSONObject jSONObject = new JSONObject(string);
                if (jSONObject.has("type") && "com.google.firebase.auth.internal.DefaultFirebaseUser".equalsIgnoreCase(jSONObject.optString("type"))) {
                    mc6VarX = n75Var.x(jSONObject);
                } else {
                    mc6VarX = null;
                }
            } catch (Exception unused) {
            }
        }
        this.f = mc6VarX;
        if (mc6VarX != null) {
            n75 n75Var2 = this.n;
            n75Var2.getClass();
            String string2 = ((SharedPreferences) n75Var2.b).getString("com.google.firebase.auth.GET_TOKEN_RESPONSE." + mc6VarX.b.a, null);
            zzagl zzaglVarZzb = string2 != null ? zzagl.zzb(string2) : null;
            if (zzaglVarZzb != null) {
                e(this, this.f, zzaglVarZzb, false, false);
            }
        }
        this.o.a.getClass();
        s52 s52Var2 = this.a;
        s52Var2.a();
        SharedPreferences sharedPreferences2 = s52Var2.a.getSharedPreferences("com.google.firebase.auth.internal.ProcessDeathHelper", 0);
        String string3 = sharedPreferences2.getString("firebaseAppName", "");
        s52 s52Var3 = this.a;
        s52Var3.a();
        if (s52Var3.b.equals(string3)) {
            if (!sharedPreferences2.contains("verifyAssertionRequest")) {
                if (!sharedPreferences2.contains("recaptchaToken")) {
                    if (sharedPreferences2.contains("statusCode")) {
                        Status status = new Status(sharedPreferences2.getInt("statusCode", 17062), sharedPreferences2.getString("statusMessage", ""), null, null);
                        sharedPreferences2.getLong("timestamp", 0L);
                        ae6.b(sharedPreferences2);
                        Tasks.forException(zzadg.zza(status));
                        return;
                    }
                    return;
                }
                String string4 = sharedPreferences2.getString("recaptchaToken", "");
                String string5 = sharedPreferences2.getString("operation", "");
                sharedPreferences2.getLong("timestamp", 0L);
                string5.getClass();
                if (string5.equals("com.google.firebase.auth.internal.ACTION_SHOW_RECAPTCHA")) {
                    Tasks.forResult(string4);
                }
                ae6.b(sharedPreferences2);
                return;
            }
            String string6 = sharedPreferences2.getString("verifyAssertionRequest", "");
            zzahr zzahrVar = (zzahr) wp3.v(string6 == null ? null : Base64.decode(string6, 10), zzahr.CREATOR);
            String string7 = sharedPreferences2.getString("operation", "");
            String string8 = sharedPreferences2.getString("tenantId", null);
            String string9 = sharedPreferences2.getString("firebaseUserUid", "");
            sharedPreferences2.getLong("timestamp", 0L);
            if (string8 != null) {
                ql3.s(string8);
                synchronized (this.h) {
                    this.i = string8;
                }
                zzahrVar.zzb(string8);
            }
            string7.getClass();
            switch (string7) {
                case "com.google.firebase.auth.internal.NONGMSCORE_REAUTHENTICATE":
                    if (((mc6) this.f).b.a.equals(string9)) {
                        m62 m62Var = this.f;
                        hf6 hf6VarD = hf6.d(zzahrVar);
                        ql3.u(m62Var);
                        gt gtVarC = hf6VarD.c();
                        if (!(gtVarC instanceof mx1)) {
                            boolean z = gtVarC instanceof k14;
                            zzabj zzabjVar2 = this.e;
                            s52 s52Var4 = this.a;
                            if (!z) {
                                zzabjVar2.zzc(s52Var4, m62Var, gtVarC, m62Var.b(), new u52(this, objArr == true ? 1 : 0));
                            } else {
                                zzabjVar2.zzb(s52Var4, m62Var, (k14) gtVarC, this.i, (me6) new u52(this, objArr2 == true ? 1 : 0));
                            }
                        } else {
                            mx1 mx1Var = (mx1) gtVarC;
                            if (!"password".equals(!TextUtils.isEmpty(mx1Var.b) ? "password" : "emailLink")) {
                                String str = mx1Var.c;
                                ql3.s(str);
                                int i = r2.c;
                                ql3.s(str);
                                try {
                                    r2Var = new r2(str);
                                } catch (IllegalArgumentException unused2) {
                                    r2Var = null;
                                }
                                if (r2Var == null || TextUtils.equals(this.i, r2Var.b)) {
                                    new kc6(this, true, m62Var, mx1Var).X(this, this.i, this.k);
                                } else {
                                    Tasks.forException(zzadg.zza(new Status(17072, null, null, null)));
                                }
                            } else {
                                String str2 = mx1Var.a;
                                String str3 = mx1Var.b;
                                ql3.s(str3);
                                String strB = m62Var.b();
                                new sh6(this, str2, true, m62Var, str3, strB).X(this, strB, this.l);
                            }
                        }
                        break;
                    }
                    break;
                case "com.google.firebase.auth.internal.NONGMSCORE_LINK":
                    if (((mc6) this.f).b.a.equals(string9)) {
                        m62 m62Var2 = this.f;
                        hf6 hf6VarD2 = hf6.d(zzahrVar);
                        ql3.u(m62Var2);
                        this.e.zza(this.a, m62Var2, hf6VarD2.c(), (String) null, (me6) new u52(this, objArr3 == true ? 1 : 0));
                        break;
                    }
                    break;
                case "com.google.firebase.auth.internal.NONGMSCORE_SIGN_IN":
                    a(hf6.d(zzahrVar));
                    break;
            }
            ae6.b(sharedPreferences2);
        }
    }

    public static void d(FirebaseAuth firebaseAuth, m62 m62Var) {
        if (m62Var != null) {
            Log.d("FirebaseAuth", "Notifying auth state listeners about user ( " + ((mc6) m62Var).b.a + " ).");
        } else {
            Log.d("FirebaseAuth", "Notifying auth state listeners about a sign-out event.");
        }
        firebaseAuth.u.execute(new mh6(firebaseAuth));
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00cc  */
    public static void e(FirebaseAuth firebaseAuth, m62 m62Var, zzagl zzaglVar, boolean z, boolean z2) {
        boolean z3;
        boolean z4;
        zzagl zzaglVar2;
        String string;
        ArrayList arrayList;
        boolean z5;
        boolean z6;
        ArrayList arrayList2;
        ql3.u(m62Var);
        ql3.u(zzaglVar);
        m62 m62Var2 = firebaseAuth.f;
        boolean z7 = m62Var2 != null && ((mc6) m62Var).b.a.equals(((mc6) m62Var2).b.a);
        if (z7 || !z2) {
            m62 m62Var3 = firebaseAuth.f;
            if (m62Var3 == null) {
                z4 = true;
                z3 = true;
            } else {
                z3 = (z7 && ((mc6) m62Var3).a.zzc().equals(zzaglVar.zzc())) ? false : true;
                z4 = !z7;
            }
            m62 m62Var4 = firebaseAuth.f;
            if (m62Var4 != null) {
                mc6 mc6Var = (mc6) m62Var;
                if (mc6Var.b.a.equals(((mc6) m62Var4).b.a)) {
                    firebaseAuth.f.d(mc6Var.e);
                    if (!m62Var.c()) {
                        ((mc6) firebaseAuth.f).T = Boolean.FALSE;
                    }
                    zd6 zd6Var = mc6Var.X;
                    if (zd6Var != null) {
                        arrayList2 = new ArrayList();
                        Iterator it = zd6Var.a.iterator();
                        while (it.hasNext()) {
                            arrayList2.add((o14) it.next());
                        }
                        Iterator it2 = zd6Var.b.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add((js5) it2.next());
                        }
                    } else {
                        arrayList2 = new ArrayList();
                    }
                    List arrayList3 = mc6Var.Y;
                    firebaseAuth.f.e(arrayList2);
                    mc6 mc6Var2 = (mc6) firebaseAuth.f;
                    if (arrayList3 == null) {
                        mc6Var2.getClass();
                        arrayList3 = new ArrayList();
                    }
                    mc6Var2.Y = arrayList3;
                } else {
                    firebaseAuth.f = m62Var;
                }
            } else {
                firebaseAuth.f = m62Var;
            }
            if (z) {
                n75 n75Var = firebaseAuth.n;
                m62 m62Var5 = firebaseAuth.f;
                n75Var.getClass();
                ql3.u(m62Var5);
                n73 n73Var = (n73) n75Var.c;
                JSONObject jSONObject = new JSONObject();
                if (mc6.class.isAssignableFrom(m62Var5.getClass())) {
                    mc6 mc6Var3 = (mc6) m62Var5;
                    try {
                        jSONObject.put("cachedTokenState", mc6Var3.a.zzf());
                        s52 s52VarF = s52.f(mc6Var3.c);
                        s52VarF.a();
                        jSONObject.put("applicationName", s52VarF.b);
                        jSONObject.put("type", "com.google.firebase.auth.internal.DefaultFirebaseUser");
                        if (mc6Var3.e != null) {
                            JSONArray jSONArray = new JSONArray();
                            ArrayList arrayList4 = mc6Var3.e;
                            int size = arrayList4.size();
                            if (arrayList4.size() > 30) {
                                n73Var.f("Provider user info list size larger than max size, truncating list to %d. Actual list size: %d", 30, Integer.valueOf(arrayList4.size()));
                                size = 30;
                            }
                            int i = 0;
                            boolean z8 = false;
                            while (true) {
                                if (i >= size) {
                                    z5 = true;
                                    break;
                                }
                                z5 = true;
                                th6 th6Var = (th6) arrayList4.get(i);
                                if (th6Var.b.equals("firebase")) {
                                    z8 = true;
                                }
                                if (i == size - 1 && !z8) {
                                    break;
                                }
                                jSONArray.put(th6Var.c());
                                i++;
                            }
                            if (!z8) {
                                int i2 = size - 1;
                                while (true) {
                                    if (i2 >= arrayList4.size() || i2 < 0) {
                                        z6 = z8;
                                        break;
                                    }
                                    th6 th6Var2 = (th6) arrayList4.get(i2);
                                    if (th6Var2.b.equals("firebase")) {
                                        jSONArray.put(th6Var2.c());
                                        z6 = z5;
                                        break;
                                    } else {
                                        if (i2 == arrayList4.size() - 1) {
                                            jSONArray.put(th6Var2.c());
                                        }
                                        i2++;
                                    }
                                }
                                if (!z6) {
                                    n73Var.f("Malformed user object! No Firebase Auth provider id found. Provider user info list size: %d, trimmed size: %d", Integer.valueOf(arrayList4.size()), Integer.valueOf(size));
                                    if (arrayList4.size() < 5) {
                                        StringBuilder sb = new StringBuilder("Provider user info list:\n");
                                        int size2 = arrayList4.size();
                                        int i3 = 0;
                                        while (i3 < size2) {
                                            Object obj = arrayList4.get(i3);
                                            i3++;
                                            sb.append("Provider - " + ((th6) obj).b + "\n");
                                        }
                                        n73Var.f(sb.toString(), new Object[0]);
                                    }
                                }
                            }
                            jSONObject.put("userInfos", jSONArray);
                        }
                        jSONObject.put("anonymous", mc6Var3.c());
                        jSONObject.put("version", "2");
                        pc6 pc6Var = mc6Var3.U;
                        if (pc6Var != null) {
                            JSONObject jSONObject2 = new JSONObject();
                            try {
                                jSONObject2.put("lastSignInTimestamp", pc6Var.a);
                                jSONObject2.put("creationTimestamp", pc6Var.b);
                            } catch (JSONException unused) {
                            }
                            jSONObject.put("userMetadata", jSONObject2);
                        }
                        zd6 zd6Var2 = mc6Var3.X;
                        if (zd6Var2 != null) {
                            arrayList = new ArrayList();
                            Iterator it3 = zd6Var2.a.iterator();
                            while (it3.hasNext()) {
                                arrayList.add((o14) it3.next());
                            }
                            Iterator it4 = zd6Var2.b.iterator();
                            while (it4.hasNext()) {
                                arrayList.add((js5) it4.next());
                            }
                        } else {
                            arrayList = new ArrayList();
                        }
                        if (!arrayList.isEmpty()) {
                            JSONArray jSONArray2 = new JSONArray();
                            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                                jSONArray2.put(((cl3) arrayList.get(i4)).c());
                            }
                            jSONObject.put("userMultiFactorInfo", jSONArray2);
                        }
                        List list = mc6Var3.Y;
                        if (list != null && !list.isEmpty()) {
                            JSONArray jSONArray3 = new JSONArray();
                            for (int i5 = 0; i5 < list.size(); i5++) {
                                xc6 xc6Var = (xc6) list.get(i5);
                                JSONObject jSONObject3 = new JSONObject();
                                jSONObject3.put("credentialId", xc6Var.a);
                                jSONObject3.put("name", xc6Var.b);
                                jSONObject3.put("displayName", xc6Var.c);
                                jSONArray3.put(jSONObject3);
                            }
                            jSONObject.put("passkeyInfo", jSONArray3);
                        }
                        string = jSONObject.toString();
                    } catch (Exception e) {
                        Log.wtf(n73Var.a, n73Var.d("Failed to turn object into JSON", new Object[0]), e);
                        throw new zzzh(e);
                    }
                } else {
                    string = null;
                }
                if (!TextUtils.isEmpty(string)) {
                    ((SharedPreferences) n75Var.b).edit().putString("com.google.firebase.auth.FIREBASE_USER", string).apply();
                }
            }
            if (z3) {
                m62 m62Var6 = firebaseAuth.f;
                if (m62Var6 != null) {
                    zzaglVar2 = zzaglVar;
                    ((mc6) m62Var6).a = zzaglVar2;
                } else {
                    zzaglVar2 = zzaglVar;
                }
                f(firebaseAuth, m62Var6);
            } else {
                zzaglVar2 = zzaglVar;
            }
            if (z4) {
                d(firebaseAuth, firebaseAuth.f);
            }
            if (z) {
                n75 n75Var2 = firebaseAuth.n;
                n75Var2.getClass();
                ((SharedPreferences) n75Var2.b).edit().putString(u80.q("com.google.firebase.auth.GET_TOKEN_RESPONSE.", ((mc6) m62Var).b.a), zzaglVar2.zzf()).apply();
            }
            m62 m62Var7 = firebaseAuth.f;
            if (m62Var7 != null) {
                if (firebaseAuth.r == null) {
                    s52 s52Var = firebaseAuth.a;
                    ql3.u(s52Var);
                    firebaseAuth.r = new ub6(s52Var);
                }
                ub6 ub6Var = firebaseAuth.r;
                zzagl zzaglVar3 = ((mc6) m62Var7).a;
                ub6Var.getClass();
                if (zzaglVar3 == null) {
                    return;
                }
                long jZza = zzaglVar3.zza();
                if (jZza <= 0) {
                    jZza = 3600;
                }
                long jZzb = (jZza * 1000) + zzaglVar3.zzb();
                zc6 zc6Var = (zc6) ub6Var.b;
                zc6Var.a = jZzb;
                zc6Var.b = -1L;
            }
        }
    }

    public static void f(FirebaseAuth firebaseAuth, m62 m62Var) {
        if (m62Var != null) {
            Log.d("FirebaseAuth", "Notifying id token listeners about user ( " + ((mc6) m62Var).b.a + " ).");
        } else {
            Log.d("FirebaseAuth", "Notifying id token listeners about a sign-out event.");
        }
        String strZzc = m62Var != null ? ((mc6) m62Var).a.zzc() : null;
        gs2 gs2Var = new gs2();
        gs2Var.a = strZzc;
        firebaseAuth.u.execute(new mh6(firebaseAuth, gs2Var));
    }

    public static FirebaseAuth getInstance() {
        return (FirebaseAuth) s52.e().b(FirebaseAuth.class);
    }

    public final Task a(gt gtVar) {
        r2 r2Var;
        gt gtVarC = gtVar.c();
        boolean z = gtVarC instanceof mx1;
        String str = this.i;
        if (!z) {
            boolean z2 = gtVarC instanceof k14;
            s52 s52Var = this.a;
            zzabj zzabjVar = this.e;
            return z2 ? zzabjVar.zza(s52Var, (k14) gtVarC, str, (ag6) new t52(this)) : zzabjVar.zza(s52Var, gtVarC, str, new t52(this));
        }
        mx1 mx1Var = (mx1) gtVarC;
        String str2 = mx1Var.c;
        if (TextUtils.isEmpty(str2)) {
            String str3 = mx1Var.a;
            String str4 = mx1Var.b;
            ql3.u(str4);
            String str5 = this.i;
            return new sh6(this, str3, false, null, str4, str5).X(this, str5, this.l);
        }
        ql3.s(str2);
        int i = r2.c;
        ql3.s(str2);
        try {
            r2Var = new r2(str2);
        } catch (IllegalArgumentException unused) {
            r2Var = null;
        }
        return (r2Var == null || TextUtils.equals(str, r2Var.b)) ? new kc6(this, false, null, mx1Var).X(this, str, this.k) : Tasks.forException(zzadg.zza(new Status(17072, null, null, null)));
    }

    public final void b() {
        n75 n75Var = this.n;
        ql3.u(n75Var);
        SharedPreferences sharedPreferences = (SharedPreferences) n75Var.b;
        m62 m62Var = this.f;
        if (m62Var != null) {
            sharedPreferences.edit().remove(u80.q("com.google.firebase.auth.GET_TOKEN_RESPONSE.", ((mc6) m62Var).b.a)).apply();
            this.f = null;
        }
        sharedPreferences.edit().remove("com.google.firebase.auth.FIREBASE_USER").apply();
        f(this, null);
        d(this, null);
        ub6 ub6Var = this.r;
        if (ub6Var != null) {
            zc6 zc6Var = (zc6) ub6Var.b;
            zc6Var.c.removeCallbacks(zc6Var.d);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [me6, u52] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final Task c(m62 m62Var, boolean z) {
        if (m62Var == null) {
            return Tasks.forException(zzadg.zza(new Status(17495, null, null, null)));
        }
        zzagl zzaglVar = ((mc6) m62Var).a;
        if (zzaglVar.zzg() && !z) {
            return Tasks.forResult(vd6.a(zzaglVar.zzc()));
        }
        return this.e.zza(this.a, m62Var, zzaglVar.zzd(), (me6) new u52(this, 1));
    }

    public static FirebaseAuth getInstance(s52 s52Var) {
        return (FirebaseAuth) s52Var.b(FirebaseAuth.class);
    }
}
