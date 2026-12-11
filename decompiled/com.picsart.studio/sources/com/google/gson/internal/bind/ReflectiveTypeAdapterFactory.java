package com.google.gson.internal.bind;

import com.google.gson.FieldNamingStrategy;
import com.google.gson.Gson;
import com.google.gson.JsonIOException;
import com.google.gson.JsonParseException;
import com.google.gson.JsonSyntaxException;
import com.google.gson.ReflectionAccessFilter$FilterResult;
import com.google.gson.internal.Excluder;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import com.unity3d.services.UnityAdsConstants;
import java.io.IOException;
import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import myobfuscated.Bk.G;
import myobfuscated.Ny.h;
import myobfuscated.Ny.s;
import myobfuscated.O0.m;
import myobfuscated.Qi.c;
import myobfuscated.Qi.i;
import myobfuscated.p1229k9.d;
import myobfuscated.p294Oi.p;
import myobfuscated.p312Pi.e;
import myobfuscated.p356Ri.j;
import myobfuscated.p356Ri.k;

/* JADX INFO: loaded from: classes.dex */
public final class ReflectiveTypeAdapterFactory implements p {
    public final c a;
    public final FieldNamingStrategy b;
    public final Excluder c;
    public final JsonAdapterAnnotationTypeAdapterFactory d;
    public final List e;

    public static abstract class Adapter<T, A> extends com.google.gson.a {
        public final k a;

        public Adapter(k kVar) {
            this.a = kVar;
        }

        public abstract Object a();

        public abstract Object b(Object obj);

        public abstract void c(Object obj, JsonReader jsonReader, j jVar);

        @Override // com.google.gson.a
        public final Object read(JsonReader jsonReader) throws IOException {
            if (jsonReader.peek() == JsonToken.NULL) {
                jsonReader.nextNull();
                return null;
            }
            Object objA = a();
            Map map = this.a.a;
            try {
                jsonReader.beginObject();
                while (jsonReader.hasNext()) {
                    j jVar = (j) map.get(jsonReader.nextName());
                    if (jVar == null) {
                        jsonReader.skipValue();
                    } else {
                        c(objA, jsonReader, jVar);
                    }
                }
                jsonReader.endObject();
                return b(objA);
            } catch (IllegalAccessException e) {
                G g = myobfuscated.p390Ti.c.a;
                throw new RuntimeException("Unexpected IllegalAccessException occurred (Gson 2.13.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e);
            } catch (IllegalStateException e2) {
                throw new JsonSyntaxException(e2);
            }
        }

        @Override // com.google.gson.a
        public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
            if (obj == null) {
                jsonWriter.nullValue();
                return;
            }
            jsonWriter.beginObject();
            try {
                Iterator it = this.a.b.iterator();
                while (it.hasNext()) {
                    ((j) it.next()).a(jsonWriter, obj);
                }
                jsonWriter.endObject();
            } catch (IllegalAccessException e) {
                G g = myobfuscated.p390Ti.c.a;
                throw new RuntimeException("Unexpected IllegalAccessException occurred (Gson 2.13.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e);
            }
        }
    }

    public static final class FieldReflectionAdapter<T> extends Adapter<T, T> {
        public final i b;

        public FieldReflectionAdapter(i iVar, k kVar) {
            super(kVar);
            this.b = iVar;
        }

        @Override // com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.Adapter
        public final Object a() {
            return this.b.c();
        }

        @Override // com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.Adapter
        public final Object b(Object obj) {
            return obj;
        }

