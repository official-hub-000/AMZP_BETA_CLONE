package com.google.gson;

import com.google.gson.internal.Excluder;
import com.google.gson.internal.bind.TreeTypeAdapter;
import com.google.gson.internal.bind.b;
import j$.util.Objects;
import java.lang.reflect.Type;
import java.text.SimpleDateFormat;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import myobfuscated.p294Oi.d;
import myobfuscated.p294Oi.g;
import myobfuscated.p294Oi.m;
import myobfuscated.p294Oi.n;
import myobfuscated.p294Oi.o;
import myobfuscated.p294Oi.p;

/* JADX INFO: loaded from: classes.dex */
public final class GsonBuilder {
    private boolean complexMapKeySerialization;
    private String datePattern;
    private int dateStyle;
    private boolean escapeHtmlChars;
    private Excluder excluder;
    private final List<p> factories;
    private FieldNamingStrategy fieldNamingPolicy;
    private d formattingStyle;
    private boolean generateNonExecutableJson;
    private final List<p> hierarchyFactories;
    private final Map<Type, Object> instanceCreators;
    private LongSerializationPolicy longSerializationPolicy;
    private o numberToNumberStrategy;
    private o objectToNumberStrategy;
    private final ArrayDeque<n> reflectionFilters;
    private boolean serializeNulls;
    private boolean serializeSpecialFloatingPointValues;
    private Strictness strictness;
    private int timeStyle;
    private boolean useJdkUnsafe;

    public GsonBuilder() {
        this.excluder = Excluder.g;
        this.longSerializationPolicy = LongSerializationPolicy.DEFAULT;
        this.fieldNamingPolicy = FieldNamingPolicy.IDENTITY;
        this.instanceCreators = new HashMap();
        this.factories = new ArrayList();
        this.hierarchyFactories = new ArrayList();
        this.serializeNulls = false;
        this.datePattern = Gson.DEFAULT_DATE_PATTERN;
        this.dateStyle = 2;
        this.timeStyle = 2;
        this.complexMapKeySerialization = false;
        this.serializeSpecialFloatingPointValues = false;
        this.escapeHtmlChars = true;
        this.formattingStyle = Gson.DEFAULT_FORMATTING_STYLE;
        this.generateNonExecutableJson = false;
        this.strictness = Gson.DEFAULT_STRICTNESS;
        this.useJdkUnsafe = true;
        this.objectToNumberStrategy = Gson.DEFAULT_OBJECT_TO_NUMBER_STRATEGY;
        this.numberToNumberStrategy = Gson.DEFAULT_NUMBER_TO_NUMBER_STRATEGY;
        this.reflectionFilters = new ArrayDeque<>();
    }

    public GsonBuilder(Gson gson) {
        this.excluder = Excluder.g;
        this.longSerializationPolicy = LongSerializationPolicy.DEFAULT;
        this.fieldNamingPolicy = FieldNamingPolicy.IDENTITY;
        HashMap map = new HashMap();
        this.instanceCreators = map;
        ArrayList arrayList = new ArrayList();
        this.factories = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.hierarchyFactories = arrayList2;
        this.serializeNulls = false;
        this.datePattern = Gson.DEFAULT_DATE_PATTERN;
        this.dateStyle = 2;
        this.timeStyle = 2;
        this.complexMapKeySerialization = false;
        this.serializeSpecialFloatingPointValues = false;
        this.escapeHtmlChars = true;
        this.formattingStyle = Gson.DEFAULT_FORMATTING_STYLE;
        this.generateNonExecutableJson = false;
        this.strictness = Gson.DEFAULT_STRICTNESS;
        this.useJdkUnsafe = true;
        this.objectToNumberStrategy = Gson.DEFAULT_OBJECT_TO_NUMBER_STRATEGY;
        this.numberToNumberStrategy = Gson.DEFAULT_NUMBER_TO_NUMBER_STRATEGY;
        ArrayDeque<n> arrayDeque = new ArrayDeque<>();
        this.reflectionFilters = arrayDeque;
        this.excluder = gson.excluder;
        this.fieldNamingPolicy = gson.fieldNamingStrategy;
        map.putAll(gson.instanceCreators);
        this.serializeNulls = gson.serializeNulls;
        this.complexMapKeySerialization = gson.complexMapKeySerialization;
        this.generateNonExecutableJson = gson.generateNonExecutableJson;
        this.escapeHtmlChars = gson.htmlSafe;
        this.formattingStyle = gson.formattingStyle;
        this.strictness = gson.strictness;
        this.serializeSpecialFloatingPointValues = gson.serializeSpecialFloatingPointValues;
        this.longSerializationPolicy = gson.longSerializationPolicy;
        this.datePattern = gson.datePattern;
        this.dateStyle = gson.dateStyle;
        this.timeStyle = gson.timeStyle;
        arrayList.addAll(gson.builderFactories);
        arrayList2.addAll(gson.builderHierarchyFactories);
        this.useJdkUnsafe = gson.useJdkUnsafe;
        this.objectToNumberStrategy = gson.objectToNumberStrategy;
        this.numberToNumberStrategy = gson.numberToNumberStrategy;
        arrayDeque.addAll(gson.reflectionFilters);
    }

