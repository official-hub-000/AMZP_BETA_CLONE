package myobfuscated.Rk0;

import java.util.Collection;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class p {
    public static Collection a(Object obj) {
        if ((obj instanceof myobfuscated.Sk0.a) && !(obj instanceof myobfuscated.Sk0.b)) {
            g(obj, "kotlin.collections.MutableCollection");
            throw null;
        }
        try {
            return (Collection) obj;
        } catch (ClassCastException e) {
            j.o(e, p.class.getName());
            throw e;
        }
    }

    public static List b(Object obj) {
        if ((obj instanceof myobfuscated.Sk0.a) && !(obj instanceof myobfuscated.Sk0.c)) {
            g(obj, "kotlin.collections.MutableList");
            throw null;
        }
        try {
            return (List) obj;
        } catch (ClassCastException e) {
            j.o(e, p.class.getName());
            throw e;
        }
    }

    public static Map c(Object obj) {
        if ((obj instanceof myobfuscated.Sk0.a) && !(obj instanceof myobfuscated.Sk0.d)) {
            g(obj, "kotlin.collections.MutableMap");
            throw null;
        }
        try {
            return (Map) obj;
        } catch (ClassCastException e) {
            j.o(e, p.class.getName());
            throw e;
        }
    }

    public static void d(int i, Object obj) {
        if (obj == null || e(i, obj)) {
            return;
        }
        g(obj, "kotlin.jvm.functions.Function" + i);
        throw null;
    }

    public static boolean e(int i, Object obj) {
        int arity;
        if (obj instanceof myobfuscated.Ck0.e) {
            if (obj instanceof g) {
                arity = ((g) obj).getArity();
            } else if (obj instanceof myobfuscated.Qk0.a) {
                arity = 0;
            } else if (obj instanceof myobfuscated.Qk0.c) {
                arity = 1;
            } else if (obj instanceof myobfuscated.Qk0.e) {
                arity = 2;
            } else if (obj instanceof myobfuscated.Qk0.f) {
                arity = 3;
            } else if (obj instanceof myobfuscated.Qk0.g) {
                arity = 4;
            } else if (obj instanceof myobfuscated.Qk0.h) {
                arity = 5;
            } else if (obj instanceof myobfuscated.Qk0.i) {
                arity = 6;
            } else {
                boolean z = obj instanceof androidx.compose.runtime.internal.a;
                if (z) {
                    arity = 7;
                } else if (z) {
                    arity = 8;
                } else if (z) {
                    arity = 9;
                } else if (z) {
                    arity = 10;
                } else if (z) {
                    arity = 11;
                } else if (z) {
                    arity = 13;
                } else if (z) {
                    arity = 14;
                } else if (z) {
                    arity = 15;
                } else if (z) {
                    arity = 16;
                } else if (z) {
                    arity = 17;
                } else if (z) {
                    arity = 18;
                } else if (z) {
                    arity = 19;
                } else if (z) {
                    arity = 20;
                } else {
                    arity = z ? 21 : -1;
                }
            }
            if (arity == i) {
                return true;
            }
        }
        return false;
    }

    public static boolean f(Object obj) {
        if (obj instanceof List) {
            return !(obj instanceof myobfuscated.Sk0.a) || (obj instanceof myobfuscated.Sk0.c);
        }
        return false;
    }

    public static void g(Object obj, String str) {
        ClassCastException classCastException = new ClassCastException(myobfuscated.S6.a.m(obj == null ? "null" : obj.getClass().getName(), " cannot be cast to ", str));
        j.o(classCastException, p.class.getName());
        throw classCastException;
    }
}
