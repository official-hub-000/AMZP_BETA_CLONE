package com.google.crypto.tink.shaded.protobuf;

import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import kotlin.text.Typography;

/* JADX INFO: loaded from: classes9.dex */
abstract class Lu {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final char[] f63685n;

    static {
        char[] cArr = new char[80];
        f63685n = cArr;
        Arrays.fill(cArr, ' ');
    }

    static String J2(rv6 rv6Var, String str) {
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(str);
        O(rv6Var, sb, 0);
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:64:0x0174  */
    /* JADX WARN: Code duplicated, block: B:66:0x0191  */
    /* JADX WARN: Code duplicated, block: B:68:0x0199  */
    /* JADX WARN: Code duplicated, block: B:70:0x019f  */
    /* JADX WARN: Code duplicated, block: B:71:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:72:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:74:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:91:0x00e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x00e9 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:64:0x0174, please report this as an issue */
    private static void O(rv6 rv6Var, StringBuilder sb, int i2) {
        int i3;
        int i5;
        Method method;
        Method method2;
        Object objXQ;
        boolean zBooleanValue;
        Method method3;
        Method method4;
        HashSet hashSet = new HashSet();
        HashMap map = new HashMap();
        TreeMap treeMap = new TreeMap();
        Method[] declaredMethods = rv6Var.getClass().getDeclaredMethods();
        int length = declaredMethods.length;
        int i7 = 0;
        while (true) {
            i3 = 3;
            if (i7 >= length) {
                break;
            }
            Method method5 = declaredMethods[i7];
            if (!Modifier.isStatic(method5.getModifiers()) && method5.getName().length() >= 3) {
                if (method5.getName().startsWith("set")) {
                    hashSet.add(method5.getName());
                } else if (Modifier.isPublic(method5.getModifiers()) && method5.getParameterTypes().length == 0) {
                    if (method5.getName().startsWith("has")) {
                        map.put(method5.getName(), method5);
                    } else if (method5.getName().startsWith("get")) {
                        treeMap.put(method5.getName(), method5);
                    }
                }
            }
            i7++;
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            String strSubstring = ((String) entry.getKey()).substring(i3);
            if (!strSubstring.endsWith("List") || strSubstring.endsWith("OrBuilderList") || strSubstring.equals("List") || (method4 = (Method) entry.getValue()) == null) {
                i5 = i3;
            } else {
                i5 = i3;
                if (method4.getReturnType().equals(List.class)) {
                    nr(sb, i2, strSubstring.substring(0, strSubstring.length() - 4), Q.XQ(method4, rv6Var, new Object[0]));
                }
                i3 = i5;
            }
            if (!strSubstring.endsWith("Map") || strSubstring.equals("Map") || (method3 = (Method) entry.getValue()) == null || !method3.getReturnType().equals(Map.class) || method3.isAnnotationPresent(Deprecated.class) || !Modifier.isPublic(method3.getModifiers())) {
                if (hashSet.contains("set" + strSubstring)) {
                    if (strSubstring.endsWith("Bytes")) {
                        if (!treeMap.containsKey("get" + strSubstring.substring(0, strSubstring.length() - 5))) {
                            method = (Method) entry.getValue();
                            method2 = (Method) map.get("has" + strSubstring);
                            if (method != null) {
                                objXQ = Q.XQ(method, rv6Var, new Object[0]);
                                if (method2 == null) {
                                    zBooleanValue = ((Boolean) Q.XQ(method2, rv6Var, new Object[0])).booleanValue();
                                } else if (rl(objXQ)) {
                                    zBooleanValue = false;
                                } else {
                                    zBooleanValue = true;
                                }
                                if (zBooleanValue) {
                                    nr(sb, i2, strSubstring, objXQ);
                                }
                            }
                        }
                    } else {
                        method = (Method) entry.getValue();
                        method2 = (Method) map.get("has" + strSubstring);
                        if (method != null) {
                            objXQ = Q.XQ(method, rv6Var, new Object[0]);
                            if (method2 == null) {
                                zBooleanValue = ((Boolean) Q.XQ(method2, rv6Var, new Object[0])).booleanValue();
                            } else if (rl(objXQ)) {
                                zBooleanValue = true;
                            } else {
                                zBooleanValue = false;
                            }
                            if (zBooleanValue) {
                                nr(sb, i2, strSubstring, objXQ);
                            }
                        }
                    }
                }
            } else {
                nr(sb, i2, strSubstring.substring(0, strSubstring.length() - 3), Q.XQ(method3, rv6Var, new Object[0]));
            }
            i3 = i5;
        }
        fg fgVar = ((Q) rv6Var).unknownFields;
        if (fgVar != null) {
            fgVar.az(sb, i2);
        }
    }

    private static void n(int i2, StringBuilder sb) {
        while (i2 > 0) {
            char[] cArr = f63685n;
            int length = i2 > cArr.length ? cArr.length : i2;
            sb.append(cArr, 0, length);
            i2 -= length;
        }
    }

    static void nr(StringBuilder sb, int i2, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                nr(sb, i2, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                nr(sb, i2, str, (Map.Entry) it2.next());
            }
            return;
        }
        sb.append('\n');
        n(i2, sb);
        sb.append(t(str));
        if (obj instanceof String) {
            sb.append(": \"");
            sb.append(LEl.t((String) obj));
            sb.append(Typography.quote);
            return;
        }
        if (obj instanceof fuX) {
            sb.append(": \"");
            sb.append(LEl.n((fuX) obj));
            sb.append(Typography.quote);
            return;
        }
        if (obj instanceof Q) {
            sb.append(" {");
            O((Q) obj, sb, i2 + 2);
            sb.append("\n");
            n(i2, sb);
            sb.append("}");
            return;
        }
        if (!(obj instanceof Map.Entry)) {
            sb.append(": ");
            sb.append(obj);
            return;
        }
        sb.append(" {");
        Map.Entry entry = (Map.Entry) obj;
        int i3 = i2 + 2;
        nr(sb, i3, "key", entry.getKey());
        nr(sb, i3, "value", entry.getValue());
        sb.append("\n");
        n(i2, sb);
        sb.append("}");
    }

    private static boolean rl(Object obj) {
        if (obj instanceof Boolean) {
            return !((Boolean) obj).booleanValue();
        }
        if (obj instanceof Integer) {
            return ((Integer) obj).intValue() == 0;
        }
        if (obj instanceof Float) {
            return Float.floatToRawIntBits(((Float) obj).floatValue()) == 0;
        }
        if (obj instanceof Double) {
            return Double.doubleToRawLongBits(((Double) obj).doubleValue()) == 0;
        }
        if (obj instanceof String) {
            return obj.equals("");
        }
        if (obj instanceof fuX) {
            return obj.equals(fuX.f63799t);
        }
        if (obj instanceof rv6) {
            return obj == ((rv6) obj).getDefaultInstanceForType();
        }
        return (obj instanceof Enum) && ((Enum) obj).ordinal() == 0;
    }

    private static String t(String str) {
        if (str.isEmpty()) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(Character.toLowerCase(str.charAt(0)));
        for (int i2 = 1; i2 < str.length(); i2++) {
            char cCharAt = str.charAt(i2);
            if (Character.isUpperCase(cCharAt)) {
                sb.append("_");
            }
            sb.append(Character.toLowerCase(cCharAt));
        }
        return sb.toString();
    }
}
