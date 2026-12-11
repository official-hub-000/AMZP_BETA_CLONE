package com.picsart.settings.impl;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.ironsource.X3;
import java.io.InputStream;
import java.lang.reflect.Type;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.If0.c;
import myobfuscated.K.F;
import myobfuscated.KS.b;
import myobfuscated.NK.l;
import myobfuscated.Qk0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p182Ik.p;
import myobfuscated.p294Oi.j;
import myobfuscated.p294Oi.k;
import myobfuscated.p448Wk.d;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class a implements b {
    public final AbstractC4266x a;
    public final Gson b;
    public final e c;
    public final e d;
    public final c e;
    public j f;

    public a(Gson gson, c cVar, e eVar, e eVar2, AbstractC4266x abstractC4266x) {
        myobfuscated.Rk0.j.j(abstractC4266x, "ioDispatcher");
        this.a = abstractC4266x;
        this.b = gson;
        this.c = eVar;
        this.d = eVar2;
        this.e = cVar;
        this.f = null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, String str, Class cls, Object obj, ContinuationImpl continuationImpl) {
        SettingsWrapperServiceNew$handleAssetsJson$1 settingsWrapperServiceNew$handleAssetsJson$1;
        aVar.getClass();
        if (continuationImpl instanceof SettingsWrapperServiceNew$handleAssetsJson$1) {
            settingsWrapperServiceNew$handleAssetsJson$1 = (SettingsWrapperServiceNew$handleAssetsJson$1) continuationImpl;
            int i = settingsWrapperServiceNew$handleAssetsJson$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                settingsWrapperServiceNew$handleAssetsJson$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                settingsWrapperServiceNew$handleAssetsJson$1 = new SettingsWrapperServiceNew$handleAssetsJson$1(aVar, continuationImpl);
            }
        } else {
            settingsWrapperServiceNew$handleAssetsJson$1 = new SettingsWrapperServiceNew$handleAssetsJson$1(aVar, continuationImpl);
        }
        Object objK = settingsWrapperServiceNew$handleAssetsJson$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = settingsWrapperServiceNew$handleAssetsJson$1.label;
        if (i2 == 0) {
            kotlin.b.b(objK);
            settingsWrapperServiceNew$handleAssetsJson$1.L$0 = null;
            settingsWrapperServiceNew$handleAssetsJson$1.L$1 = cls;
            settingsWrapperServiceNew$handleAssetsJson$1.L$2 = obj;
            settingsWrapperServiceNew$handleAssetsJson$1.label = 1;
            objK = aVar.k(str, settingsWrapperServiceNew$handleAssetsJson$1);
            if (objK == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            obj = settingsWrapperServiceNew$handleAssetsJson$1.L$2;
            cls = (Class) settingsWrapperServiceNew$handleAssetsJson$1.L$1;
            kotlin.b.b(objK);
        }
        String str2 = (String) objK;
        if (str2 == null) {
            return obj;
        }
        try {
            return aVar.b.fromJson(aVar.i(str2), cls);
        } catch (Exception e) {
            aVar.e.invoke(e);
            return obj;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(a aVar, String str, Class cls, ContinuationImpl continuationImpl) {
        SettingsWrapperServiceNew$handleAssetsJsonOrNull$1 settingsWrapperServiceNew$handleAssetsJsonOrNull$1;
        aVar.getClass();
        if (continuationImpl instanceof SettingsWrapperServiceNew$handleAssetsJsonOrNull$1) {
            settingsWrapperServiceNew$handleAssetsJsonOrNull$1 = (SettingsWrapperServiceNew$handleAssetsJsonOrNull$1) continuationImpl;
            int i = settingsWrapperServiceNew$handleAssetsJsonOrNull$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                settingsWrapperServiceNew$handleAssetsJsonOrNull$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                settingsWrapperServiceNew$handleAssetsJsonOrNull$1 = new SettingsWrapperServiceNew$handleAssetsJsonOrNull$1(aVar, continuationImpl);
            }
        } else {
            settingsWrapperServiceNew$handleAssetsJsonOrNull$1 = new SettingsWrapperServiceNew$handleAssetsJsonOrNull$1(aVar, continuationImpl);
        }
        Object objK = settingsWrapperServiceNew$handleAssetsJsonOrNull$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = settingsWrapperServiceNew$handleAssetsJsonOrNull$1.label;
        if (i2 == 0) {
            kotlin.b.b(objK);
            settingsWrapperServiceNew$handleAssetsJsonOrNull$1.L$0 = null;
            settingsWrapperServiceNew$handleAssetsJsonOrNull$1.L$1 = cls;
            settingsWrapperServiceNew$handleAssetsJsonOrNull$1.label = 1;
            objK = aVar.k(str, settingsWrapperServiceNew$handleAssetsJsonOrNull$1);
            if (objK == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cls = (Class) settingsWrapperServiceNew$handleAssetsJsonOrNull$1.L$1;
            kotlin.b.b(objK);
        }
        String str2 = (String) objK;
        if (str2 == null) {
            return null;
        }
        try {
            return aVar.b.fromJson(aVar.i(str2), cls);
        } catch (Exception e) {
            aVar.e.invoke(e);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object c(a aVar, String str, Type type, ContinuationImpl continuationImpl) {
        SettingsWrapperServiceNew$handleAssetsJsonOrNull$2 settingsWrapperServiceNew$handleAssetsJsonOrNull$2;
        aVar.getClass();
        if (continuationImpl instanceof SettingsWrapperServiceNew$handleAssetsJsonOrNull$2) {
            settingsWrapperServiceNew$handleAssetsJsonOrNull$2 = (SettingsWrapperServiceNew$handleAssetsJsonOrNull$2) continuationImpl;
            int i = settingsWrapperServiceNew$handleAssetsJsonOrNull$2.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                settingsWrapperServiceNew$handleAssetsJsonOrNull$2.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                settingsWrapperServiceNew$handleAssetsJsonOrNull$2 = new SettingsWrapperServiceNew$handleAssetsJsonOrNull$2(aVar, continuationImpl);
            }
        } else {
            settingsWrapperServiceNew$handleAssetsJsonOrNull$2 = new SettingsWrapperServiceNew$handleAssetsJsonOrNull$2(aVar, continuationImpl);
        }
        Object objK = settingsWrapperServiceNew$handleAssetsJsonOrNull$2.result;
        Object objO = AbstractC3235h.o();
        int i2 = settingsWrapperServiceNew$handleAssetsJsonOrNull$2.label;
        if (i2 == 0) {
            kotlin.b.b(objK);
            settingsWrapperServiceNew$handleAssetsJsonOrNull$2.L$0 = null;
            settingsWrapperServiceNew$handleAssetsJsonOrNull$2.L$1 = type;
            settingsWrapperServiceNew$handleAssetsJsonOrNull$2.label = 1;
            objK = aVar.k(str, settingsWrapperServiceNew$handleAssetsJsonOrNull$2);
            if (objK == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            type = (Type) settingsWrapperServiceNew$handleAssetsJsonOrNull$2.L$1;
            kotlin.b.b(objK);
        }
        String str2 = (String) objK;
        if (str2 == null) {
            return null;
        }
        try {
            return aVar.b.fromJson(aVar.i(str2), type);
        } catch (Exception e) {
            aVar.e.invoke(e);
            return null;
        }
    }

    public static final d d(a aVar) {
        aVar.getClass();
        return p.a.n();
    }

    public final String A(String str, String str2) {
        String str3 = (String) j(str, String.class, str2);
        return str3 == null ? (String) p.a.n().b(String.class, str2, str) : str3;
    }

    public final boolean e(String str, boolean z) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        Boolean bool = (Boolean) j(str, Boolean.class, Boolean.valueOf(z));
        return bool != null ? bool.booleanValue() : ((Boolean) p.a.n().b(Boolean.TYPE, Boolean.valueOf(z), str)).booleanValue();
    }

    public final int f(int i, String str) {
        Integer num = (Integer) j(str, Integer.class, Integer.valueOf(i));
        return num != null ? num.intValue() : ((Number) p.a.n().b(Integer.TYPE, Integer.valueOf(i), str)).intValue();
    }

    public final boolean g() {
        return p.a.n().isEmpty();
    }

    public final String h(InputStream inputStream) {
        String strI = F.I(inputStream);
        for (String str : F.O(F.x(strI))) {
            strI = F.Q(strI, str, (String) this.d.invoke(str, str));
        }
        return strI;
    }

    public final String i(String str) {
        for (String str2 : F.O(F.x(str))) {
            str = F.Q(str, str2, (String) this.d.invoke(str2, str2));
        }
        return str;
    }

    public final Object j(String str, Type type, Object obj) {
        Object objFromJson;
        try {
            j jVar = this.f;
            if (jVar == null) {
                return null;
            }
            k kVarV = jVar.v(str);
            return (kVarV == null || (objFromJson = this.b.fromJson(kVarV, type)) == null) ? obj : objFromJson;
        } catch (Exception e) {
            this.e.invoke(e);
            return obj;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(String str, ContinuationImpl continuationImpl) {
        SettingsWrapperServiceNew$readJsonFromAssets$1 settingsWrapperServiceNew$readJsonFromAssets$1;
        if (continuationImpl instanceof SettingsWrapperServiceNew$readJsonFromAssets$1) {
            settingsWrapperServiceNew$readJsonFromAssets$1 = (SettingsWrapperServiceNew$readJsonFromAssets$1) continuationImpl;
            int i = settingsWrapperServiceNew$readJsonFromAssets$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                settingsWrapperServiceNew$readJsonFromAssets$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                settingsWrapperServiceNew$readJsonFromAssets$1 = new SettingsWrapperServiceNew$readJsonFromAssets$1(this, continuationImpl);
            }
        } else {
            settingsWrapperServiceNew$readJsonFromAssets$1 = new SettingsWrapperServiceNew$readJsonFromAssets$1(this, continuationImpl);
        }
        Object objInvoke = settingsWrapperServiceNew$readJsonFromAssets$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = settingsWrapperServiceNew$readJsonFromAssets$1.label;
        if (i2 == 0) {
            kotlin.b.b(objInvoke);
            settingsWrapperServiceNew$readJsonFromAssets$1.L$0 = null;
            settingsWrapperServiceNew$readJsonFromAssets$1.label = 1;
            objInvoke = this.c.invoke(str, settingsWrapperServiceNew$readJsonFromAssets$1);
            if (objInvoke == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objInvoke);
        }
        InputStream inputStream = (InputStream) objInvoke;
        if (inputStream != null) {
            return F.I(inputStream);
        }
        return null;
    }

    public final Object l(String str, Class cls, Object obj, String str2, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(this.a, new SettingsWrapperServiceNew$setting$2(this, str, cls, str2, obj, null), continuationImpl);
    }

    public final Object m(String str, Class cls, Object obj, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.a, new SettingsWrapperServiceNew$setting$8(this, str, cls, obj, null), bVar);
    }

    public final Object n(String str, Type type, Object obj, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.a, new SettingsWrapperServiceNew$setting$10(this, str, type, obj, null), bVar);
    }

    public final Object o(Type type, l lVar, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.a, new SettingsWrapperServiceNew$setting$12(this, "username_list_for_clickable_links", type, lVar, null), bVar);
    }

    public final Object p(myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(this.a, new SettingsWrapperServiceNew$setting$4(this, "choosers_configuration", myobfuscated.p106Eo.a.class, cVar, null), continuationImpl);
    }

    public final Object q(Class cls, String str) {
        String strH = F.H();
        for (String str2 : F.O(F.x(strH))) {
            strH = F.Q(strH, str2, (String) this.d.invoke(str2, str2));
        }
        Object objJ = j(str, cls, this.b.fromJson(strH, cls));
        if (objJ != null) {
            return objJ;
        }
        Object objB = p.a.n().b(cls, this.b.fromJson(strH, cls), str);
        return objB == null ? this.b.fromJson(strH, cls) : objB;
    }

    public final Object r(Class cls, Object obj, String str) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        myobfuscated.Rk0.j.j(cls, "clazz");
        Object objJ = j(str, cls, null);
        if (objJ != null) {
            return objJ;
        }
        Object objC = p.a.n().c(str, cls, null);
        return objC == null ? obj : objC;
    }

    public final Object s(String str, Type type, Object obj) {
        myobfuscated.Rk0.j.j(type, "type");
        Object objJ = j(str, type, null);
        if (objJ != null) {
            return objJ;
        }
        Object objC = p.a.n().c(str, type, null);
        return objC == null ? obj : objC;
    }

    public final Object t(Class cls, String str) {
        Object objJ = j(str, cls, null);
        return objJ == null ? p.a.n().c(str, cls, null) : objJ;
    }

    public final Object u(String str, Type type) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        myobfuscated.Rk0.j.j(type, "type");
        Object objJ = j(str, type, null);
        return objJ == null ? p.a.n().c(str, type, null) : objJ;
    }

    public final Object v(String str, Class cls, String str2, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.a, new SettingsWrapperServiceNew$settingOrNull$2(this, str, cls, str2, null), bVar);
    }

    public final Object w(String str, Class cls, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.a, new SettingsWrapperServiceNew$settingOrNull$4(this, str, cls, null), bVar);
    }

    public final Object x(String str, Type type, String str2, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(this.a, new SettingsWrapperServiceNew$settingOrNull$8(this, str, type, str2, null), continuationImpl);
    }

    public final Object y(String str, Type type, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.a, new SettingsWrapperServiceNew$settingOrNull$6(this, str, type, null), bVar);
    }

    public final Object z(String str, Class cls, InputStream inputStream) {
        String strH = h(inputStream);
        Object objJ = j(str, cls, this.b.fromJson(strH, cls));
        if (objJ != null) {
            return objJ;
        }
        Object objB = p.a.n().b(cls, this.b.fromJson(strH, cls), str);
        return objB == null ? this.b.fromJson(strH, cls) : objB;
    }
}
