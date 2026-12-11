package com.picsart.analytics.experiments;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import com.facebook.N;
import com.google.gson.Gson;
import com.ironsource.X3;
import com.picsart.analytics.SettingsGetFieldError;
import java.lang.reflect.Type;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.Bl0.c;
import myobfuscated.Hg0.f;
import myobfuscated.Rk0.j;
import myobfuscated.p028Aw.b;
import myobfuscated.p125Fl.C3239l;
import myobfuscated.p125Fl.InterfaceC3236i;
import myobfuscated.p1344ll.q;
import myobfuscated.p182Ik.A;
import myobfuscated.p182Ik.s;
import myobfuscated.p182Ik.w;
import myobfuscated.p1920tl.g;
import myobfuscated.p2138wl.h;
import myobfuscated.p2138wl.i;
import myobfuscated.p2284yl.e;
import myobfuscated.p448Wk.d;

/* JADX INFO: loaded from: classes.dex */
public final class a implements d {
    public final com.picsart.analytics.internal.a a;
    public final List b;
    public i c;
    public q d;
    public w e;
    public g f;
    public myobfuscated.p448Wk.a g;
    public e h;
    public final c i;
    public InterfaceC3236i j;
    public final h k;
    public final myobfuscated.p427Vk.i l;

    public a(com.picsart.analytics.internal.a aVar, List list) {
        j.j(list, "sessionChangeListeners");
        this.a = aVar;
        this.b = list;
        this.d = new myobfuscated.p981ga.c(26);
        this.e = new myobfuscated.I.e(6);
        this.f = new myobfuscated.p1717qw.a(12);
        this.g = new myobfuscated.p981ga.c(25);
        this.h = new myobfuscated.c5.i(18, false);
        this.i = new c(aVar.m, aVar.N, aVar.e());
        this.j = C3239l.a;
        this.k = new h(new com.facebook.imageformat.e(25), new myobfuscated.Dl0.c(this, 7));
        this.l = new myobfuscated.p427Vk.i(this, 1);
    }

    @Override // myobfuscated.p448Wk.d
    public final void a() {
        this.e.D().a();
    }

    @Override // myobfuscated.p448Wk.d
    public final Object b(Class cls, Object obj, String str) {
        c cVar = this.i;
        j.j(str, X3.i.W);
        j.j(cls, "clazz");
        try {
            e eVarD = this.e.D();
            this.f.t(str);
            Object objFromJson = this.a.f().fromJson(eVarD.b().s(str), (Class<Object>) cls);
            if (objFromJson != null) {
                cVar.w(str, null, false);
                return objFromJson;
            }
        } catch (Exception e) {
            String string = cls.toString();
            j.i(string, "toString(...)");
            h(str, string, obj, e);
        }
        cVar.w(str, null, true);
        return obj;
    }

    @Override // myobfuscated.p448Wk.d
    public final Object c(String str, Type type, Object obj) {
        c cVar = this.i;
        j.j(str, X3.i.W);
        j.j(type, "type");
        try {
            e eVarD = this.e.D();
            this.f.t(str);
            Object objFromJson = this.a.f().fromJson(eVarD.b().s(str), type);
            if (objFromJson != null) {
                cVar.w(str, null, false);
                return objFromJson;
            }
        } catch (Exception e) {
            h(str, type.toString(), obj, e);
        }
        cVar.w(str, null, true);
        return obj;
    }

    @Override // myobfuscated.p448Wk.d
    public final void d(myobfuscated.p018Al.i iVar) {
        j.j(iVar, "settingsRequestParams");
        this.e.d(iVar);
    }

    public final i e() {
        i iVar = this.c;
        if (iVar != null) {
            return iVar;
        }
        j.r("sessionManager");
        throw null;
    }

    public final void f(Context context) {
        j.j(context, "context");
        this.h = new b(7);
        com.picsart.analytics.internal.a aVar = this.a;
        this.d = new N(aVar.c());
        f fVar = new f(aVar.f());
        SharedPreferences sharedPreferences = context.getSharedPreferences("populated_experiments_prefs_key", 0);
        j.i(sharedPreferences, "getSharedPreferences(...)");
        AtomicReference atomicReference = aVar.N;
        this.g = new myobfuscated.Sg0.d(sharedPreferences, atomicReference);
        myobfuscated.D00.a aVar2 = new myobfuscated.D00.a(this.h, fVar, new myobfuscated.p2080w2.c(context, aVar.e), aVar.A, aVar.C, this.g, aVar.k, aVar.e);
        this.c = new i(aVar.v, atomicReference, aVar.c(), new myobfuscated.p2080w2.c(aVar.d(), aVar.b), aVar.b, (ExecutorService) ((myobfuscated.Qk0.a) aVar.a.b).invoke(), this.d);
        e().h = new ExperimentsSdkPlugin$setupSessionManager$1(this);
        ((Application) context).registerActivityLifecycleCallbacks(this.k);
        Gson gsonF = aVar.f();
        SharedPreferences sharedPreferences2 = context.getSharedPreferences("com.picsart.analytics.exclusive_experiments_prefs", 0);
        j.i(sharedPreferences2, "getSharedPreferences(...)");
        this.j = new com.picsart.analytics.tagSettings.h(sharedPreferences2, this.g, this.h, gsonF);
        e eVar = this.h;
        SharedPreferences sharedPreferencesC = aVar.c();
        SharedPreferences sharedPreferences3 = context.getSharedPreferences("participated_experiments_prefs_key", 0);
        j.i(sharedPreferences3, "getSharedPreferences(...)");
        myobfuscated.p1849sl.a aVar3 = new myobfuscated.p1849sl.a(eVar, this.j, sharedPreferencesC, sharedPreferences3, aVar.b, atomicReference, e(), aVar.f());
        this.f = aVar3;
        myobfuscated.p448Wk.a aVar4 = this.g;
        ExecutorService executorServiceNewCachedThreadPool = Executors.newCachedThreadPool();
        j.i(executorServiceNewCachedThreadPool, "newCachedThreadPool(...)");
        this.e = new A(aVar, context, aVar3, this.h, executorServiceNewCachedThreadPool, this.j, aVar4, aVar2);
    }

    @Override // myobfuscated.p448Wk.d
    public final void g(myobfuscated.p018Al.i iVar) {
        this.e.g(iVar);
    }

    public final void h(String str, String str2, Object obj, Exception exc) {
        String string;
        if (obj == null || (string = obj.toString()) == null) {
            string = "null";
        }
        SettingsGetFieldError settingsGetFieldError = new SettingsGetFieldError(str, string, str2, exc);
        if (((Boolean) ((myobfuscated.p262Ml.b) this.a.k()).c()).booleanValue()) {
            throw settingsGetFieldError;
        }
    }

    @Override // myobfuscated.p448Wk.d
    public final boolean isEmpty() {
        return this.e.D().b().a.entrySet().isEmpty();
    }

    @Override // myobfuscated.p448Wk.d
    public final void j(s sVar) {
        j.j(sVar, "callback");
        this.e.j(sVar);
    }

    @Override // myobfuscated.p448Wk.d
    public final void l(s sVar) {
        j.j(sVar, "callback");
        this.e.l(sVar);
    }
}
