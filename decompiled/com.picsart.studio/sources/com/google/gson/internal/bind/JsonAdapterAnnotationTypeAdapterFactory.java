package com.google.gson.internal.bind;

import com.google.gson.Gson;
import j$.util.concurrent.ConcurrentHashMap;
import myobfuscated.Qi.c;
import myobfuscated.p294Oi.g;
import myobfuscated.p294Oi.m;
import myobfuscated.p294Oi.p;

/* JADX INFO: loaded from: classes.dex */
public final class JsonAdapterAnnotationTypeAdapterFactory implements p {
    public static final p c;
    public static final p d;
    public final c a;
    public final ConcurrentHashMap b = new ConcurrentHashMap();

    public static class DummyTypeAdapterFactory implements p {
        private DummyTypeAdapterFactory() {
        }

        public /* synthetic */ DummyTypeAdapterFactory(int i) {
            this();
        }

        @Override // myobfuscated.p294Oi.p
        public final com.google.gson.a a(Gson gson, myobfuscated.p425Vi.a aVar) {
            throw new AssertionError("Factory should not be used");
        }
    }

    static {
        int i = 0;
        c = new DummyTypeAdapterFactory(i);
        d = new DummyTypeAdapterFactory(i);
    }

    public JsonAdapterAnnotationTypeAdapterFactory(c cVar) {
        this.a = cVar;
    }

    @Override // myobfuscated.p294Oi.p
    public final com.google.gson.a a(Gson gson, myobfuscated.p425Vi.a aVar) {
        myobfuscated.p312Pi.b bVar = (myobfuscated.p312Pi.b) aVar.getRawType().getAnnotation(myobfuscated.p312Pi.b.class);
        if (bVar == null) {
            return null;
        }
        return b(this.a, gson, aVar, bVar, true);
    }

    public final com.google.gson.a b(c cVar, Gson gson, myobfuscated.p425Vi.a aVar, myobfuscated.p312Pi.b bVar, boolean z) {
        com.google.gson.a aVarA;
        Object objC = cVar.b(myobfuscated.p425Vi.a.get(bVar.value()), true).c();
        boolean zNullSafe = bVar.nullSafe();
        if (objC instanceof com.google.gson.a) {
            aVarA = (com.google.gson.a) objC;
        } else if (objC instanceof p) {
            p pVar = (p) objC;
            if (z) {
                p pVar2 = (p) this.b.putIfAbsent(aVar.getRawType(), pVar);
                if (pVar2 != null) {
                    pVar = pVar2;
                }
            }
            aVarA = pVar.a(gson, aVar);
        } else {
            boolean z2 = objC instanceof m;
            if (!z2 && !(objC instanceof g)) {
                throw new IllegalArgumentException("Invalid attempt to bind an instance of " + objC.getClass().getName() + " as a @JsonAdapter for " + aVar.toString() + ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer.");
            }
            TreeTypeAdapter treeTypeAdapter = new TreeTypeAdapter(z2 ? (m) objC : null, objC instanceof g ? (g) objC : null, gson, aVar, z ? c : d, zNullSafe);
            zNullSafe = false;
            aVarA = treeTypeAdapter;
        }
        return (aVarA == null || !zNullSafe) ? aVarA : aVarA.nullSafe();
    }
}
