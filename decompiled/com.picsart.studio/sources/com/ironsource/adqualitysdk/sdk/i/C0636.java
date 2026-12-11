package com.ironsource.adqualitysdk.sdk.i;

import android.app.Activity;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᔥ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0636 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final String f2520 = StringFog.decrypt("I9BfDNitR5QC1lAb\n", "bLI1abvZAf0=\n");

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final HashMap f2519 = new HashMap();

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static String m783(Object obj, Class cls, String str) {
        if (cls == null || cls.equals(Object.class)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Field field : cls.getDeclaredFields()) {
            if (field.getType().equals(String.class)) {
                arrayList.add(field);
            }
        }
        for (Field field2 : (Field[]) arrayList.toArray(new Field[0])) {
            field2.setAccessible(true);
            try {
                String str2 = (String) field2.get(obj);
                if (str2 != null && Pattern.compile(str).matcher(str2).matches()) {
                    return str2;
                }
            } catch (Exception unused) {
            }
        }
        return m783(obj, cls.getSuperclass(), str);
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static ArrayList m784(Object obj, boolean z, boolean z2, boolean z3) {
        if (obj == null) {
            return null;
        }
        if ((obj instanceof Collection) && z) {
            return new ArrayList((Collection) obj);
        }
        if (obj.getClass().isArray() && z3) {
            return new ArrayList(Arrays.asList(obj));
        }
        if (!(obj instanceof Map) || !z2) {
            return null;
        }
        Map map = (Map) obj;
        ArrayList arrayList = new ArrayList(map.values());
        arrayList.addAll(map.keySet());
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x0110  */
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final InterfaceC0796 m785(C0762 c0762, C0710 c0710, int i) {
        C0762 c0763;
        boolean zMo507;
        Object objM887 = c0762.m887();
        if (c0710.f2667.contains(objM887) || c0710.f2665.contains(objM887)) {
            return null;
        }
        if (C0728.m878(i, c0710.f2669.f2706.f2737)) {
            try {
                zMo507 = c0710.f2669.f2705.mo507(c0762);
            } catch (Exception unused) {
                zMo507 = false;
            }
            if (zMo507) {
                if (c0710.f2666) {
                    c0710.f2664.add(c0762);
                    c0710.f2665.add(objM887);
                }
                return c0762;
            }
        }
        if (objM887 instanceof WeakReference) {
            WeakReference weakReference = (WeakReference) objM887;
            if (weakReference.get() != null && C0728.m878(i, c0710.f2669.f2706.f2734)) {
                Object obj = weakReference.get();
                if (obj != null ? AbstractC1063.m1053(obj.getClass(), c0710.f2669.f2706.f2739) : false) {
                    return m787(weakReference.get(), c0710, i + 1, c0762);
                }
            }
        }
        if (objM887 != null ? AbstractC1063.m1053(objM887.getClass(), c0710.f2669.f2706.f2739) : false) {
            return m787(objM887, c0710, i + 1, c0762);
        }
        if (c0710.f2669.f2706.f2730 && objM887 != null) {
            c0710.f2667.add(objM887);
        }
        C0728 c0728 = c0710.f2669;
        ArrayList arrayListM784 = m784(objM887, C0728.m878(i, c0728.f2706.f2733), C0728.m878(i, c0728.f2706.f2732), C0728.m878(i, c0728.f2706.f2731));
        C0556 c0556 = c0710.f2668;
        if (arrayListM784 == null) {
            return null;
        }
        InterfaceC0796 interfaceC0796M785 = null;
        for (Object obj2 : arrayListM784) {
            if (objM887 == null) {
                c0763 = null;
            } else if (objM887 instanceof Collection) {
                c0763 = new C0762((Collection) objM887, obj2, c0762);
            } else if (objM887 instanceof Map) {
                c0763 = new C0762((Map) objM887, obj2, c0762);
            } else if (objM887.getClass().isArray()) {
                c0763 = new C0762(new ArrayList(Arrays.asList(objM887)), obj2, c0762);
            } else {
                c0763 = null;
            }
            int i2 = c0556.f2291 + 1;
            c0556.f2291 = i2;
            c0556.f2292.add(i2, new ArrayList());
            interfaceC0796M785 = m785(c0763, c0710, i);
            if (interfaceC0796M785 != null && !c0710.f2666) {
                return interfaceC0796M785;
            }
            c0556.f2292.remove(c0556.f2291);
            c0556.f2291--;
        }
        return interfaceC0796M785;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0087  */
    /* JADX WARN: Code duplicated, block: B:26:0x0092 A[Catch: Exception -> 0x0043, TryCatch #0 {Exception -> 0x0043, blocks: (B:13:0x004f, B:15:0x0053, B:23:0x0088, B:24:0x008c, B:26:0x0092, B:28:0x00a4, B:30:0x00b3, B:29:0x00af, B:32:0x00bd, B:16:0x005c, B:18:0x0060, B:19:0x0069, B:21:0x0073), top: B:37:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:28:0x00a4 A[Catch: Exception -> 0x0043, TryCatch #0 {Exception -> 0x0043, blocks: (B:13:0x004f, B:15:0x0053, B:23:0x0088, B:24:0x008c, B:26:0x0092, B:28:0x00a4, B:30:0x00b3, B:29:0x00af, B:32:0x00bd, B:16:0x005c, B:18:0x0060, B:19:0x0069, B:21:0x0073), top: B:37:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:29:0x00af A[Catch: Exception -> 0x0043, TryCatch #0 {Exception -> 0x0043, blocks: (B:13:0x004f, B:15:0x0053, B:23:0x0088, B:24:0x008c, B:26:0x0092, B:28:0x00a4, B:30:0x00b3, B:29:0x00af, B:32:0x00bd, B:16:0x005c, B:18:0x0060, B:19:0x0069, B:21:0x0073), top: B:37:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x0043 A[SYNTHETIC] */
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final InterfaceC0796 m786(InterfaceC0796 interfaceC0796, C0556 c0556, int i) {
        C0762 c0762;
        Object obj;
        if (i >= c0556.f2292.size()) {
            return interfaceC0796;
        }
        List<Field> list = (List) c0556.f2292.get(i);
        C0762 c0763 = (C0762) interfaceC0796;
        Object objM887 = c0763.m887();
        ArrayList arrayListM784 = m784(objM887, true, true, true);
        if (arrayListM784 == null) {
            AbstractC0254.m614(this.f2520, StringFog.decrypt("nsR6lDKwih37/2WdPaGMDbLTZNE+ts80uswm0SOhjByyym+VcQ==\n", "27wK8VHE73k=\n") + objM887.getClass());
            return null;
        }
        Iterator it = arrayListM784.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (objM887 != null) {
                try {
                    if (objM887 instanceof Collection) {
                        c0762 = new C0762((Collection) objM887, next, c0763);
                    } else if (objM887 instanceof Map) {
                        c0762 = new C0762((Map) objM887, next, c0763);
                    } else if (objM887.getClass().isArray()) {
                        c0762 = new C0762(new ArrayList(Arrays.asList(objM887)), next, c0763);
                    } else {
                        c0762 = null;
                    }
                    for (Field field : list) {
                        if (WeakReference.class.isAssignableFrom(field.getType())) {
                            obj = ((WeakReference) field.get(next)).get();
                        } else {
                            obj = field.get(next);
                        }
                        C0762 c0764 = new C0762(field, next, c0762);
                        next = obj;
                        c0762 = c0764;
                    }
                    if (c0762 != null) {
                        return m786(c0762, c0556, i + 1);
                    }
                    continue;
                } catch (Exception unused) {
                    continue;
                }
            } else {
                c0762 = null;
                while (r7.hasNext()) {
                    if (WeakReference.class.isAssignableFrom(field.getType())) {
                        obj = ((WeakReference) field.get(next)).get();
                    } else {
                        obj = field.get(next);
                    }
                    C0762 c0765 = new C0762(field, next, c0762);
                    next = obj;
                    c0762 = c0765;
                }
                if (c0762 != null) {
                    return m786(c0762, c0556, i + 1);
                }
                continue;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final InterfaceC0796 m787(Object obj, C0710 c0710, int i, C0762 c0762) {
        Field[] fieldArrM756;
        if (i != c0710.f2669.f2706.f2738 && obj != null && !c0710.f2667.contains(obj) && (i <= 0 || !(obj instanceof Activity))) {
            c0710.f2667.add(obj);
            try {
                t0 t0Var = c0710.f2669.f2704;
                if (t0Var != null) {
                    C0558 c0558 = C0797.m899().f2985;
                    fieldArrM756 = C0558.m756(obj.getClass(), true, -1, t0Var.f392);
                } else {
                    Class<?> superclass = obj.getClass();
                    C0728 c0728 = c0710.f2669;
                    int i2 = C0728.m878(i, c0728.f2706.f2736) ? c0728.f2706.f2735 : 0;
                    Field[] declaredFields = superclass.getDeclaredFields();
                    for (int i3 = 0; superclass != null && i3 != i2; i3++) {
                        superclass = superclass.getSuperclass();
                        if (superclass != null) {
                            Field[] declaredFields2 = superclass.getDeclaredFields();
                            String str = AbstractC1063.f3795;
                            int length = declaredFields.length;
                            int length2 = declaredFields2.length;
                            Field[] fieldArr = new Field[length + length2];
                            System.arraycopy(declaredFields, 0, fieldArr, 0, length);
                            System.arraycopy(declaredFields2, 0, fieldArr, length, length2);
                            declaredFields = fieldArr;
                        }
                    }
                    fieldArrM756 = declaredFields;
                }
                C0556 c0556 = c0710.f2668;
                for (Field field : fieldArrM756) {
                    field.setAccessible(true);
                    ((List) c0556.f2292.get(c0556.f2291)).add(field);
                    InterfaceC0796 interfaceC0796M785 = m785(new C0762(field, obj, c0762), c0710, i);
                    if (interfaceC0796M785 != null && !c0710.f2666) {
                        return interfaceC0796M785;
                    }
                    ((List) c0556.f2292.get(c0556.f2291)).remove(field);
                }
            } catch (Throwable th) {
                String str2 = this.f2520;
                AbstractC0254.m623(str2, str2, StringFog.decrypt("JVHIeSB7YSgUV9N4NXtJLwpG2WIUMmMhBA==\n", "YCO6FlJbBk0=\n"), th, null, false);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final InterfaceC0796 m788(Object obj, C0728 c0728) {
        InterfaceC0796 interfaceC0796M786;
        boolean zMo507;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Class<?> cls = obj.getClass();
        C0739 c0739 = c0728.f2706;
        c0739.f2742 = cls;
        C0556 c0556 = (C0556) this.f2519.get(c0739);
        if (c0556 != null) {
            try {
                Object obj2 = obj;
                C0762 c0762 = null;
                for (Field field : (List) c0556.f2292.get(0)) {
                    Object obj3 = WeakReference.class.isAssignableFrom(field.getType()) ? ((WeakReference) field.get(obj2)).get() : field.get(obj2);
                    C0762 c0763 = new C0762(field, obj2, c0762);
                    obj2 = obj3;
                    c0762 = c0763;
                }
                interfaceC0796M786 = m786(c0762, c0556, 1);
            } catch (Exception e) {
                String str = this.f2520;
                AbstractC0254.m623(str, str, StringFog.decrypt("qmo/kNDox1CbbCSRxejvV4V9LovkocVZizgrjc2lgEWObCU=\n", "7xhN/6LIoDU=\n"), e, null, false);
                interfaceC0796M786 = null;
            }
            if (interfaceC0796M786 != null) {
                try {
                    zMo507 = c0728.f2705.mo507(interfaceC0796M786);
                } catch (Exception unused) {
                    zMo507 = false;
                }
                if (zMo507) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(StringFog.decrypt("HYmEA6+aVt0Ui9Edqs5YjxKI0Q==\n", "e+bxbcu6MK8=\n"));
                    sb.append(System.currentTimeMillis() - jCurrentTimeMillis);
                    m789(interfaceC0796M786, obj, AbstractC0901.m923("u8E=\n", "1rIJSeDTjMI=\n", sb));
                    return interfaceC0796M786;
                }
            }
            AbstractC0254.m614(this.f2520, obj + StringFog.decrypt("07ZcBlBIKpOA5V8=\n", "6ZYsZyQgCv4=\n"));
            this.f2519.remove(c0739);
        }
        C0710 c0710 = new C0710(c0728);
        InterfaceC0796 interfaceC0796M787 = m787(obj, c0710, 0, (C0762) null);
        if (interfaceC0796M787 == null) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(StringFog.decrypt("Fya+VTgPJGcdaaMbfg==\n", "eUnKdV5gUQk=\n"));
            sb2.append(System.currentTimeMillis() - jCurrentTimeMillis);
            sb2.append(StringFog.decrypt("xTSX/Q==\n", "qEe73RuPBlU=\n"));
            sb2.append(c0710.f2667.size());
            m789((InterfaceC0796) null, obj, AbstractC0901.m923("InLnEyuEslIidOtZPYKy\n", "Ah2FeU7nxiE=\n", sb2));
            return null;
        }
        StringBuilder sb3 = new StringBuilder();
        sb3.append(StringFog.decrypt("pM6Rz5o0CGvi\n", "wqHkof4UYQU=\n"));
        sb3.append(System.currentTimeMillis() - jCurrentTimeMillis);
        sb3.append(StringFog.decrypt("aMyFww==\n", "Bb+p43D5UmQ=\n"));
        sb3.append(c0710.f2667.size());
        m789(interfaceC0796M787, obj, AbstractC0901.m923("O/cDHHYnAdo78Q9WYCEB\n", "G5hhdhNEdak=\n", sb3));
        this.f2519.put(c0739, c0710.f2668);
        return interfaceC0796M787;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m789(InterfaceC0796 interfaceC0796, Object obj, String str) {
        if (interfaceC0796 == null) {
            AbstractC0254.m615(this.f2520, obj + StringFog.decrypt("pUc=\n", "n2c4MkhxNuE=\n") + str);
            return;
        }
        String str2 = this.f2520;
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        StringBuilder sbM816 = AbstractC0666.m816("7qs=\n", "1Iur6KRLbI8=\n", sb, str);
        sbM816.append(StringFog.decrypt("BstZMwHUoGg=\n", "KusvUm2hxUg=\n"));
        sbM816.append(((C0762) interfaceC0796).m887());
        AbstractC0254.m615(str2, sbM816.toString());
    }
}
