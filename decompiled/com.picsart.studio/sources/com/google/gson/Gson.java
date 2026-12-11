package com.google.gson;

import com.google.gson.internal.Excluder;
import com.google.gson.internal.LazilyParsedNumber;
import com.google.gson.internal.bind.ArrayTypeAdapter;
import com.google.gson.internal.bind.CollectionTypeAdapterFactory;
import com.google.gson.internal.bind.DefaultDateTypeAdapter;
import com.google.gson.internal.bind.JsonAdapterAnnotationTypeAdapterFactory;
import com.google.gson.internal.bind.MapTypeAdapterFactory;
import com.google.gson.internal.bind.NumberTypeAdapter;
import com.google.gson.internal.bind.ObjectTypeAdapter;
import com.google.gson.internal.bind.ReflectiveTypeAdapterFactory;
import com.google.gson.internal.bind.SerializationDelegatingTypeAdapter;
import com.google.gson.internal.bind.b;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import com.google.gson.stream.MalformedJsonException;
import j$.util.DesugarCollections;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.EOFException;
import java.io.IOException;
import java.io.Reader;
import java.io.StringReader;
import java.io.StringWriter;
import java.io.Writer;
import java.lang.reflect.Type;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;
import myobfuscated.Ny.s;
import myobfuscated.Qi.c;
import myobfuscated.p294Oi.d;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.i;
import myobfuscated.p294Oi.n;
import myobfuscated.p294Oi.o;
import myobfuscated.p294Oi.p;
import myobfuscated.p356Ri.e;
import myobfuscated.p356Ri.g;

/* JADX INFO: loaded from: classes.dex */
public final class Gson {
    static final boolean DEFAULT_COMPLEX_MAP_KEYS = false;
    static final boolean DEFAULT_ESCAPE_HTML = true;
    static final boolean DEFAULT_JSON_NON_EXECUTABLE = false;
    static final boolean DEFAULT_SERIALIZE_NULLS = false;
    static final boolean DEFAULT_SPECIALIZE_FLOAT_VALUES = false;
    static final Strictness DEFAULT_STRICTNESS = null;
    static final boolean DEFAULT_USE_JDK_UNSAFE = true;
    private static final String JSON_NON_EXECUTABLE_PREFIX = ")]}'\n";
    final List<p> builderFactories;
    final List<p> builderHierarchyFactories;
    final boolean complexMapKeySerialization;
    private final c constructorConstructor;
    final String datePattern;
    final int dateStyle;
    final Excluder excluder;
    final List<p> factories;
    final FieldNamingStrategy fieldNamingStrategy;
    final d formattingStyle;
    final boolean generateNonExecutableJson;
    final boolean htmlSafe;
    final Map<Type, Object> instanceCreators;
    private final JsonAdapterAnnotationTypeAdapterFactory jsonAdapterFactory;
    final LongSerializationPolicy longSerializationPolicy;
    final o numberToNumberStrategy;
    final o objectToNumberStrategy;
    final List<n> reflectionFilters;
    final boolean serializeNulls;
    final boolean serializeSpecialFloatingPointValues;
    final Strictness strictness;
    private final ThreadLocal<Map<myobfuscated.p425Vi.a<?>, a>> threadLocalAdapterResults;
    final int timeStyle;
    private final ConcurrentMap<myobfuscated.p425Vi.a<?>, a> typeTokenCache;
    final boolean useJdkUnsafe;
    static final d DEFAULT_FORMATTING_STYLE = d.d;
    static final String DEFAULT_DATE_PATTERN = null;
    static final FieldNamingStrategy DEFAULT_FIELD_NAMING_STRATEGY = FieldNamingPolicy.IDENTITY;
    static final o DEFAULT_OBJECT_TO_NUMBER_STRATEGY = ToNumberPolicy.DOUBLE;
    static final o DEFAULT_NUMBER_TO_NUMBER_STRATEGY = ToNumberPolicy.LAZILY_PARSED_NUMBER;

    /* JADX INFO: renamed from: com.google.gson.Gson$1, reason: invalid class name */
    public class AnonymousClass1 extends a {
        @Override // com.google.gson.a
        public final Object read(JsonReader jsonReader) throws IOException {
            if (jsonReader.peek() != JsonToken.NULL) {
                return Double.valueOf(jsonReader.nextDouble());
            }
            jsonReader.nextNull();
            return null;
        }

