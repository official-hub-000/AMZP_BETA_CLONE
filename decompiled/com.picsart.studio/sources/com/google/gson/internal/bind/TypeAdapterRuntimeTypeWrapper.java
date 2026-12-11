package com.google.gson.internal.bind;

import com.google.gson.Gson;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;

/* JADX INFO: loaded from: classes.dex */
final class TypeAdapterRuntimeTypeWrapper<T> extends com.google.gson.a {
    public final Gson a;
    public final com.google.gson.a b;
    public final Type c;

    public TypeAdapterRuntimeTypeWrapper(Gson gson, com.google.gson.a aVar, Type type) {
        this.a = gson;
        this.b = aVar;
        this.c = type;
    }

    @Override // com.google.gson.a
    public final Object read(JsonReader jsonReader) {
        return this.b.read(jsonReader);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x003b  */
    @Override // com.google.gson.a
    public final void write(JsonWriter jsonWriter, Object obj) {
        com.google.gson.a aVarA;
        Type type = this.c;
        Type type2 = (obj == null || !((type instanceof Class) || (type instanceof TypeVariable))) ? type : obj.getClass();
        com.google.gson.a aVar = this.b;
        if (type2 != type) {
            com.google.gson.a adapter = this.a.getAdapter(myobfuscated.p425Vi.a.get(type2));
            if (adapter instanceof ReflectiveTypeAdapterFactory.Adapter) {
                com.google.gson.a aVar2 = aVar;
                while ((aVar2 instanceof SerializationDelegatingTypeAdapter) && (aVarA = ((SerializationDelegatingTypeAdapter) aVar2).a()) != aVar2) {
                    aVar2 = aVarA;
                }
                if (aVar2 instanceof ReflectiveTypeAdapterFactory.Adapter) {
                    aVar = adapter;
                }
            } else {
                aVar = adapter;
            }
        }
        aVar.write(jsonWriter, obj);
    }
}
