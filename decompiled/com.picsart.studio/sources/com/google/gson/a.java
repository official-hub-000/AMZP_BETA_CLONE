package com.google.gson;

import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import com.ironsource.X3;
import java.io.IOException;
import java.io.Reader;
import java.io.StringReader;
import java.io.StringWriter;
import java.io.Writer;
import myobfuscated.p294Oi.h;
import myobfuscated.p356Ri.e;
import myobfuscated.p356Ri.g;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public final Object fromJson(Reader reader) throws IOException {
        return read(new JsonReader(reader));
    }

    public final Object fromJson(String str) throws IOException {
        return fromJson(new StringReader(str));
    }

    public final Object fromJsonTree(h hVar) {
        try {
            return read(new e(hVar));
        } catch (IOException e) {
            throw new JsonIOException(e);
        }
    }

    public final a nullSafe() {
        return !(this instanceof TypeAdapter$NullSafeTypeAdapter) ? new a() { // from class: com.google.gson.TypeAdapter$NullSafeTypeAdapter
            @Override // com.google.gson.a
            public final Object read(JsonReader jsonReader) throws IOException {
                if (jsonReader.peek() != JsonToken.NULL) {
                    return this.a.read(jsonReader);
                }
                jsonReader.nextNull();
                return null;
            }

            public final String toString() {
                return "NullSafeTypeAdapter[" + this.a + X3.j.e;
            }

            @Override // com.google.gson.a
            public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
                if (obj == null) {
                    jsonWriter.nullValue();
                } else {
                    this.a.write(jsonWriter, obj);
                }
            }
        } : this;
    }

    public abstract Object read(JsonReader jsonReader);

    public final String toJson(Object obj) {
        StringWriter stringWriter = new StringWriter();
        try {
            toJson(stringWriter, obj);
            return stringWriter.toString();
        } catch (IOException e) {
            throw new JsonIOException(e);
        }
    }

    public final void toJson(Writer writer, Object obj) throws IOException {
        write(new JsonWriter(writer), obj);
    }

    public final h toJsonTree(Object obj) {
        try {
            g gVar = new g();
            write(gVar, obj);
            return gVar.a();
        } catch (IOException e) {
            throw new JsonIOException(e);
        }
    }

    public abstract void write(JsonWriter jsonWriter, Object obj);
}
