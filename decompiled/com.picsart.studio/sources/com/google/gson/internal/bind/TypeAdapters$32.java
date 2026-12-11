package com.google.gson.internal.bind;

import com.google.gson.Gson;
import com.google.gson.JsonSyntaxException;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import com.ironsource.X3;
import myobfuscated.p294Oi.p;

/* JADX INFO: loaded from: classes.dex */
class TypeAdapters$32 implements p {
    public final /* synthetic */ Class a;
    public final /* synthetic */ com.google.gson.a b;

    public TypeAdapters$32(Class cls, com.google.gson.a aVar) {
        this.a = cls;
        this.b = aVar;
    }

    @Override // myobfuscated.p294Oi.p
    public final com.google.gson.a a(Gson gson, myobfuscated.p425Vi.a aVar) {
        final Class<?> rawType = aVar.getRawType();
        if (this.a.isAssignableFrom(rawType)) {
            return new com.google.gson.a() { // from class: com.google.gson.internal.bind.TypeAdapters$32.1
                @Override // com.google.gson.a
                public final Object read(JsonReader jsonReader) {
                    Object obj = TypeAdapters$32.this.b.read(jsonReader);
                    if (obj != null) {
                        Class cls = rawType;
                        if (!cls.isInstance(obj)) {
                            throw new JsonSyntaxException("Expected a " + cls.getName() + " but was " + obj.getClass().getName() + "; at path " + jsonReader.getPreviousPath());
                        }
                    }
                    return obj;
                }

                @Override // com.google.gson.a
                public final void write(JsonWriter jsonWriter, Object obj) {
                    TypeAdapters$32.this.b.write(jsonWriter, obj);
                }
            };
        }
        return null;
    }

    public final String toString() {
        return "Factory[typeHierarchy=" + this.a.getName() + ",adapter=" + this.b + X3.j.e;
    }
}