        @Override // com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.Adapter
        public final void c(Object obj, JsonReader jsonReader, j jVar) throws IllegalAccessException {
            Field field = jVar.b;
            Object obj2 = jVar.g.read(jsonReader);
            if (obj2 == null && jVar.h) {
                return;
            }
            if (jVar.d) {
                ReflectiveTypeAdapterFactory.b(obj, field);
            } else if (jVar.i) {
                throw new JsonIOException(d.m("Cannot set value of 'static final' ", myobfuscated.p390Ti.c.d(field, false)));
            }
            field.set(obj, obj2);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class RecordAdapter<T> extends Adapter<T, Object[]> {
        public static final HashMap e;
        public final Constructor b;
        public final Object[] c;
        public final HashMap d;

        static {
            HashMap map = new HashMap();
            map.put(Byte.TYPE, (byte) 0);
            map.put(Short.TYPE, (short) 0);
            map.put(Integer.TYPE, 0);
            map.put(Long.TYPE, 0L);
            map.put(Float.TYPE, Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
            map.put(Double.TYPE, Double.valueOf(0.0d));
            map.put(Character.TYPE, (char) 0);
            map.put(Boolean.TYPE, Boolean.FALSE);
            e = map;
        }

        public RecordAdapter(Class cls, k kVar, boolean z) {
            super(kVar);
            this.d = new HashMap();
            G g = myobfuscated.p390Ti.c.a;
            Constructor constructorB = g.b(cls);
            this.b = constructorB;
            if (z) {
                ReflectiveTypeAdapterFactory.b(null, constructorB);
            } else {
                myobfuscated.p390Ti.c.f(constructorB);
            }
            String[] strArrC = g.c(cls);
            for (int i = 0; i < strArrC.length; i++) {
                this.d.put(strArrC[i], Integer.valueOf(i));
            }
            Class<?>[] parameterTypes = this.b.getParameterTypes();
            this.c = new Object[parameterTypes.length];
            for (int i2 = 0; i2 < parameterTypes.length; i2++) {
                this.c[i2] = e.get(parameterTypes[i2]);
            }
        }

        @Override // com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.Adapter
        public final Object a() {
            return (Object[]) this.c.clone();
        }

        @Override // com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.Adapter
        public final Object b(Object obj) {
            Object[] objArr = (Object[]) obj;
            Constructor constructor = this.b;
            try {
                return constructor.newInstance(objArr);
            } catch (IllegalAccessException e2) {
                G g = myobfuscated.p390Ti.c.a;
                throw new RuntimeException("Unexpected IllegalAccessException occurred (Gson 2.13.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e2);
            } catch (IllegalArgumentException e3) {
                e = e3;
                throw new RuntimeException("Failed to invoke constructor '" + myobfuscated.p390Ti.c.b(constructor) + "' with args " + Arrays.toString(objArr), e);
            } catch (InstantiationException e4) {
                e = e4;
                throw new RuntimeException("Failed to invoke constructor '" + myobfuscated.p390Ti.c.b(constructor) + "' with args " + Arrays.toString(objArr), e);
            } catch (InvocationTargetException e5) {
                throw new RuntimeException("Failed to invoke constructor '" + myobfuscated.p390Ti.c.b(constructor) + "' with args " + Arrays.toString(objArr), e5.getCause());
            }
        }

        @Override // com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.Adapter
        public final void c(Object obj, JsonReader jsonReader, j jVar) {
            Object[] objArr = (Object[]) obj;
            String str = jVar.c;
            Integer num = (Integer) this.d.get(str);
            if (num == null) {
                throw new IllegalStateException("Could not find the index in the constructor '" + myobfuscated.p390Ti.c.b(this.b) + "' for field with name '" + str + "', unable to determine which argument in the constructor the field corresponds to. This is unexpected behavior, as we expect the RecordComponents to have the same names as the fields in the Java class, and that the order of the RecordComponents is the same as the order of the canonical constructor parameters.");
            }
            int iIntValue = num.intValue();
            Object obj2 = jVar.g.read(jsonReader);
            if (obj2 != null || !jVar.h) {
                objArr[iIntValue] = obj2;
            } else {
                StringBuilder sbW = myobfuscated.S6.a.w("null is not allowed as value for record component '", str, "' of primitive type; at path ");
                sbW.append(jsonReader.getPath());
                throw new JsonParseException(sbW.toString());
            }
        }
    }

    public ReflectiveTypeAdapterFactory(c cVar, FieldNamingStrategy fieldNamingStrategy, Excluder excluder, JsonAdapterAnnotationTypeAdapterFactory jsonAdapterAnnotationTypeAdapterFactory, List list) {
        this.a = cVar;
        this.b = fieldNamingStrategy;
        this.c = excluder;
        this.d = jsonAdapterAnnotationTypeAdapterFactory;
        this.e = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void b(Object obj, AccessibleObject accessibleObject) {
        if (Modifier.isStatic(((Member) accessibleObject).getModifiers())) {
            obj = null;
        }
        if (!m.o(obj, accessibleObject)) {
            throw new JsonIOException(myobfuscated.S6.a.l(myobfuscated.p390Ti.c.d(accessibleObject, true), " is not accessible and ReflectionAccessFilter does not permit making it accessible. Register a TypeAdapter for the declaring type, adjust the access filter or increase the visibility of the element and its declaring type."));
        }
    }

    public static void c(Class cls, String str, Field field, Field field2) {
        throw new IllegalArgumentException("Class " + cls.getName() + " declares multiple JSON fields named '" + str + "'; conflict is caused by fields " + myobfuscated.p390Ti.c.c(field) + " and " + myobfuscated.p390Ti.c.c(field2) + "\nSee " + h.r("duplicate-fields"));
    }

    @Override // myobfuscated.p294Oi.p
    public final com.google.gson.a a(Gson gson, myobfuscated.p425Vi.a aVar) {
        Class rawType = aVar.getRawType();
        if (!Object.class.isAssignableFrom(rawType)) {
            return null;
        }
        G g = myobfuscated.p390Ti.c.a;
        if (!Modifier.isStatic(rawType.getModifiers()) && (rawType.isAnonymousClass() || rawType.isLocalClass())) {
            return new com.google.gson.a() { // from class: com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.1
                @Override // com.google.gson.a
                public final Object read(JsonReader jsonReader) throws IOException {
                    jsonReader.skipValue();
                    return null;
                }

                public final String toString() {
                    return "AnonymousOrNonStaticLocalClassAdapter";
                }

                @Override // com.google.gson.a
                public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
                    jsonWriter.nullValue();
                }
            };
        }
        ReflectionAccessFilter$FilterResult reflectionAccessFilter$FilterResultH0 = m.h0(this.e);
        if (reflectionAccessFilter$FilterResultH0 != ReflectionAccessFilter$FilterResult.BLOCK_ALL) {
            boolean z = reflectionAccessFilter$FilterResultH0 == ReflectionAccessFilter$FilterResult.BLOCK_INACCESSIBLE;
            return myobfuscated.p390Ti.c.a.d(rawType) ? new RecordAdapter(rawType, d(gson, aVar, rawType, z, true), z) : new FieldReflectionAdapter(this.a.b(aVar, true), d(gson, aVar, rawType, z, false));
        }
        throw new JsonIOException("ReflectionAccessFilter does not permit using reflection for " + rawType + ". Register a TypeAdapter for this type or adjust the access filter.");
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01b0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:? A[LOOP:2: B:82:0x019b->B:109:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:56:0x0107  */
    /* JADX WARN: Code duplicated, block: B:62:0x0142  */
    /* JADX WARN: Code duplicated, block: B:65:0x014f  */
    /* JADX WARN: Code duplicated, block: B:66:0x0160  */
    /* JADX WARN: Code duplicated, block: B:68:0x016a  */
    /* JADX WARN: Code duplicated, block: B:69:0x016d  */
    /* JADX WARN: Code duplicated, block: B:71:0x0170  */
    /* JADX WARN: Code duplicated, block: B:73:0x0176 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x0178  */
    /* JADX WARN: Code duplicated, block: B:75:0x017a  */
    /* JADX WARN: Code duplicated, block: B:78:0x0187  */
    /* JADX WARN: Code duplicated, block: B:81:0x0197  */
    /* JADX WARN: Code duplicated, block: B:84:0x01a1  */
    public final k d(Gson gson, myobfuscated.p425Vi.a aVar, Class cls, boolean z, boolean z2) {
        boolean z3;
        Method method;
        myobfuscated.p312Pi.c cVar;
        String strValue;
        List<String> listAsList;
        List<String> listSingletonList;
        myobfuscated.p425Vi.a<?> aVar2;
        int modifiers;
        boolean z4;
        myobfuscated.p312Pi.b bVar;
        Gson gson2;
        int i;
        com.google.gson.a adapter;
        boolean z5;
        com.google.gson.a aVar3;
        int i2;
        j jVar;
        j jVar2;
        j jVar3;
        com.google.gson.a typeAdapterRuntimeTypeWrapper;
        if (cls.isInterface()) {
            return k.c;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        myobfuscated.p425Vi.a aVar4 = aVar;
        boolean z6 = z;
        Class rawType = cls;
        while (rawType != Object.class) {
            Field[] declaredFields = rawType.getDeclaredFields();
            boolean z7 = true;
            if (rawType != cls && declaredFields.length > 0) {
                ReflectionAccessFilter$FilterResult reflectionAccessFilter$FilterResultH0 = m.h0(this.e);
                if (reflectionAccessFilter$FilterResultH0 == ReflectionAccessFilter$FilterResult.BLOCK_ALL) {
                    throw new JsonIOException("ReflectionAccessFilter does not permit using reflection for " + rawType + " (supertype of " + cls + "). Register a TypeAdapter for this type or adjust the access filter.");
                }
                z6 = reflectionAccessFilter$FilterResultH0 == ReflectionAccessFilter$FilterResult.BLOCK_INACCESSIBLE;
            }
            boolean z8 = z6;
            int length = declaredFields.length;
            int i3 = 0;
            while (i3 < length) {
                Field field = declaredFields[i3];
                boolean zE = e(field, z7);
                boolean zE2 = e(field, false);
                if (zE || zE2) {
                    if (z2) {
                        if (Modifier.isStatic(field.getModifiers())) {
                            z3 = false;
                        } else {
                            Method methodA = myobfuscated.p390Ti.c.a.a(rawType, field);
                            if (!z8) {
                                myobfuscated.p390Ti.c.f(methodA);
                            }
                            if (methodA.getAnnotation(myobfuscated.p312Pi.c.class) != null && field.getAnnotation(myobfuscated.p312Pi.c.class) == null) {
                                throw new JsonIOException(myobfuscated.A7.b.p("@SerializedName on ", myobfuscated.p390Ti.c.d(methodA, false), " is not supported"));
                            }
                            z3 = zE2;
                            method = methodA;
                        }
                        if (!z8 && method == null) {
                            myobfuscated.p390Ti.c.f(field);
                        }
                        Type typeH = com.google.gson.internal.a.h(aVar4.getType(), rawType, field.getGenericType(), new HashMap());
                        cVar = (myobfuscated.p312Pi.c) field.getAnnotation(myobfuscated.p312Pi.c.class);
                        if (cVar == null) {
                            FieldNamingStrategy fieldNamingStrategy = this.b;
                            strValue = fieldNamingStrategy.translateName(field);
                            listAsList = fieldNamingStrategy.alternateNames(field);
                        } else {
                            strValue = cVar.value();
                            listAsList = Arrays.asList(cVar.alternate());
                        }
                        if (listAsList.isEmpty()) {
                            listSingletonList = Collections.singletonList(strValue);
                        } else {
                            ArrayList arrayList = new ArrayList(listAsList.size() + 1);
                            arrayList.add(strValue);
                            arrayList.addAll(listAsList);
                            listSingletonList = arrayList;
                        }
                        String str = (String) listSingletonList.get(0);
                        aVar2 = myobfuscated.p425Vi.a.get(typeH);
                        boolean zX = s.X(aVar2.getRawType());
                        modifiers = field.getModifiers();
                        if (Modifier.isStatic(modifiers) || !Modifier.isFinal(modifiers)) {
                            z4 = false;
                        } else {
                            z4 = z7;
                        }
                        bVar = (myobfuscated.p312Pi.b) field.getAnnotation(myobfuscated.p312Pi.b.class);
                        if (bVar != null) {
                            i = i3;
                            gson2 = gson;
                            adapter = this.d.b(this.a, gson2, aVar2, bVar, false);
                        } else {
                            gson2 = gson;
                            i = i3;
                            adapter = null;
                        }
                        if (adapter != null) {
                            z5 = z7;
                        } else {
                            z5 = false;
                        }
                        if (adapter == null) {
                            adapter = gson2.getAdapter(aVar2);
                        }
                        if (zE) {
                            if (z5) {
                                typeAdapterRuntimeTypeWrapper = adapter;
                            } else {
                                typeAdapterRuntimeTypeWrapper = new TypeAdapterRuntimeTypeWrapper(gson2, adapter, aVar2.getType());
                            }
                            aVar3 = typeAdapterRuntimeTypeWrapper;
                        } else {
                            aVar3 = adapter;
                        }
                        i2 = length;
                        jVar = new j(str, field, z8, method, aVar3, adapter, zX, z4);
                        if (z3) {
                            for (String str2 : listSingletonList) {
                                jVar3 = (j) linkedHashMap.put(str2, jVar);
                                if (jVar3 == null) {
                                    c(cls, str2, jVar3.b, field);
                                    throw null;
                                }
                            }
                        }
                        if (zE && (jVar2 = (j) linkedHashMap2.put(str, jVar)) != null) {
                            c(cls, str, jVar2.b, field);
                            throw null;
                        }
                    } else {
                        z3 = zE2;
                    }
                    method = null;
                    if (!z8) {
                        myobfuscated.p390Ti.c.f(field);
                    }
                    Type typeH2 = com.google.gson.internal.a.h(aVar4.getType(), rawType, field.getGenericType(), new HashMap());
                    cVar = (myobfuscated.p312Pi.c) field.getAnnotation(myobfuscated.p312Pi.c.class);
                    if (cVar == null) {
                        FieldNamingStrategy fieldNamingStrategy2 = this.b;
                        strValue = fieldNamingStrategy2.translateName(field);
                        listAsList = fieldNamingStrategy2.alternateNames(field);
                    } else {
                        strValue = cVar.value();
                        listAsList = Arrays.asList(cVar.alternate());
                    }
                    if (listAsList.isEmpty()) {
                        listSingletonList = Collections.singletonList(strValue);
                    } else {
                        ArrayList arrayList2 = new ArrayList(listAsList.size() + 1);
                        arrayList2.add(strValue);
                        arrayList2.addAll(listAsList);
                        listSingletonList = arrayList2;
                    }
                    String str3 = (String) listSingletonList.get(0);
                    aVar2 = myobfuscated.p425Vi.a.get(typeH2);
                    boolean zX2 = s.X(aVar2.getRawType());
                    modifiers = field.getModifiers();
                    if (Modifier.isStatic(modifiers)) {
                        z4 = false;
                    } else {
                        z4 = false;
                    }
                    bVar = (myobfuscated.p312Pi.b) field.getAnnotation(myobfuscated.p312Pi.b.class);
                    if (bVar != null) {
                        i = i3;
                        gson2 = gson;
                        adapter = this.d.b(this.a, gson2, aVar2, bVar, false);
                    } else {
                        gson2 = gson;
                        i = i3;
                        adapter = null;
                    }
                    if (adapter != null) {
                        z5 = z7;
                    } else {
                        z5 = false;
                    }
                    if (adapter == null) {
                        adapter = gson2.getAdapter(aVar2);
                    }
                    if (zE) {
                        if (z5) {
                            typeAdapterRuntimeTypeWrapper = adapter;
                        } else {
                            typeAdapterRuntimeTypeWrapper = new TypeAdapterRuntimeTypeWrapper(gson2, adapter, aVar2.getType());
                        }
                        aVar3 = typeAdapterRuntimeTypeWrapper;
                    } else {
                        aVar3 = adapter;
                    }
                    i2 = length;
                    jVar = new j(str3, field, z8, method, aVar3, adapter, zX2, z4);
                    if (z3) {
                        while (r5.hasNext()) {
                            jVar3 = (j) linkedHashMap.put(str2, jVar);
                            if (jVar3 == null) {
                                c(cls, str2, jVar3.b, field);
                                throw null;
                            }
                        }
                    }
                    if (zE) {
                        continue;
                    }
                } else {
                    i = i3;
                    z7 = z7;
                    i2 = length;
                }
                i3 = i + 1;
                z7 = z7;
                length = i2;
            }
            aVar4 = myobfuscated.p425Vi.a.get(com.google.gson.internal.a.h(aVar4.getType(), rawType, rawType.getGenericSuperclass(), new HashMap()));
            rawType = aVar4.getRawType();
            z6 = z8;
        }
        return new k(linkedHashMap, new ArrayList(linkedHashMap2.values()));
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0033 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:12:0x0035  */
    /* JADX WARN: Code duplicated, block: B:14:0x003f  */
    /* JADX WARN: Code duplicated, block: B:17:0x0046  */
    /* JADX WARN: Code duplicated, block: B:32:0x0071  */
    /* JADX WARN: Code duplicated, block: B:33:0x0074  */
    /* JADX WARN: Code duplicated, block: B:36:0x007c  */
    /* JADX WARN: Code duplicated, block: B:39:0x008c  */
    /* JADX WARN: Code duplicated, block: B:45:0x009a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x000c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:? A[LOOP:0: B:37:0x0086->B:47:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:4:0x000c  */
    public final boolean e(Field field, boolean z) {
        List list;
        boolean z2;
        myobfuscated.p294Oi.b bVar;
        Iterator it;
        myobfuscated.p312Pi.a aVar;
        Excluder excluder = this.c;
        if ((excluder.b & field.getModifiers()) != 0) {
            z2 = true;
        } else if (excluder.a != -1.0d) {
            myobfuscated.p312Pi.d dVar = (myobfuscated.p312Pi.d) field.getAnnotation(myobfuscated.p312Pi.d.class);
            e eVar = (e) field.getAnnotation(e.class);
            if (dVar != null) {
                if (excluder.a >= dVar.value()) {
                    if (eVar != null) {
                        if (excluder.a < eVar.value()) {
                            if (field.isSynthetic() && ((!excluder.d || ((aVar = (myobfuscated.p312Pi.a) field.getAnnotation(myobfuscated.p312Pi.a.class)) != null && (!z ? aVar.deserialize() : aVar.serialize()))) && !excluder.d(field.getType(), z))) {
                                if (z) {
                                    list = excluder.e;
                                } else {
                                    list = excluder.f;
                                }
                                if (!list.isEmpty()) {
                                    bVar = new myobfuscated.p294Oi.b(field, 0);
                                    it = list.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            if (((myobfuscated.p294Oi.a) it.next()).a(bVar)) {
                                            }
                                        }
                                    }
                                }
                                z2 = false;
                            }
                        }
                    } else if (field.isSynthetic()) {
                        if (z) {
                            list = excluder.e;
                        } else {
                            list = excluder.f;
                        }
                        if (!list.isEmpty()) {
                            bVar = new myobfuscated.p294Oi.b(field, 0);
                            it = list.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (((myobfuscated.p294Oi.a) it.next()).a(bVar)) {
                                    }
                                }
                            }
                        }
                        z2 = false;
                    }
                }
            } else if (eVar != null) {
                if (excluder.a < eVar.value()) {
                    if (field.isSynthetic()) {
                        if (z) {
                            list = excluder.e;
                        } else {
                            list = excluder.f;
                        }
                        if (!list.isEmpty()) {
                            bVar = new myobfuscated.p294Oi.b(field, 0);
                            it = list.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (((myobfuscated.p294Oi.a) it.next()).a(bVar)) {
                                    }
                                }
                            }
                        }
                        z2 = false;
                    }
                }
            } else if (field.isSynthetic()) {
                if (z) {
                    list = excluder.e;
                } else {
                    list = excluder.f;
                }
                if (!list.isEmpty()) {
                    bVar = new myobfuscated.p294Oi.b(field, 0);
                    it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((myobfuscated.p294Oi.a) it.next()).a(bVar)) {
                            }
                        }
                    }
                }
                z2 = false;
            }
            z2 = true;
        } else if (field.isSynthetic()) {
            if (z) {
                list = excluder.e;
            } else {
                list = excluder.f;
            }
            if (!list.isEmpty()) {
                bVar = new myobfuscated.p294Oi.b(field, 0);
                it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (((myobfuscated.p294Oi.a) it.next()).a(bVar)) {
                            z2 = true;
                        }
                    }
                }
            }
            z2 = false;
        } else {
            z2 = true;
        }
        return !z2;
    }
}