    private static void addTypeAdaptersForDate(String str, int i, int i2, List<p> list) {
        p pVarB;
        p pVarB2;
        boolean z = com.google.gson.internal.sql.a.a;
        myobfuscated.p356Ri.a aVar = com.google.gson.internal.bind.a.b;
        p pVarA = null;
        if (str != null && !str.trim().isEmpty()) {
            pVarB = aVar.b(str);
            if (z) {
                pVarA = com.google.gson.internal.sql.a.c.b(str);
                pVarB2 = com.google.gson.internal.sql.a.b.b(str);
            } else {
                pVarB2 = null;
            }
        } else {
            if (i == 2 && i2 == 2) {
                return;
            }
            p pVarA2 = aVar.a(i, i2);
            if (z) {
                pVarA = com.google.gson.internal.sql.a.c.a(i, i2);
                p pVarA3 = com.google.gson.internal.sql.a.b.a(i, i2);
                pVarB = pVarA2;
                pVarB2 = pVarA3;
            } else {
                pVarB = pVarA2;
                pVarB2 = null;
            }
        }
        list.add(pVarB);
        if (z) {
            list.add(pVarA);
            list.add(pVarB2);
        }
    }

    private static int checkDateFormatStyle(int i) {
        if (i < 0 || i > 3) {
            throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("Invalid style: ", i));
        }
        return i;
    }

    private static boolean hasNonOverridableAdapter(Type type) {
        return type == Object.class;
    }

    public GsonBuilder addDeserializationExclusionStrategy(myobfuscated.p294Oi.a aVar) {
        Objects.requireNonNull(aVar);
        this.excluder = this.excluder.e(aVar, false, true);
        return this;
    }

    public GsonBuilder addReflectionAccessFilter(n nVar) {
        Objects.requireNonNull(nVar);
        this.reflectionFilters.addFirst(nVar);
        return this;
    }

    public GsonBuilder addSerializationExclusionStrategy(myobfuscated.p294Oi.a aVar) {
        Objects.requireNonNull(aVar);
        this.excluder = this.excluder.e(aVar, true, false);
        return this;
    }

    public Gson create() {
        ArrayList arrayList = new ArrayList(this.hierarchyFactories.size() + this.factories.size() + 3);
        arrayList.addAll(this.factories);
        Collections.reverse(arrayList);
        ArrayList arrayList2 = new ArrayList(this.hierarchyFactories);
        Collections.reverse(arrayList2);
        arrayList.addAll(arrayList2);
        addTypeAdaptersForDate(this.datePattern, this.dateStyle, this.timeStyle, arrayList);
        return new Gson(this.excluder, this.fieldNamingPolicy, new HashMap(this.instanceCreators), this.serializeNulls, this.complexMapKeySerialization, this.generateNonExecutableJson, this.escapeHtmlChars, this.formattingStyle, this.strictness, this.serializeSpecialFloatingPointValues, this.useJdkUnsafe, this.longSerializationPolicy, this.datePattern, this.dateStyle, this.timeStyle, new ArrayList(this.factories), new ArrayList(this.hierarchyFactories), arrayList, this.objectToNumberStrategy, this.numberToNumberStrategy, new ArrayList(this.reflectionFilters));
    }

    public GsonBuilder disableHtmlEscaping() {
        this.escapeHtmlChars = false;
        return this;
    }

    public GsonBuilder disableInnerClassSerialization() {
        Excluder excluderC = this.excluder.clone();
        excluderC.c = false;
        this.excluder = excluderC;
        return this;
    }

    public GsonBuilder disableJdkUnsafe() {
        this.useJdkUnsafe = false;
        return this;
    }

    public GsonBuilder enableComplexMapKeySerialization() {
        this.complexMapKeySerialization = true;
        return this;
    }

    public GsonBuilder excludeFieldsWithModifiers(int... iArr) {
        Objects.requireNonNull(iArr);
        Excluder excluderC = this.excluder.clone();
        excluderC.b = 0;
        for (int i : iArr) {
            excluderC.b = i | excluderC.b;
        }
        this.excluder = excluderC;
        return this;
    }

    public GsonBuilder excludeFieldsWithoutExposeAnnotation() {
        Excluder excluderC = this.excluder.clone();
        excluderC.d = true;
        this.excluder = excluderC;
        return this;
    }

    public GsonBuilder generateNonExecutableJson() {
        this.generateNonExecutableJson = true;
        return this;
    }

    public GsonBuilder registerTypeAdapter(Type type, Object obj) {
        Objects.requireNonNull(type);
        boolean z = obj instanceof m;
        myobfuscated.O0.m.p(z || (obj instanceof g) || (obj instanceof a));
        if (hasNonOverridableAdapter(type)) {
            throw new IllegalArgumentException("Cannot override built-in adapter for " + type);
        }
        if (z || (obj instanceof g)) {
            this.factories.add(TreeTypeAdapter.b(myobfuscated.p425Vi.a.get(type), obj));
        }
        if (obj instanceof a) {
            this.factories.add(b.c(myobfuscated.p425Vi.a.get(type), (a) obj));
        }
        return this;
    }

    public GsonBuilder registerTypeAdapterFactory(p pVar) {
        Objects.requireNonNull(pVar);
        this.factories.add(pVar);
        return this;
    }

    public GsonBuilder registerTypeHierarchyAdapter(Class<?> cls, Object obj) {
        Objects.requireNonNull(cls);
        boolean z = obj instanceof m;
        myobfuscated.O0.m.p(z || (obj instanceof g) || (obj instanceof a));
        if ((obj instanceof g) || z) {
            this.hierarchyFactories.add(TreeTypeAdapter.c(cls, obj));
        }
        if (obj instanceof a) {
            this.factories.add(b.d(cls, (a) obj));
        }
        return this;
    }

    public GsonBuilder serializeNulls() {
        this.serializeNulls = true;
        return this;
    }

    public GsonBuilder serializeSpecialFloatingPointValues() {
        this.serializeSpecialFloatingPointValues = true;
        return this;
    }

    @Deprecated
    public GsonBuilder setDateFormat(int i) {
        this.dateStyle = checkDateFormatStyle(i);
        this.datePattern = null;
        return this;
    }

    public GsonBuilder setDateFormat(int i, int i2) {
        this.dateStyle = checkDateFormatStyle(i);
        this.timeStyle = checkDateFormatStyle(i2);
        this.datePattern = null;
        return this;
    }

    public GsonBuilder setDateFormat(String str) {
        if (str != null) {
            try {
                new SimpleDateFormat(str);
            } catch (IllegalArgumentException e) {
                throw new IllegalArgumentException(myobfuscated.A7.b.p("The date pattern '", str, "' is not valid"), e);
            }
        }
        this.datePattern = str;
        return this;
    }

    public GsonBuilder setExclusionStrategies(myobfuscated.p294Oi.a... aVarArr) {
        Objects.requireNonNull(aVarArr);
        for (myobfuscated.p294Oi.a aVar : aVarArr) {
            this.excluder = this.excluder.e(aVar, true, true);
        }
        return this;
    }

    public GsonBuilder setFieldNamingPolicy(FieldNamingPolicy fieldNamingPolicy) {
        return setFieldNamingStrategy(fieldNamingPolicy);
    }

    public GsonBuilder setFieldNamingStrategy(FieldNamingStrategy fieldNamingStrategy) {
        Objects.requireNonNull(fieldNamingStrategy);
        this.fieldNamingPolicy = fieldNamingStrategy;
        return this;
    }

    public GsonBuilder setFormattingStyle(d dVar) {
        Objects.requireNonNull(dVar);
        this.formattingStyle = dVar;
        return this;
    }

    @Deprecated
    public GsonBuilder setLenient() {
        return setStrictness(Strictness.LENIENT);
    }

    public GsonBuilder setLongSerializationPolicy(LongSerializationPolicy longSerializationPolicy) {
        Objects.requireNonNull(longSerializationPolicy);
        this.longSerializationPolicy = longSerializationPolicy;
        return this;
    }

    public GsonBuilder setNumberToNumberStrategy(o oVar) {
        Objects.requireNonNull(oVar);
        this.numberToNumberStrategy = oVar;
        return this;
    }

    public GsonBuilder setObjectToNumberStrategy(o oVar) {
        Objects.requireNonNull(oVar);
        this.objectToNumberStrategy = oVar;
        return this;
    }

    public GsonBuilder setPrettyPrinting() {
        return setFormattingStyle(d.e);
    }

    public GsonBuilder setStrictness(Strictness strictness) {
        Objects.requireNonNull(strictness);
        this.strictness = strictness;
        return this;
    }

    public GsonBuilder setVersion(double d) {
        if (Double.isNaN(d) || d < 0.0d) {
            throw new IllegalArgumentException("Invalid version: " + d);
        }
        Excluder excluderC = this.excluder.clone();
        excluderC.a = d;
        this.excluder = excluderC;
        return this;
    }
}
