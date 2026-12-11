package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ｨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1063 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static final String f3795 = StringFog.decrypt("GQfPEq0CLpMkDPwKoQ0p\n", "S2KpfshhWvo=\n");

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public static final ConcurrentHashMap f3794 = new ConcurrentHashMap();

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static Method m1050(Class cls, String str, List list, boolean z) {
        for (Method method : cls.getMethods()) {
            if (method.getName().equals(str) && method.getParameterTypes().length == list.size() && Modifier.isStatic(method.getModifiers()) == z && m1054(method.getParameterTypes(), list)) {
                return method;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.reflect.Method] */
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static Method m1051(Object obj, String str, ArrayList arrayList) {
        try {
            Class<?>[] clsArr = new Class[arrayList.size()];
            for (int i = 0; i < arrayList.size(); i++) {
                clsArr[i] = (Class) arrayList.get(i);
            }
            if (!(obj instanceof Class)) {
                return obj.getClass().getMethod(str, clsArr);
            }
            try {
                obj = ((Class) obj).getMethod(str, clsArr);
                return obj;
            } catch (NoSuchMethodException unused) {
                return Class.class.getMethod(str, clsArr);
            }
        } catch (NoSuchMethodException e) {
            String str2 = f3795;
            StringBuilder sbM816 = AbstractC0666.m816("ohNk8Q==\n", "7HxE1lmCGVg=\n", new StringBuilder(), str);
            sbM816.append(StringFog.decrypt("65JauHB98x3s1FioanG8H6PAFw==\n", "zLI33QQVnHk=\n"));
            sbM816.append(obj);
            AbstractC0995.m1010(str2, sbM816.toString(), e, null);
            return null;
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static Method m1052(Object obj, String str, List list) {
        Method methodM1050;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 != null) {
                arrayList.add(obj2.getClass());
            } else {
                arrayList.add(Object.class);
            }
        }
        C0163 c0163 = new C0163(obj, str, arrayList);
        ConcurrentHashMap concurrentHashMap = f3794;
        Method method = (Method) concurrentHashMap.get(c0163);
        if (method != null) {
            if (m1054(method.getParameterTypes(), list)) {
                return method;
            }
            AbstractC0995.m1010(f3795, StringFog.decrypt("93K8SkNUcOrGdKdLVlR07tFoq0ERGXL72m+qBQ==\n", "sgDOJTF0F48=\n") + c0163, null, null);
        }
        if (obj instanceof Class) {
            methodM1050 = m1050((Class) obj, str, list, true);
            if (methodM1050 == null) {
                methodM1050 = m1050(Class.class.getClass(), str, list, false);
            }
        } else {
            methodM1050 = m1050(obj.getClass(), str, list, false);
        }
        if (methodM1050 != null) {
            concurrentHashMap.put(c0163, methodM1050);
        }
        return methodM1050;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static boolean m1053(Class cls, List list) {
        if (list == null || list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if ((str.equals("") && (cls.getPackage() == null || cls.getPackage().getName().equals(""))) || (!str.equals("") && cls.getName().startsWith(str))) {
                return true;
            }
        }
        return !AbstractC1063.class.getName().startsWith(StringFog.decrypt("f/g82+RlVl1v+CSH7nIXUnjmJJThfk1K\n", "HJdR9Y0XOTM=\n")) && ((AbstractC1063.class.getPackage() == null && cls.getPackage() == null) || (AbstractC1063.class.getPackage() != null && AbstractC1063.class.getPackage().equals(cls.getPackage())));
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static boolean m1054(Class[] clsArr, List list) {
        int i = 0;
        while (true) {
            boolean zIsAssignableFrom = true;
            if (i >= clsArr.length) {
                return true;
            }
            Object obj = list.get(i);
            if (obj != null || Object.class.isAssignableFrom(clsArr[i])) {
                if (obj != null) {
                    Class cls = clsArr[i];
                    Class<?> cls2 = obj.getClass();
                    if (!cls.isAssignableFrom(Byte.TYPE) || !cls2.isAssignableFrom(Byte.class)) {
                        Class<?> cls3 = Short.TYPE;
                        if ((!cls.isAssignableFrom(cls3) || !cls2.isAssignableFrom(Short.class)) && (!cls.isAssignableFrom(cls3) || !cls2.isAssignableFrom(Byte.class))) {
                            Class<?> cls4 = Integer.TYPE;
                            if ((!cls.isAssignableFrom(cls4) || !cls2.isAssignableFrom(Integer.class)) && ((!cls.isAssignableFrom(cls4) || !cls2.isAssignableFrom(Short.class)) && (!cls.isAssignableFrom(cls4) || !cls2.isAssignableFrom(Byte.class)))) {
                                Class<?> cls5 = Long.TYPE;
                                if ((!cls.isAssignableFrom(cls5) || !cls2.isAssignableFrom(Long.class)) && ((!cls.isAssignableFrom(cls5) || !cls2.isAssignableFrom(Integer.class)) && ((!cls.isAssignableFrom(cls5) || !cls2.isAssignableFrom(Short.class)) && (!cls.isAssignableFrom(cls5) || !cls2.isAssignableFrom(Byte.class))))) {
                                    Class<?> cls6 = Float.TYPE;
                                    if ((!cls.isAssignableFrom(cls6) || !cls2.isAssignableFrom(Float.class)) && ((!cls.isAssignableFrom(cls6) || !cls2.isAssignableFrom(Long.class)) && ((!cls.isAssignableFrom(cls6) || !cls2.isAssignableFrom(Integer.class)) && ((!cls.isAssignableFrom(cls6) || !cls2.isAssignableFrom(Short.class)) && (!cls.isAssignableFrom(cls6) || !cls2.isAssignableFrom(Byte.class)))))) {
                                        Class<?> cls7 = Double.TYPE;
                                        if ((!cls.isAssignableFrom(cls7) || !cls2.isAssignableFrom(Double.class)) && ((!cls.isAssignableFrom(cls7) || !cls2.isAssignableFrom(Float.class)) && ((!cls.isAssignableFrom(cls7) || !cls2.isAssignableFrom(Long.class)) && ((!cls.isAssignableFrom(cls7) || !cls2.isAssignableFrom(Integer.class)) && ((!cls.isAssignableFrom(cls7) || !cls2.isAssignableFrom(Short.class)) && ((!cls.isAssignableFrom(cls7) || !cls2.isAssignableFrom(Byte.class)) && (!cls.isAssignableFrom(Boolean.TYPE) || !cls2.isAssignableFrom(Boolean.class)))))))) {
                                            zIsAssignableFrom = cls.isAssignableFrom(cls2);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (!zIsAssignableFrom) {
                    }
                }
                i++;
            }
            return false;
        }
    }
}
