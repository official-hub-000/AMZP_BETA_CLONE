package com.inmobi.media;

import j$.util.Objects;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.ya, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1987ya {
    public static final /* synthetic */ int a = 0;

    public static Boolean a(JSONObject jSONObject, Field field) {
        boolean z;
        String name = field.getName();
        try {
            z = jSONObject.getBoolean(name);
        } catch (JSONException unused) {
            z = jSONObject.getInt(name) != 0 && jSONObject.getInt(name) == 1;
        }
        return Boolean.valueOf(z);
    }

    public static Object a(JSONArray jSONArray, int i, Class cls) {
        Object objValueOf;
        if (myobfuscated.Rk0.j.e(Integer.TYPE, cls)) {
            objValueOf = Integer.valueOf(jSONArray.getInt(i));
        } else if (myobfuscated.Rk0.j.e(Double.TYPE, cls)) {
            objValueOf = Double.valueOf(jSONArray.getDouble(i));
        } else if (myobfuscated.Rk0.j.e(Float.TYPE, cls)) {
            objValueOf = Float.valueOf((float) jSONArray.getDouble(i));
        } else if (myobfuscated.Rk0.j.e(Long.TYPE, cls)) {
            objValueOf = Long.valueOf(jSONArray.getLong(i));
        } else if (myobfuscated.Rk0.j.e(Byte.TYPE, cls)) {
            objValueOf = Byte.valueOf((byte) jSONArray.getInt(i));
        } else {
            objValueOf = myobfuscated.Rk0.j.e(Short.TYPE, cls) ? Short.valueOf((short) jSONArray.getInt(i)) : jSONArray.get(i);
        }
        myobfuscated.Rk0.j.g(objValueOf);
        return objValueOf;
    }

    /* JADX WARN: Code duplicated, block: B:157:0x031d  */
    /* JADX WARN: Code duplicated, block: B:159:0x033f  */
    /* JADX WARN: Code duplicated, block: B:273:0x0342 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v7, types: [java.lang.reflect.AccessibleObject, java.lang.reflect.Field] */
    /* JADX WARN: Type inference failed for: r18v0 */
    /* JADX WARN: Type inference failed for: r18v1 */
    /* JADX WARN: Type inference failed for: r18v2 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v29 */
    public static Object a(JSONObject jSONObject, Class cls, Object obj, Object obj2) throws IllegalAccessException, JSONException {
        Constructor<?> constructor;
        Object objNewInstance;
        Object objValueOf;
        Object obj3;
        boolean z;
        myobfuscated.Ck0.n nVar;
        Class cls2;
        Class cls3;
        Object objValueOf2;
        ?? r3;
        cls.getClass();
        cls.toString();
        Objects.toString(obj);
        Class cls4 = Boolean.TYPE;
        Class cls5 = Float.TYPE;
        Class cls6 = Double.TYPE;
        Class cls7 = Long.TYPE;
        Class cls8 = Integer.TYPE;
        int i = 0;
        Object obj4 = null;
        boolean z2 = true;
        if (obj2 == null) {
            try {
                Constructor<?>[] declaredConstructors = cls.getDeclaredConstructors();
                myobfuscated.Rk0.j.g(declaredConstructors);
                if (declaredConstructors.length == 0) {
                    objNewInstance = cls.newInstance();
                } else {
                    int length = declaredConstructors.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            constructor = null;
                            break;
                        }
                        constructor = declaredConstructors[i2];
                        Class<?>[] parameterTypes = constructor.getParameterTypes();
                        myobfuscated.Rk0.j.i(parameterTypes, "getParameterTypes(...)");
                        if (parameterTypes.length == 0) {
                            break;
                        }
                        i2++;
                    }
                    if (constructor == null) {
                        constructor = declaredConstructors[0];
                    }
                    constructor.setAccessible(true);
                    int length2 = constructor.getParameterTypes().length;
                    if (length2 == 0) {
                        objNewInstance = constructor.newInstance(null);
                    } else {
                        Object[] objArr = new Object[length2];
                        myobfuscated.Ck0.n nVarA = myobfuscated.Rk0.o.a(constructor.getParameterTypes());
                        int i3 = 0;
                        while (nVarA.hasNext()) {
                            Class cls9 = (Class) nVarA.next();
                            int i4 = i3 + 1;
                            myobfuscated.Rk0.j.g(cls9);
                            if (myobfuscated.Rk0.j.e(cls8, cls9) || myobfuscated.Rk0.j.e(cls7, cls9)) {
                                objValueOf = 0;
                            } else if (myobfuscated.Rk0.j.e(cls4, cls9)) {
                                objValueOf = Boolean.FALSE;
                            } else {
                                objValueOf = (myobfuscated.Rk0.j.e(cls6, cls9) || myobfuscated.Rk0.j.e(cls5, cls9)) ? Double.valueOf(0.0d) : null;
                            }
                            objArr[i3] = objValueOf;
                            i3 = i4;
                        }
                        objNewInstance = constructor.newInstance(Arrays.copyOf(objArr, length2));
                    }
                }
            } catch (Exception e) {
                e.getMessage();
                cls.toString();
                return null;
            }
        } else {
            objNewInstance = obj2;
        }
        if (cls.getSuperclass() != null) {
            Class superclass = cls.getSuperclass();
            superclass.getClass();
            objNewInstance = a(jSONObject, superclass, obj, objNewInstance);
        }
        myobfuscated.Ck0.n nVarA2 = myobfuscated.Rk0.o.a(cls.getDeclaredFields());
        while (nVarA2.hasNext()) {
            ?? r11 = (Field) nVarA2.next();
            r11.setAccessible(z2);
            String name = r11.getName();
            if (!myobfuscated.Rk0.j.e(name, "shadow$_klass_") && !Modifier.isStatic(r11.getModifiers()) && !r11.isAnnotationPresent(I8.class)) {
                if (!jSONObject.has(name) || jSONObject.isNull(name)) {
                    cls4 = cls4;
                    cls5 = cls5;
                    cls6 = cls6;
                    i = i;
                    obj3 = obj4;
                    z = z2;
                    nVar = nVarA2;
                    if (r11.isAnnotationPresent(Cif.class)) {
                        throw new JSONException(myobfuscated.A7.b.p("NonNullable field ", name, " is not present or null in the JSONObject"));
                    }
                    nVarA2 = nVar;
                    obj4 = obj3;
                    z2 = z;
                    i = i;
                    cls4 = cls4;
                    cls5 = cls5;
                    cls6 = cls6;
                } else {
                    Class<?> type = r11.getType();
                    if (myobfuscated.Rk0.j.e(cls8, type) || myobfuscated.Rk0.j.e(cls8, type) || Integer.class.equals(type)) {
                        cls4 = cls4;
                        cls5 = cls5;
                        cls6 = cls6;
                        i = i;
                        obj3 = obj4;
                        z = z2;
                        nVar = nVarA2;
                        d(r11, objNewInstance, jSONObject);
                        nVarA2 = nVar;
                        obj4 = obj3;
                        z2 = z;
                        i = i;
                        cls4 = cls4;
                        cls5 = cls5;
                        cls6 = cls6;
                    } else if (myobfuscated.Rk0.j.e(cls4, type) || myobfuscated.Rk0.j.e(cls4, type) || Boolean.class.equals(type)) {
                        cls4 = cls4;
                        cls5 = cls5;
                        cls6 = cls6;
                        i = i;
                        obj3 = obj4;
                        z = z2;
                        nVar = nVarA2;
                        a((Field) r11, objNewInstance, a(jSONObject, (Field) r11));
                        nVarA2 = nVar;
                        obj4 = obj3;
                        z2 = z;
                        i = i;
                        cls4 = cls4;
                        cls5 = cls5;
                        cls6 = cls6;
                    } else if (myobfuscated.Rk0.j.e(cls6, type) || myobfuscated.Rk0.j.e(cls6, type) || Double.class.equals(type)) {
                        cls4 = cls4;
                        cls5 = cls5;
                        cls6 = cls6;
                        i = i;
                        obj3 = obj4;
                        z = z2;
                        nVar = nVarA2;
                        b(r11, objNewInstance, jSONObject);
                        nVarA2 = nVar;
                        obj4 = obj3;
                        z2 = z;
                        i = i;
                        cls4 = cls4;
                        cls5 = cls5;
                        cls6 = cls6;
                    } else if (myobfuscated.Rk0.j.e(cls5, type) || myobfuscated.Rk0.j.e(cls5, type) || Float.class.equals(type)) {
                        cls4 = cls4;
                        cls5 = cls5;
                        cls6 = cls6;
                        i = i;
                        obj3 = obj4;
                        z = z2;
                        nVar = nVarA2;
                        c(r11, objNewInstance, jSONObject);
                        nVarA2 = nVar;
                        obj4 = obj3;
                        z2 = z;
                        i = i;
                        cls4 = cls4;
                        cls5 = cls5;
                        cls6 = cls6;
                    } else if (myobfuscated.Rk0.j.e(cls7, type) || myobfuscated.Rk0.j.e(cls7, type) || Long.class.equals(type)) {
                        cls4 = cls4;
                        cls5 = cls5;
                        cls6 = cls6;
                        i = i;
                        obj3 = obj4;
                        z = z2;
                        nVar = nVarA2;
                        e(r11, objNewInstance, jSONObject);
                        nVarA2 = nVar;
                        obj4 = obj3;
                        z2 = z;
                        i = i;
                        cls4 = cls4;
                        cls5 = cls5;
                        cls6 = cls6;
                    } else {
                        Class cls10 = Byte.TYPE;
                        if (myobfuscated.Rk0.j.e(cls10, type) || myobfuscated.Rk0.j.e(cls10, type) || Byte.class.equals(type)) {
                            cls4 = cls4;
                            cls5 = cls5;
                            cls6 = cls6;
                            i = i;
                            obj3 = obj4;
                            z = z2;
                            nVar = nVarA2;
                            a((Field) r11, objNewInstance, jSONObject);
                            nVarA2 = nVar;
                            obj4 = obj3;
                            z2 = z;
                            i = i;
                            cls4 = cls4;
                            cls5 = cls5;
                            cls6 = cls6;
                        } else if (String.class.equals(type)) {
                            r11.set(objNewInstance, jSONObject.getString(name));
                        } else {
                            Class cls11 = Short.TYPE;
                            if (myobfuscated.Rk0.j.e(cls11, type) || myobfuscated.Rk0.j.e(cls11, type)) {
                                i = i;
                                obj3 = obj4;
                                z = z2;
                                nVar = nVarA2;
                                f(r11, objNewInstance, jSONObject);
                                nVarA2 = nVar;
                                obj4 = obj3;
                                z2 = z;
                                i = i;
                                cls4 = cls4;
                                cls5 = cls5;
                                cls6 = cls6;
                            } else {
                                i = i;
                                if (Short.class.equals(type)) {
                                    obj3 = obj4;
                                    z = z2;
                                    nVar = nVarA2;
                                    f(r11, objNewInstance, jSONObject);
                                    nVarA2 = nVar;
                                    obj4 = obj3;
                                    z2 = z;
                                    i = i;
                                    cls4 = cls4;
                                    cls5 = cls5;
                                    cls6 = cls6;
                                } else {
                                    if (JSONObject.class.equals(type)) {
                                        JSONObject jSONObject2 = jSONObject.getJSONObject(r11.getName());
                                        JSONObject jSONObject3 = new JSONObject();
                                        if (jSONObject2 == null) {
                                            jSONObject2 = jSONObject3;
                                        }
                                        r11.set(objNewInstance, jSONObject2);
                                    } else if (JSONArray.class.equals(type)) {
                                        r11.set(objNewInstance, jSONObject.getJSONArray(name));
                                    } else {
                                        ?? r18 = z2;
                                        cls4 = cls4;
                                        if (Map.class.isAssignableFrom(type)) {
                                            JSONObject jSONObject4 = jSONObject.getJSONObject(name);
                                            Objects.toString(jSONObject4);
                                            HashMap map = new HashMap();
                                            Iterator<String> itKeys = jSONObject4.keys();
                                            while (itKeys.hasNext()) {
                                                myobfuscated.Ck0.n nVar2 = nVarA2;
                                                String next = itKeys.next();
                                                myobfuscated.Rk0.j.g(next);
                                                Iterator<String> it = itKeys;
                                                Type genericType = r11.getGenericType();
                                                myobfuscated.Rk0.j.h(genericType, "null cannot be cast to non-null type java.lang.reflect.ParameterizedType");
                                                Type type2 = ((ParameterizedType) genericType).getActualTypeArguments()[r18];
                                                myobfuscated.Rk0.j.h(type2, "null cannot be cast to non-null type java.lang.Class<*>");
                                                Class cls12 = (Class) type2;
                                                if (myobfuscated.Rk0.j.e(cls8, cls12)) {
                                                    objValueOf2 = Integer.valueOf(jSONObject4.getInt(next));
                                                } else {
                                                    if (myobfuscated.Rk0.j.e(cls6, cls12)) {
                                                        objValueOf2 = Double.valueOf(jSONObject4.getDouble(next));
                                                    } else if (myobfuscated.Rk0.j.e(cls5, cls12)) {
                                                        cls2 = cls5;
                                                        cls3 = cls6;
                                                        objValueOf2 = Float.valueOf((float) jSONObject4.getDouble(next));
                                                    } else {
                                                        cls2 = cls5;
                                                        cls3 = cls6;
                                                        if (myobfuscated.Rk0.j.e(cls7, cls12)) {
                                                            objValueOf2 = Long.valueOf(jSONObject4.getLong(next));
                                                        } else if (myobfuscated.Rk0.j.e(cls10, cls12)) {
                                                            objValueOf2 = Byte.valueOf((byte) jSONObject4.getInt(next));
                                                        } else {
                                                            objValueOf2 = myobfuscated.Rk0.j.e(cls11, cls12) ? Short.valueOf((short) jSONObject4.getInt(next)) : jSONObject4.get(next);
                                                        }
                                                    }
                                                    myobfuscated.Rk0.j.g(objValueOf2);
                                                    r3 = r18;
                                                    if (a(objValueOf2.getClass()) != r3) {
                                                        JSONObject jSONObject5 = jSONObject4.getJSONObject(next);
                                                        myobfuscated.Rk0.j.i(jSONObject5, "getJSONObject(...)");
                                                        Type genericType2 = r11.getGenericType();
                                                        myobfuscated.Rk0.j.h(genericType2, "null cannot be cast to non-null type java.lang.reflect.ParameterizedType");
                                                        Type type3 = ((ParameterizedType) genericType2).getActualTypeArguments()[r3 == true ? 1 : 0];
                                                        myobfuscated.Rk0.j.h(type3, "null cannot be cast to non-null type java.lang.Class<*>");
                                                        objValueOf2 = a(jSONObject5, (Class) type3, null, null);
                                                    }
                                                    if (objValueOf2 != null) {
                                                        map.put(next, objValueOf2);
                                                    }
                                                    nVarA2 = nVar2;
                                                    itKeys = it;
                                                    cls5 = cls2;
                                                    cls6 = cls3;
                                                    r18 = 1;
                                                }
                                                cls2 = cls5;
                                                cls3 = cls6;
                                                myobfuscated.Rk0.j.g(objValueOf2);
                                                r3 = r18;
                                                if (a(objValueOf2.getClass()) != r3) {
                                                    JSONObject jSONObject6 = jSONObject4.getJSONObject(next);
                                                    myobfuscated.Rk0.j.i(jSONObject6, "getJSONObject(...)");
                                                    Type genericType3 = r11.getGenericType();
                                                    myobfuscated.Rk0.j.h(genericType3, "null cannot be cast to non-null type java.lang.reflect.ParameterizedType");
                                                    Type type4 = ((ParameterizedType) genericType3).getActualTypeArguments()[r3 == true ? 1 : 0];
                                                    myobfuscated.Rk0.j.h(type4, "null cannot be cast to non-null type java.lang.Class<*>");
                                                    objValueOf2 = a(jSONObject6, (Class) type4, null, null);
                                                }
                                                if (objValueOf2 != null) {
                                                    map.put(next, objValueOf2);
                                                }
                                                nVarA2 = nVar2;
                                                itKeys = it;
                                                cls5 = cls2;
                                                cls6 = cls3;
                                                r18 = 1;
                                            }
                                            r11.set(objNewInstance, map);
                                        } else {
                                            cls5 = cls5;
                                            cls6 = cls6;
                                            nVar = nVarA2;
                                            if (List.class.isAssignableFrom(type)) {
                                                JSONArray jSONArray = jSONObject.getJSONArray(name);
                                                List linkedList = (myobfuscated.Rk0.j.e(r11.getType(), LinkedList.class) || myobfuscated.Rk0.j.e(r11.getType(), LinkedList.class)) ? new LinkedList() : new ArrayList();
                                                int length3 = jSONArray.length();
                                                for (int i5 = i; i5 < length3; i5++) {
                                                    Type genericType4 = r11.getGenericType();
                                                    myobfuscated.Rk0.j.h(genericType4, "null cannot be cast to non-null type java.lang.reflect.ParameterizedType");
                                                    Type type5 = ((ParameterizedType) genericType4).getActualTypeArguments()[i];
                                                    myobfuscated.Rk0.j.h(type5, "null cannot be cast to non-null type java.lang.Class<*>");
                                                    Object objA = a(jSONArray, i5, (Class) type5);
                                                    if (objA == null || !a(objA.getClass())) {
                                                        JSONObject jSONObject7 = jSONArray.getJSONObject(i5);
                                                        myobfuscated.Rk0.j.i(jSONObject7, "getJSONObject(...)");
                                                        Type genericType5 = r11.getGenericType();
                                                        myobfuscated.Rk0.j.h(genericType5, "null cannot be cast to non-null type java.lang.reflect.ParameterizedType");
                                                        Type type6 = ((ParameterizedType) genericType5).getActualTypeArguments()[i];
                                                        myobfuscated.Rk0.j.h(type6, "null cannot be cast to non-null type java.lang.Class<*>");
                                                        objA = a(jSONObject7, (Class) type6, null, null);
                                                    }
                                                    if (objA != null) {
                                                        linkedList.add(objA);
                                                    }
                                                }
                                                r11.set(objNewInstance, linkedList);
                                                nVarA2 = nVar;
                                                cls5 = cls5;
                                                cls6 = cls6;
                                            } else if (type.isArray()) {
                                                JSONArray jSONArray2 = jSONObject.getJSONArray(name);
                                                Class<?> componentType = type.getComponentType();
                                                int length4 = jSONArray2.length();
                                                Object objNewInstance2 = Array.newInstance(componentType, length4);
                                                for (int i6 = i; i6 < length4; i6++) {
                                                    myobfuscated.Rk0.j.g(componentType);
                                                    Object objA2 = a(jSONArray2, i6, componentType);
                                                    if (objA2 == null || !a(objA2.getClass())) {
                                                        JSONObject jSONObject8 = jSONArray2.getJSONObject(i6);
                                                        myobfuscated.Rk0.j.i(jSONObject8, "getJSONObject(...)");
                                                        objA2 = a(jSONObject8, componentType, null, null);
                                                    }
                                                    if (objA2 != null) {
                                                        Array.set(objNewInstance2, i6, objA2);
                                                    }
                                                }
                                                r11.set(objNewInstance, objNewInstance2);
                                                nVarA2 = nVar;
                                                z2 = true;
                                                i = i;
                                                cls4 = cls4;
                                                cls5 = cls5;
                                                cls6 = cls6;
                                                obj4 = null;
                                            } else {
                                                z = true;
                                                JSONObject jSONObject9 = jSONObject.getJSONObject(name);
                                                Objects.toString(objNewInstance);
                                                myobfuscated.Rk0.j.g(jSONObject9);
                                                obj3 = null;
                                                r11.set(objNewInstance, a(jSONObject9, type, objNewInstance, null));
                                                nVarA2 = nVar;
                                                obj4 = obj3;
                                                z2 = z;
                                                i = i;
                                                cls4 = cls4;
                                                cls5 = cls5;
                                                cls6 = cls6;
                                            }
                                        }
                                        obj4 = null;
                                        z2 = true;
                                    }
                                    i = i;
                                }
                            }
                        }
                    }
                }
            }
        }
        return objNewInstance;
    }

    public static JSONObject a(Object obj, Class cls) {
        JSONObject jSONObject;
        try {
            cls.getClass();
            Class superclass = cls.getSuperclass();
            if (superclass == null || Object.class.equals(superclass)) {
                jSONObject = null;
            } else {
                Class superclass2 = cls.getSuperclass();
                superclass2.getClass();
                jSONObject = a(obj, superclass2);
            }
            if (jSONObject == null) {
                jSONObject = new JSONObject();
            }
            myobfuscated.Ck0.n nVarA = myobfuscated.Rk0.o.a(cls.getDeclaredFields());
            while (nVarA.hasNext()) {
                Field field = (Field) nVarA.next();
                field.setAccessible(true);
                if (field.get(obj) == null) {
                    field.getName();
                } else {
                    Class<?> type = field.getType();
                    if (!Modifier.isStatic(field.getModifiers()) && !field.isAnnotationPresent(I8.class)) {
                        myobfuscated.Rk0.j.g(type);
                        if (Modifier.isStatic(cls.getModifiers()) || !myobfuscated.Rk0.j.e(cls.getEnclosingClass(), type)) {
                            String name = field.getName();
                            Class cls2 = Integer.TYPE;
                            if (myobfuscated.Rk0.j.e(cls2, type) || myobfuscated.Rk0.j.e(cls2, type) || Integer.class.equals(type)) {
                                Object obj2 = field.get(obj);
                                myobfuscated.Rk0.j.h(obj2, "null cannot be cast to non-null type kotlin.Int");
                                jSONObject.put(name, ((Integer) obj2).intValue());
                            } else {
                                Class cls3 = Boolean.TYPE;
                                if (myobfuscated.Rk0.j.e(cls3, type) || myobfuscated.Rk0.j.e(cls3, type) || Boolean.class.equals(type)) {
                                    Object obj3 = field.get(obj);
                                    myobfuscated.Rk0.j.h(obj3, "null cannot be cast to non-null type kotlin.Boolean");
                                    jSONObject.put(name, ((Boolean) obj3).booleanValue());
                                } else {
                                    Class cls4 = Double.TYPE;
                                    if (myobfuscated.Rk0.j.e(cls4, type) || myobfuscated.Rk0.j.e(cls4, type) || Double.class.equals(type)) {
                                        Object obj4 = field.get(obj);
                                        myobfuscated.Rk0.j.h(obj4, "null cannot be cast to non-null type kotlin.Double");
                                        jSONObject.put(name, ((Double) obj4).doubleValue());
                                    } else {
                                        Class cls5 = Float.TYPE;
                                        if (myobfuscated.Rk0.j.e(cls5, type) || myobfuscated.Rk0.j.e(cls5, type) || Float.class.equals(type)) {
                                            Object obj5 = field.get(obj);
                                            myobfuscated.Rk0.j.h(obj5, "null cannot be cast to non-null type kotlin.Float");
                                            jSONObject.put(name, (Float) obj5);
                                        } else {
                                            Class cls6 = Long.TYPE;
                                            if (myobfuscated.Rk0.j.e(cls6, type) || myobfuscated.Rk0.j.e(cls6, type) || Long.class.equals(type)) {
                                                Object obj6 = field.get(obj);
                                                myobfuscated.Rk0.j.h(obj6, "null cannot be cast to non-null type kotlin.Long");
                                                jSONObject.put(name, ((Long) obj6).longValue());
                                            } else {
                                                Class cls7 = Byte.TYPE;
                                                if (myobfuscated.Rk0.j.e(cls7, type) || myobfuscated.Rk0.j.e(cls7, type) || Byte.class.equals(type)) {
                                                    Object obj7 = field.get(obj);
                                                    myobfuscated.Rk0.j.h(obj7, "null cannot be cast to non-null type kotlin.Byte");
                                                    jSONObject.put(name, (Byte) obj7);
                                                } else if (String.class.equals(type) || JSONObject.class.equals(type) || JSONArray.class.equals(type)) {
                                                    jSONObject.put(name, field.get(obj));
                                                } else {
                                                    Class cls8 = Short.TYPE;
                                                    if (myobfuscated.Rk0.j.e(cls8, type) || myobfuscated.Rk0.j.e(cls8, type) || Short.class.equals(type)) {
                                                        Object obj8 = field.get(obj);
                                                        myobfuscated.Rk0.j.h(obj8, "null cannot be cast to non-null type kotlin.Short");
                                                        jSONObject.put(name, (Short) obj8);
                                                    } else if (Map.class.isAssignableFrom(type)) {
                                                        JSONObject jSONObject2 = new JSONObject();
                                                        Object obj9 = field.get(obj);
                                                        if (obj9 != null) {
                                                            Map map = (Map) obj9;
                                                            for (Object obj10 : map.keySet()) {
                                                                Object objA = map.get(obj10);
                                                                if (objA != null) {
                                                                    if (!a(objA.getClass())) {
                                                                        objA = a(objA, objA.getClass());
                                                                    }
                                                                    jSONObject2.put(String.valueOf(obj10), objA);
                                                                }
                                                            }
                                                        }
                                                        jSONObject.put(name, jSONObject2);
                                                    } else if (List.class.isAssignableFrom(type)) {
                                                        JSONArray jSONArray = new JSONArray();
                                                        Object obj11 = field.get(obj);
                                                        if (obj11 != null) {
                                                            for (Object obj12 : (List) obj11) {
                                                                if (obj12 != null) {
                                                                    Object objA2 = a(obj12.getClass()) ? obj12 : a(obj12, obj12.getClass());
                                                                    if (objA2 == null) {
                                                                        obj12.getClass().toString();
                                                                    } else {
                                                                        jSONArray.put(objA2);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        jSONObject.put(name, jSONArray);
                                                    } else if (type.isArray()) {
                                                        JSONArray jSONArray2 = new JSONArray();
                                                        Object obj13 = field.get(obj);
                                                        if (obj13 != null) {
                                                            int length = Array.getLength(obj13);
                                                            for (int i = 0; i < length; i++) {
                                                                Object obj14 = Array.get(obj13, i);
                                                                if (obj14 != null) {
                                                                    Object objA3 = a(obj14.getClass()) ? obj14 : a(obj14, obj14.getClass());
                                                                    if (objA3 == null) {
                                                                        obj14.getClass().toString();
                                                                    } else {
                                                                        jSONArray2.put(objA3);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        jSONObject.put(name, jSONArray2);
                                                    } else {
                                                        Object obj15 = field.get(obj);
                                                        if (obj15 != null) {
                                                            jSONObject.put(name, a(obj15, obj15.getClass()));
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return jSONObject;
        } catch (Exception e) {
            e.getMessage();
            return null;
        }
    }

    public static void a(Field field, Object obj, Boolean bool) {
        try {
            if (field.getType() == Boolean.TYPE) {
                field.setBoolean(obj, bool.booleanValue());
            } else {
                field.set(obj, bool);
            }
        } catch (Exception unused) {
            field.getName();
        }
    }

    public static void a(Field field, Object obj, JSONObject jSONObject) {
        byte b = (byte) jSONObject.getInt(field.getName());
        try {
            if (field.getType() == Byte.TYPE) {
                field.getName();
                field.setByte(obj, b);
            } else {
                field.getName();
                field.set(obj, Byte.valueOf(b));
            }
        } catch (Exception e) {
            field.getName();
            e.getMessage();
        }
    }

    public static boolean a(Class cls) {
        Class cls2 = Integer.TYPE;
        if (myobfuscated.Rk0.j.e(cls2, cls) || myobfuscated.Rk0.j.e(cls2, cls) || Integer.class.equals(cls)) {
            return true;
        }
        Class cls3 = Boolean.TYPE;
        if (myobfuscated.Rk0.j.e(cls3, cls) || myobfuscated.Rk0.j.e(cls3, cls) || Boolean.class.equals(cls)) {
            return true;
        }
        Class cls4 = Double.TYPE;
        if (myobfuscated.Rk0.j.e(cls4, cls) || myobfuscated.Rk0.j.e(cls4, cls) || Double.class.equals(cls)) {
            return true;
        }
        Class cls5 = Float.TYPE;
        if (myobfuscated.Rk0.j.e(cls5, cls) || myobfuscated.Rk0.j.e(cls5, cls) || Float.class.equals(cls)) {
            return true;
        }
        Class cls6 = Long.TYPE;
        if (myobfuscated.Rk0.j.e(cls6, cls) || myobfuscated.Rk0.j.e(cls6, cls) || Long.class.equals(cls) || String.class.equals(cls)) {
            return true;
        }
        Class cls7 = Byte.TYPE;
        if (myobfuscated.Rk0.j.e(cls7, cls) || myobfuscated.Rk0.j.e(cls7, cls) || Byte.class.equals(cls)) {
            return true;
        }
        Class cls8 = Short.TYPE;
        return myobfuscated.Rk0.j.e(cls8, cls) || myobfuscated.Rk0.j.e(cls8, cls) || Short.class.equals(cls);
    }

    public static void b(Field field, Object obj, JSONObject jSONObject) throws JSONException {
        double d = jSONObject.getDouble(field.getName());
        try {
            if (field.getType() == Double.TYPE) {
                field.getName();
                field.setDouble(obj, d);
            } else {
                field.getName();
                field.set(obj, Double.valueOf(d));
            }
        } catch (Exception e) {
            field.getName();
            e.getMessage();
        }
    }

    public static void c(Field field, Object obj, JSONObject jSONObject) {
        float f = (float) jSONObject.getDouble(field.getName());
        try {
            if (field.getType() == Float.TYPE) {
                field.getName();
                field.setFloat(obj, f);
            } else {
                field.getName();
                field.set(obj, Float.valueOf(f));
            }
        } catch (Exception e) {
            field.getName();
            e.getMessage();
        }
    }

    public static void d(Field field, Object obj, JSONObject jSONObject) throws JSONException {
        int i = jSONObject.getInt(field.getName());
        try {
            if (field.getType() == Integer.TYPE) {
                field.getName();
                field.setInt(obj, i);
            } else {
                field.getName();
                field.set(obj, Integer.valueOf(i));
            }
        } catch (Exception e) {
            field.getName();
            e.getMessage();
        }
    }

    public static void e(Field field, Object obj, JSONObject jSONObject) throws JSONException {
        long j = jSONObject.getLong(field.getName());
        try {
            if (field.getType() == Long.TYPE) {
                field.getName();
                field.setLong(obj, j);
            } else {
                field.getName();
                field.set(obj, Long.valueOf(j));
            }
        } catch (Exception e) {
            field.getName();
            e.getMessage();
        }
    }

    public static void f(Field field, Object obj, JSONObject jSONObject) {
        short s = (short) jSONObject.getInt(field.getName());
        try {
            if (field.getType() == Short.TYPE) {
                field.getName();
                field.setShort(obj, s);
            } else {
                field.getName();
                field.set(obj, Short.valueOf(s));
            }
        } catch (Exception e) {
            field.getName();
            e.getMessage();
        }
    }
}
