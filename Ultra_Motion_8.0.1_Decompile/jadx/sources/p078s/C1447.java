package p078s;

import TFv.Wre;
import TFv.fuX;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* JADX INFO: renamed from: s.ۖ۫۫, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
public final class C1447 implements Function3 {

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private Object f1151;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private int f1152;

    public C1447() {
        if (C1186.m2247() <= 0) {
            System.out.println(C1186.m2245("AigKSakeGgpXBmkMwUm"));
        }
    }

    public C1447(Object obj, int i2) {
        this.f1151 = obj;
        this.f1152 = i2;
        if (C1179.m2214() <= 0) {
            System.out.println(Float.decode(C1194.m2286("agLPd8qdlbsseHTgi")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    public static Object m3506(Object obj, Object obj2, int i2) {
        if (obj != null && obj2 != null) {
            try {
                Wre wreNHg = fuX.nHg((Wre) obj, new C1447(obj2, i2));
                if (wreNHg != null) {
                    return wreNHg;
                }
            } catch (Throwable unused) {
            }
        }
        return obj;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    public static void m3507(Object obj) {
        if (obj != null) {
            try {
                Field declaredField = obj.getClass().getDeclaredField("o");
                declaredField.setAccessible(true);
                Object obj2 = declaredField.get(obj);
                if (obj2 != null) {
                    m3508(obj2, 0, null);
                }
            } catch (Throwable unused) {
                if (C1179.m2214() <= 0) {
                    System.out.println(Double.parseDouble(C1179.m2215("iHSoOY")));
                }
            }
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    public static void m3508(Object obj, int i2, Object obj2) {
        if (obj != null) {
            try {
                Field declaredField = obj.getClass().getDeclaredField("rl");
                declaredField.setAccessible(true);
                Object obj3 = declaredField.get(obj);
                if (obj3 != null) {
                    Method declaredMethod = obj3.getClass().getSuperclass().getDeclaredMethod("stopWorkerThread", new Class[0]);
                    declaredMethod.setAccessible(true);
                    declaredMethod.invoke(obj3, new Object[0]);
                    StringBuilder sb = new StringBuilder();
                    if (i2 != 0) {
                        sb.append("export ");
                    }
                    sb.append("worker stop queued for ");
                    sb.append(Integer.toHexString(System.identityHashCode(obj3)));
                    sb.append(" on ");
                    sb.append(Thread.currentThread().getName());
                    if (i2 != 0) {
                        sb.append(i2 == 1 ? " (GIF / image sequence export, " : " (video export, ");
                        sb.append(obj2 == null ? "finished" : obj2.getClass().getSimpleName());
                        sb.append(")");
                    }
                }
            } catch (Throwable unused) {
                if (C1182.m2228() >= 0) {
                    System.out.println(Long.decode(C1192.m2276("1PueYyqBFga")));
                }
            }
        }
    }

    @Override // kotlin.jvm.functions.Function3
    public Object invoke(Object obj, Object obj2, Object obj3) {
        try {
            Object obj4 = this.f1151;
            this.f1151 = null;
            if (obj4 != null) {
                m3508(obj4, this.f1152, obj2);
            }
        } catch (Throwable unused) {
        }
        return Unit.INSTANCE;
    }
}
