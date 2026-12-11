package myobfuscated.FW;

import com.ds.cascade.atoms.badge.MonetizationBadge;
import java.io.File;
import java.io.FileOutputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import myobfuscated.Rk0.j;
import myobfuscated.p1805s8.v;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static Method a;
    public static Method b;

    public static myobfuscated.p1661q6.d a(myobfuscated.p1661q6.d dVar, myobfuscated.p119Fe.a aVar, String str, MonetizationBadge monetizationBadge, v vVar, int i) {
        if ((i & 4) != 0) {
            monetizationBadge = null;
        }
        Object objB = vVar;
        if ((i & 16) != 0) {
            objB = null;
        }
        j.j(dVar, "<this>");
        if (aVar == null) {
            aVar = dVar.a();
        }
        if (str == null) {
            str = dVar.c();
        }
        if (objB == null) {
            objB = dVar.b();
        }
        return new myobfuscated.p1661q6.d(aVar, str, monetizationBadge, objB);
    }

    public static synchronized void b(File file, int i) {
        Method method = a;
        if (method != null) {
            try {
                ((Integer) method.invoke(null, file.getAbsolutePath(), Integer.valueOf(i), -1, -1)).getClass();
                return;
            } catch (IllegalAccessException e) {
                myobfuscated.KL.a.g(e);
                return;
            } catch (InvocationTargetException e2) {
                myobfuscated.KL.a.g(e2);
                return;
            }
        }
        try {
            Class<?> cls = Class.forName("android.os.FileUtils");
            try {
                Class<?> cls2 = Integer.TYPE;
                Method method2 = cls.getMethod("setPermissions", String.class, cls2, cls2, cls2);
                a = method2;
                method2.setAccessible(true);
                try {
                    ((Integer) a.invoke(null, file.getAbsolutePath(), Integer.valueOf(i), -1, -1)).getClass();
                    return;
                } catch (IllegalAccessException e3) {
                    myobfuscated.KL.a.g(e3);
                    return;
                } catch (InvocationTargetException e4) {
                    myobfuscated.KL.a.g(e4);
                    return;
                }
            } catch (NoSuchMethodException e5) {
                myobfuscated.KL.a.g(e5);
                return;
            }
        } catch (ClassNotFoundException e6) {
            myobfuscated.KL.a.g(e6);
            return;
        }
        throw th;
    }

    public static synchronized void c(FileOutputStream fileOutputStream) {
        Method method = b;
        if (method != null) {
            try {
                ((Boolean) method.invoke(null, fileOutputStream)).getClass();
                return;
            } catch (IllegalAccessException e) {
                myobfuscated.KL.a.g(e);
                return;
            } catch (InvocationTargetException e2) {
                myobfuscated.KL.a.g(e2);
                return;
            }
        }
        try {
            try {
                Method method2 = Class.forName("android.os.FileUtils").getMethod("sync", FileOutputStream.class);
                b = method2;
                method2.setAccessible(true);
                try {
                    return;
                } catch (IllegalAccessException e3) {
                    myobfuscated.KL.a.g(e3);
                    return;
                } catch (InvocationTargetException e4) {
                    myobfuscated.KL.a.g(e4);
                    return;
                }
            } catch (NoSuchMethodException e5) {
                myobfuscated.KL.a.g(e5);
                return;
            }
        } catch (ClassNotFoundException e6) {
            myobfuscated.KL.a.g(e6);
            return;
        }
        throw th;
    }
}
