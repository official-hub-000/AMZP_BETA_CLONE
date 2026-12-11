package com.picsart.editor.base.wrappers;

import com.facebook.imageformat.e;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static myobfuscated.KS.b a;
    public static final Object b;
    public static final Object c;
    public static final Object d;
    public static final Object e;
    public static final Object f;
    public static final Object g;
    public static final Object h;
    public static final Object i;
    public static final Object j;
    public static final Object k;
    public static final Object l;
    public static final Object m;

    static {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        b = kotlin.a.a(lazyThreadSafetyMode, new e(3));
        c = kotlin.a.a(lazyThreadSafetyMode, new e(10));
        d = kotlin.a.a(lazyThreadSafetyMode, new e(11));
        kotlin.a.a(lazyThreadSafetyMode, new e(12));
        e = kotlin.a.a(lazyThreadSafetyMode, new e(13));
        f = kotlin.a.a(lazyThreadSafetyMode, new e(14));
        g = kotlin.a.a(lazyThreadSafetyMode, new e(15));
        h = kotlin.a.a(lazyThreadSafetyMode, new e(4));
        i = kotlin.a.a(lazyThreadSafetyMode, new e(5));
        j = kotlin.a.a(lazyThreadSafetyMode, new e(6));
        k = kotlin.a.a(lazyThreadSafetyMode, new e(7));
        l = kotlin.a.a(lazyThreadSafetyMode, new e(8));
        m = kotlin.a.a(lazyThreadSafetyMode, new e(9));
    }

    public static final Object a(Class cls, Object obj, String str) {
        j.j(cls, "clazz");
        return AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new EditorSettingsWrapper$getSetting$1(str, cls, obj, null));
    }

    public static final Object b(Class cls, String str) {
        j.j(cls, "clazz");
        return AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new EditorSettingsWrapper$getSettingOrNull$1(str, cls, null));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static boolean c() {
        return ((Boolean) e.getValue()).booleanValue();
    }
}