        @Override // com.google.gson.a
        public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
            Number number = (Number) obj;
            if (number == null) {
                jsonWriter.nullValue();
                return;
            }
            double dDoubleValue = number.doubleValue();
            Gson.checkValidFloatingPoint(dDoubleValue);
            jsonWriter.value(dDoubleValue);
        }
    }

    /* JADX INFO: renamed from: com.google.gson.Gson$2, reason: invalid class name */
    public class AnonymousClass2 extends a {
        @Override // com.google.gson.a
        public final Object read(JsonReader jsonReader) throws IOException {
            if (jsonReader.peek() != JsonToken.NULL) {
                return Float.valueOf((float) jsonReader.nextDouble());
            }
            jsonReader.nextNull();
            return null;
        }

        @Override // com.google.gson.a
        public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
            Number numberValueOf = (Number) obj;
            if (numberValueOf == null) {
                jsonWriter.nullValue();
                return;
            }
            float fFloatValue = numberValueOf.floatValue();
            Gson.checkValidFloatingPoint(fFloatValue);
            if (!(numberValueOf instanceof Float)) {
                numberValueOf = Float.valueOf(fFloatValue);
            }
            jsonWriter.value(numberValueOf);
        }
    }

    public static class FutureTypeAdapter<T> extends SerializationDelegatingTypeAdapter<T> {
        public a a = null;

        @Override // com.google.gson.internal.bind.SerializationDelegatingTypeAdapter
        public final a a() {
            a aVar = this.a;
            if (aVar != null) {
                return aVar;
            }
            throw new IllegalStateException("Adapter for type with cyclic dependency has been used before dependency has been resolved");
        }

        @Override // com.google.gson.a
        public final Object read(JsonReader jsonReader) {
            a aVar = this.a;
            if (aVar != null) {
                return aVar.read(jsonReader);
            }
            throw new IllegalStateException("Adapter for type with cyclic dependency has been used before dependency has been resolved");
        }

        @Override // com.google.gson.a
        public final void write(JsonWriter jsonWriter, Object obj) {
            a aVar = this.a;
            if (aVar == null) {
                throw new IllegalStateException("Adapter for type with cyclic dependency has been used before dependency has been resolved");
            }
            aVar.write(jsonWriter, obj);
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public Gson() {
        Excluder excluder = Excluder.g;
        FieldNamingStrategy fieldNamingStrategy = DEFAULT_FIELD_NAMING_STRATEGY;
        Map map = Collections.EMPTY_MAP;
        d dVar = DEFAULT_FORMATTING_STYLE;
        Strictness strictness = DEFAULT_STRICTNESS;
        LongSerializationPolicy longSerializationPolicy = LongSerializationPolicy.DEFAULT;
        String str = DEFAULT_DATE_PATTERN;
        List list = Collections.EMPTY_LIST;
        this(excluder, fieldNamingStrategy, map, false, false, false, true, dVar, strictness, false, true, longSerializationPolicy, str, 2, 2, list, list, list, DEFAULT_OBJECT_TO_NUMBER_STRATEGY, DEFAULT_NUMBER_TO_NUMBER_STRATEGY, list);
    }

    public Gson(Excluder excluder, FieldNamingStrategy fieldNamingStrategy, Map<Type, Object> map, boolean z, boolean z2, boolean z3, boolean z4, d dVar, Strictness strictness, boolean z5, boolean z6, LongSerializationPolicy longSerializationPolicy, String str, int i, int i2, List<p> list, List<p> list2, List<p> list3, o oVar, o oVar2, List<n> list4) {
        this.threadLocalAdapterResults = new ThreadLocal<>();
        this.typeTokenCache = new ConcurrentHashMap();
        this.excluder = excluder;
        this.fieldNamingStrategy = fieldNamingStrategy;
        this.instanceCreators = map;
        c cVar = new c(map, z6, list4);
        this.constructorConstructor = cVar;
        this.serializeNulls = z;
        this.complexMapKeySerialization = z2;
        this.generateNonExecutableJson = z3;
        this.htmlSafe = z4;
        this.formattingStyle = dVar;
        this.strictness = strictness;
        this.serializeSpecialFloatingPointValues = z5;
        this.useJdkUnsafe = z6;
        this.longSerializationPolicy = longSerializationPolicy;
        this.datePattern = str;
        this.dateStyle = i;
        this.timeStyle = i2;
        this.builderFactories = list;
        this.builderHierarchyFactories = list2;
        this.objectToNumberStrategy = oVar;
        this.numberToNumberStrategy = oVar2;
        this.reflectionFilters = list4;
        ArrayList arrayList = new ArrayList();
        arrayList.add(b.C);
        arrayList.add(ObjectTypeAdapter.a(oVar));
        arrayList.add(excluder);
        arrayList.addAll(list3);
        arrayList.add(b.r);
        arrayList.add(b.g);
        arrayList.add(b.d);
        arrayList.add(b.e);
        arrayList.add(b.f);
        a aVarLongAdapter = longAdapter(longSerializationPolicy);
        arrayList.add(b.b(Long.TYPE, Long.class, aVarLongAdapter));
        arrayList.add(b.b(Double.TYPE, Double.class, doubleAdapter(z5)));
        arrayList.add(b.b(Float.TYPE, Float.class, floatAdapter(z5)));
        p pVar = NumberTypeAdapter.b;
        arrayList.add(oVar2 == ToNumberPolicy.LAZILY_PARSED_NUMBER ? NumberTypeAdapter.b : NumberTypeAdapter.a(oVar2));
        arrayList.add(b.h);
        arrayList.add(b.i);
        arrayList.add(b.a(AtomicLong.class, atomicLongAdapter(aVarLongAdapter)));
        arrayList.add(b.a(AtomicLongArray.class, atomicLongArrayAdapter(aVarLongAdapter)));
        arrayList.add(b.j);
        arrayList.add(b.n);
        arrayList.add(b.s);
        arrayList.add(b.t);
        arrayList.add(b.a(BigDecimal.class, b.o));
        arrayList.add(b.a(BigInteger.class, b.p));
        arrayList.add(b.a(LazilyParsedNumber.class, b.q));
        arrayList.add(b.u);
        arrayList.add(b.v);
        arrayList.add(b.x);
        arrayList.add(b.y);
        arrayList.add(b.A);
        arrayList.add(b.w);
        arrayList.add(b.b);
        arrayList.add(DefaultDateTypeAdapter.c);
        arrayList.add(b.z);
        if (com.google.gson.internal.sql.a.a) {
            arrayList.add(com.google.gson.internal.sql.a.e);
            arrayList.add(com.google.gson.internal.sql.a.d);
            arrayList.add(com.google.gson.internal.sql.a.f);
        }
        arrayList.add(ArrayTypeAdapter.c);
        arrayList.add(b.a);
        arrayList.add(new CollectionTypeAdapterFactory(cVar));
        arrayList.add(new MapTypeAdapterFactory(cVar, z2));
        JsonAdapterAnnotationTypeAdapterFactory jsonAdapterAnnotationTypeAdapterFactory = new JsonAdapterAnnotationTypeAdapterFactory(cVar);
        this.jsonAdapterFactory = jsonAdapterAnnotationTypeAdapterFactory;
        arrayList.add(jsonAdapterAnnotationTypeAdapterFactory);
        arrayList.add(b.D);
        arrayList.add(new ReflectiveTypeAdapterFactory(cVar, fieldNamingStrategy, excluder, jsonAdapterAnnotationTypeAdapterFactory, list4));
        this.factories = DesugarCollections.unmodifiableList(arrayList);
    }

    private static void assertFullConsumption(Object obj, JsonReader jsonReader) {
        if (obj != null) {
            try {
                if (jsonReader.peek() == JsonToken.END_DOCUMENT) {
                } else {
                    throw new JsonSyntaxException("JSON document was not fully consumed.");
                }
            } catch (MalformedJsonException e) {
                throw new JsonSyntaxException(e);
            } catch (IOException e2) {
                throw new JsonIOException(e2);
            }
        }
    }

    private static a atomicLongAdapter(final a aVar) {
        return new a() { // from class: com.google.gson.Gson.4
            @Override // com.google.gson.a
            public final Object read(JsonReader jsonReader) {
                return new AtomicLong(((Number) aVar.read(jsonReader)).longValue());
            }

            @Override // com.google.gson.a
            public final void write(JsonWriter jsonWriter, Object obj) {
                aVar.write(jsonWriter, Long.valueOf(((AtomicLong) obj).get()));
            }
        }.nullSafe();
    }

    private static a atomicLongArrayAdapter(final a aVar) {
        return new a() { // from class: com.google.gson.Gson.5
            @Override // com.google.gson.a
            public final Object read(JsonReader jsonReader) throws IOException {
                ArrayList arrayList = new ArrayList();
                jsonReader.beginArray();
                while (jsonReader.hasNext()) {
                    arrayList.add(Long.valueOf(((Number) aVar.read(jsonReader)).longValue()));
                }
                jsonReader.endArray();
                int size = arrayList.size();
                AtomicLongArray atomicLongArray = new AtomicLongArray(size);
                for (int i = 0; i < size; i++) {
                    atomicLongArray.set(i, ((Long) arrayList.get(i)).longValue());
                }
                return atomicLongArray;
            }

            @Override // com.google.gson.a
            public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
                AtomicLongArray atomicLongArray = (AtomicLongArray) obj;
                jsonWriter.beginArray();
                int length = atomicLongArray.length();
                for (int i = 0; i < length; i++) {
                    aVar.write(jsonWriter, Long.valueOf(atomicLongArray.get(i)));
                }
                jsonWriter.endArray();
            }
        }.nullSafe();
    }

    public static void checkValidFloatingPoint(double d) {
        if (Double.isNaN(d) || Double.isInfinite(d)) {
            throw new IllegalArgumentException(d + " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method.");
        }
    }

    private a doubleAdapter(boolean z) {
        return z ? b.m : new AnonymousClass1();
    }

    private a floatAdapter(boolean z) {
        return z ? b.l : new AnonymousClass2();
    }

    private static a longAdapter(LongSerializationPolicy longSerializationPolicy) {
        return longSerializationPolicy == LongSerializationPolicy.DEFAULT ? b.k : new a() { // from class: com.google.gson.Gson.3
            @Override // com.google.gson.a
            public final Object read(JsonReader jsonReader) throws IOException {
                if (jsonReader.peek() != JsonToken.NULL) {
                    return Long.valueOf(jsonReader.nextLong());
                }
                jsonReader.nextNull();
                return null;
            }

            @Override // com.google.gson.a
            public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
                Number number = (Number) obj;
                if (number == null) {
                    jsonWriter.nullValue();
                } else {
                    jsonWriter.value(number.toString());
                }
            }
        };
    }

    @Deprecated
    public Excluder excluder() {
        return this.excluder;
    }

    public FieldNamingStrategy fieldNamingStrategy() {
        return this.fieldNamingStrategy;
    }

    public <T> T fromJson(JsonReader jsonReader, Type type) throws JsonSyntaxException, JsonIOException {
        return (T) fromJson(jsonReader, myobfuscated.p425Vi.a.get(type));
    }

    public <T> T fromJson(JsonReader jsonReader, myobfuscated.p425Vi.a<T> aVar) throws JsonSyntaxException, JsonIOException {
        boolean z;
        Strictness strictness = jsonReader.getStrictness();
        Strictness strictness2 = this.strictness;
        if (strictness2 != null) {
            jsonReader.setStrictness(strictness2);
        } else if (jsonReader.getStrictness() == Strictness.LEGACY_STRICT) {
            jsonReader.setStrictness(Strictness.LENIENT);
        }
        try {
            try {
                try {
                    try {
                        jsonReader.peek();
                        z = false;
                        try {
                            a adapter = getAdapter(aVar);
                            T t = (T) adapter.read(jsonReader);
                            Class clsE0 = s.E0(aVar.getRawType());
                            if (t != null && !clsE0.isInstance(t)) {
                                throw new ClassCastException("Type adapter '" + adapter + "' returned wrong type; requested " + aVar.getRawType() + " but got instance of " + t.getClass() + "\nVerify that the adapter was registered for the correct type.");
                            }
                            jsonReader.setStrictness(strictness);
                            return t;
                        } catch (EOFException e) {
                            e = e;
                            if (!z) {
                                throw new JsonSyntaxException(e);
                            }
                            jsonReader.setStrictness(strictness);
                            return null;
                        }
                    } catch (Throwable th) {
                        jsonReader.setStrictness(strictness);
                        throw th;
                    }
                } catch (EOFException e2) {
                    e = e2;
                    z = true;
                }
            } catch (IOException e3) {
                throw new JsonSyntaxException(e3);
            }
        } catch (AssertionError e4) {
            throw new AssertionError("AssertionError (GSON 2.13.1): " + e4.getMessage(), e4);
        } catch (IllegalStateException e5) {
            throw new JsonSyntaxException(e5);
        }
    }

    public <T> T fromJson(Reader reader, Class<T> cls) throws JsonSyntaxException, JsonIOException {
        return (T) fromJson(reader, myobfuscated.p425Vi.a.get((Class) cls));
    }

    public <T> T fromJson(Reader reader, Type type) throws JsonSyntaxException, JsonIOException {
        return (T) fromJson(reader, myobfuscated.p425Vi.a.get(type));
    }

    public <T> T fromJson(Reader reader, myobfuscated.p425Vi.a<T> aVar) throws JsonSyntaxException, JsonIOException {
        JsonReader jsonReaderNewJsonReader = newJsonReader(reader);
        T t = (T) fromJson(jsonReaderNewJsonReader, aVar);
        assertFullConsumption(t, jsonReaderNewJsonReader);
        return t;
    }

    public <T> T fromJson(String str, Class<T> cls) throws JsonSyntaxException {
        return (T) fromJson(str, myobfuscated.p425Vi.a.get((Class) cls));
    }

    public <T> T fromJson(String str, Type type) throws JsonSyntaxException {
        return (T) fromJson(str, myobfuscated.p425Vi.a.get(type));
    }

    public <T> T fromJson(String str, myobfuscated.p425Vi.a<T> aVar) throws JsonSyntaxException {
        if (str == null) {
            return null;
        }
        return (T) fromJson(new StringReader(str), aVar);
    }

    public <T> T fromJson(h hVar, Class<T> cls) throws JsonSyntaxException {
        return (T) fromJson(hVar, myobfuscated.p425Vi.a.get((Class) cls));
    }

    public <T> T fromJson(h hVar, Type type) throws JsonSyntaxException {
        return (T) fromJson(hVar, myobfuscated.p425Vi.a.get(type));
    }

    public <T> T fromJson(h hVar, myobfuscated.p425Vi.a<T> aVar) throws JsonSyntaxException {
        if (hVar == null) {
            return null;
        }
        return (T) fromJson(new e(hVar), aVar);
    }

    public <T> a getAdapter(Class<T> cls) {
        return getAdapter(myobfuscated.p425Vi.a.get((Class) cls));
    }

    public <T> a getAdapter(myobfuscated.p425Vi.a<T> aVar) {
        boolean z;
        Objects.requireNonNull(aVar, "type must not be null");
        a aVar2 = this.typeTokenCache.get(aVar);
        if (aVar2 != null) {
            return aVar2;
        }
        Map<? extends myobfuscated.p425Vi.a<?>, ? extends a> map = this.threadLocalAdapterResults.get();
        if (map == null) {
            map = new HashMap<>();
            this.threadLocalAdapterResults.set((Map<myobfuscated.p425Vi.a<?>, a>) map);
            z = true;
        } else {
            a aVar3 = (a) map.get(aVar);
            if (aVar3 != null) {
                return aVar3;
            }
            z = false;
        }
        try {
            FutureTypeAdapter futureTypeAdapter = new FutureTypeAdapter();
            map.put(aVar, futureTypeAdapter);
            Iterator<p> it = this.factories.iterator();
            a aVarA = null;
            while (it.hasNext()) {
                aVarA = it.next().a(this, aVar);
                if (aVarA != null) {
                    if (futureTypeAdapter.a != null) {
                        throw new AssertionError("Delegate is already set");
                    }
                    futureTypeAdapter.a = aVarA;
                    map.put(aVar, aVarA);
                    break;
                }
            }
            if (z) {
                this.threadLocalAdapterResults.remove();
            }
            if (aVarA != null) {
                if (z) {
                    this.typeTokenCache.putAll(map);
                }
                return aVarA;
            }
            throw new IllegalArgumentException("GSON (2.13.1) cannot handle " + aVar);
        } catch (Throwable th) {
            if (z) {
                this.threadLocalAdapterResults.remove();
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0059  */
    public <T> a getDelegateAdapter(p pVar, myobfuscated.p425Vi.a<T> aVar) {
        Objects.requireNonNull(pVar, "skipPast must not be null");
        Objects.requireNonNull(aVar, "type must not be null");
        JsonAdapterAnnotationTypeAdapterFactory jsonAdapterAnnotationTypeAdapterFactory = this.jsonAdapterFactory;
        jsonAdapterAnnotationTypeAdapterFactory.getClass();
        ConcurrentHashMap concurrentHashMap = jsonAdapterAnnotationTypeAdapterFactory.b;
        if (pVar == JsonAdapterAnnotationTypeAdapterFactory.c) {
            pVar = this.jsonAdapterFactory;
        } else {
            Class<? super T> rawType = aVar.getRawType();
            p pVar2 = (p) concurrentHashMap.get(rawType);
            if (pVar2 == null) {
                myobfuscated.p312Pi.b bVar = (myobfuscated.p312Pi.b) rawType.getAnnotation(myobfuscated.p312Pi.b.class);
                if (bVar != null) {
                    Class clsValue = bVar.value();
                    if (p.class.isAssignableFrom(clsValue)) {
                        p pVar3 = (p) jsonAdapterAnnotationTypeAdapterFactory.a.b(myobfuscated.p425Vi.a.get(clsValue), true).c();
                        p pVar4 = (p) concurrentHashMap.putIfAbsent(rawType, pVar3);
                        if (pVar4 != null) {
                            pVar3 = pVar4;
                        }
                        if (pVar3 == pVar) {
                            pVar = this.jsonAdapterFactory;
                        }
                    }
                }
            } else if (pVar2 == pVar) {
                pVar = this.jsonAdapterFactory;
            }
        }
        boolean z = false;
        for (p pVar5 : this.factories) {
            if (z) {
                a aVarA = pVar5.a(this, aVar);
                if (aVarA != null) {
                    return aVarA;
                }
            } else if (pVar5 == pVar) {
                z = true;
            }
        }
        if (!z) {
            return getAdapter(aVar);
        }
        throw new IllegalArgumentException("GSON cannot serialize or deserialize " + aVar);
    }

    public boolean htmlSafe() {
        return this.htmlSafe;
    }

    public GsonBuilder newBuilder() {
        return new GsonBuilder(this);
    }

    public JsonReader newJsonReader(Reader reader) {
        JsonReader jsonReader = new JsonReader(reader);
        Strictness strictness = this.strictness;
        if (strictness == null) {
            strictness = Strictness.LEGACY_STRICT;
        }
        jsonReader.setStrictness(strictness);
        return jsonReader;
    }

    public JsonWriter newJsonWriter(Writer writer) throws IOException {
        if (this.generateNonExecutableJson) {
            writer.write(JSON_NON_EXECUTABLE_PREFIX);
        }
        JsonWriter jsonWriter = new JsonWriter(writer);
        jsonWriter.setFormattingStyle(this.formattingStyle);
        jsonWriter.setHtmlSafe(this.htmlSafe);
        Strictness strictness = this.strictness;
        if (strictness == null) {
            strictness = Strictness.LEGACY_STRICT;
        }
        jsonWriter.setStrictness(strictness);
        jsonWriter.setSerializeNulls(this.serializeNulls);
        return jsonWriter;
    }

    public boolean serializeNulls() {
        return this.serializeNulls;
    }

    public String toJson(Object obj) {
        return obj == null ? toJson((h) i.a) : toJson(obj, obj.getClass());
    }

    public String toJson(Object obj, Type type) {
        StringWriter stringWriter = new StringWriter();
        toJson(obj, type, stringWriter);
        return stringWriter.toString();
    }

    public String toJson(h hVar) {
        StringWriter stringWriter = new StringWriter();
        toJson(hVar, (Appendable) stringWriter);
        return stringWriter.toString();
    }

    public void toJson(Object obj, Appendable appendable) throws JsonIOException {
        if (obj != null) {
            toJson(obj, obj.getClass(), appendable);
        } else {
            toJson((h) i.a, appendable);
        }
    }

    public void toJson(Object obj, Type type, JsonWriter jsonWriter) throws JsonIOException {
        a adapter = getAdapter(myobfuscated.p425Vi.a.get(type));
        Strictness strictness = jsonWriter.getStrictness();
        Strictness strictness2 = this.strictness;
        if (strictness2 != null) {
            jsonWriter.setStrictness(strictness2);
        } else if (jsonWriter.getStrictness() == Strictness.LEGACY_STRICT) {
            jsonWriter.setStrictness(Strictness.LENIENT);
        }
        boolean zIsHtmlSafe = jsonWriter.isHtmlSafe();
        boolean serializeNulls = jsonWriter.getSerializeNulls();
        jsonWriter.setHtmlSafe(this.htmlSafe);
        jsonWriter.setSerializeNulls(this.serializeNulls);
        try {
            try {
                try {
                    adapter.write(jsonWriter, obj);
                    jsonWriter.setStrictness(strictness);
                    jsonWriter.setHtmlSafe(zIsHtmlSafe);
                    jsonWriter.setSerializeNulls(serializeNulls);
                } catch (IOException e) {
                    throw new JsonIOException(e);
                }
            } catch (AssertionError e2) {
                throw new AssertionError("AssertionError (GSON 2.13.1): " + e2.getMessage(), e2);
            }
        } catch (Throwable th) {
            jsonWriter.setStrictness(strictness);
            jsonWriter.setHtmlSafe(zIsHtmlSafe);
            jsonWriter.setSerializeNulls(serializeNulls);
            throw th;
        }
    }

    public void toJson(Object obj, Type type, Appendable appendable) throws JsonIOException {
        try {
            toJson(obj, type, newJsonWriter(myobfuscated.O1.c.y0(appendable)));
        } catch (IOException e) {
            throw new JsonIOException(e);
        }
    }

    public void toJson(h hVar, JsonWriter jsonWriter) throws JsonIOException {
        Strictness strictness = jsonWriter.getStrictness();
        boolean zIsHtmlSafe = jsonWriter.isHtmlSafe();
        boolean serializeNulls = jsonWriter.getSerializeNulls();
        jsonWriter.setHtmlSafe(this.htmlSafe);
        jsonWriter.setSerializeNulls(this.serializeNulls);
        Strictness strictness2 = this.strictness;
        if (strictness2 != null) {
            jsonWriter.setStrictness(strictness2);
        } else if (jsonWriter.getStrictness() == Strictness.LEGACY_STRICT) {
            jsonWriter.setStrictness(Strictness.LENIENT);
        }
        try {
            try {
                myobfuscated.O1.c.x0(hVar, jsonWriter);
                jsonWriter.setStrictness(strictness);
                jsonWriter.setHtmlSafe(zIsHtmlSafe);
                jsonWriter.setSerializeNulls(serializeNulls);
            } catch (IOException e) {
                throw new JsonIOException(e);
            } catch (AssertionError e2) {
                throw new AssertionError("AssertionError (GSON 2.13.1): " + e2.getMessage(), e2);
            }
        } catch (Throwable th) {
            jsonWriter.setStrictness(strictness);
            jsonWriter.setHtmlSafe(zIsHtmlSafe);
            jsonWriter.setSerializeNulls(serializeNulls);
            throw th;
        }
    }

    public void toJson(h hVar, Appendable appendable) throws JsonIOException {
        try {
            toJson(hVar, newJsonWriter(myobfuscated.O1.c.y0(appendable)));
        } catch (IOException e) {
            throw new JsonIOException(e);
        }
    }

    public h toJsonTree(Object obj) {
        return obj == null ? i.a : toJsonTree(obj, obj.getClass());
    }

    public h toJsonTree(Object obj, Type type) {
        g gVar = new g();
        toJson(obj, type, gVar);
        return gVar.a();
    }

    public String toString() {
        return "{serializeNulls:" + this.serializeNulls + ",factories:" + this.factories + ",instanceCreators:" + this.constructorConstructor + "}";
    }
}
