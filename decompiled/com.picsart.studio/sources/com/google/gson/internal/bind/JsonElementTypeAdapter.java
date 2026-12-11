package com.google.gson.internal.bind;

import com.google.gson.internal.LazilyParsedNumber;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.Map;
import myobfuscated.p294Oi.e;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.i;
import myobfuscated.p294Oi.j;
import myobfuscated.p294Oi.k;

/* JADX INFO: loaded from: classes.dex */
class JsonElementTypeAdapter extends com.google.gson.a {
    public static final JsonElementTypeAdapter a = new JsonElementTypeAdapter();

    private JsonElementTypeAdapter() {
    }

    public static h a(JsonReader jsonReader, JsonToken jsonToken) throws IOException {
        int i = myobfuscated.p356Ri.b.a[jsonToken.ordinal()];
        if (i == 3) {
            return new k(jsonReader.nextString());
        }
        if (i == 4) {
            return new k(new LazilyParsedNumber(jsonReader.nextString()));
        }
        if (i == 5) {
            return new k(Boolean.valueOf(jsonReader.nextBoolean()));
        }
        if (i == 6) {
            jsonReader.nextNull();
            return i.a;
        }
        throw new IllegalStateException("Unexpected token: " + jsonToken);
    }

    public static h b(JsonReader jsonReader, JsonToken jsonToken) throws IOException {
        int i = myobfuscated.p356Ri.b.a[jsonToken.ordinal()];
        if (i == 1) {
            jsonReader.beginArray();
            return new e();
        }
        if (i != 2) {
            return null;
        }
        jsonReader.beginObject();
        return new j();
    }

    public static void c(h hVar, JsonWriter jsonWriter) throws IOException {
        if (hVar == null || (hVar instanceof i)) {
            jsonWriter.nullValue();
            return;
        }
        if (hVar instanceof k) {
            k kVarJ = hVar.j();
            Serializable serializable = kVarJ.a;
            if (serializable instanceof Number) {
                jsonWriter.value(kVarJ.l());
                return;
            } else if (serializable instanceof Boolean) {
                jsonWriter.value(kVarJ.d());
                return;
            } else {
                jsonWriter.value(kVarJ.m());
                return;
            }
        }
        if (hVar instanceof e) {
            jsonWriter.beginArray();
            Iterator it = hVar.h().a.iterator();
            while (it.hasNext()) {
                c((h) it.next(), jsonWriter);
            }
            jsonWriter.endArray();
            return;
        }
        if (!(hVar instanceof j)) {
            throw new IllegalArgumentException("Couldn't write " + hVar.getClass());
        }
        jsonWriter.beginObject();
        for (Map.Entry entry : hVar.i().a.entrySet()) {
            jsonWriter.name((String) entry.getKey());
            c((h) entry.getValue(), jsonWriter);
        }
        jsonWriter.endObject();
    }

    @Override // com.google.gson.a
    public final Object read(JsonReader jsonReader) throws IOException {
        if (jsonReader instanceof myobfuscated.p356Ri.e) {
            myobfuscated.p356Ri.e eVar = (myobfuscated.p356Ri.e) jsonReader;
            JsonToken jsonTokenPeek = eVar.peek();
            if (jsonTokenPeek != JsonToken.NAME && jsonTokenPeek != JsonToken.END_ARRAY && jsonTokenPeek != JsonToken.END_OBJECT && jsonTokenPeek != JsonToken.END_DOCUMENT) {
                h hVar = (h) eVar.f();
                eVar.skipValue();
                return hVar;
            }
            throw new IllegalStateException("Unexpected " + jsonTokenPeek + " when reading a JsonElement.");
        }
        JsonToken jsonTokenPeek2 = jsonReader.peek();
        h hVarB = b(jsonReader, jsonTokenPeek2);
        if (hVarB == null) {
            return a(jsonReader, jsonTokenPeek2);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        while (true) {
            if (jsonReader.hasNext()) {
                String strNextName = hVarB instanceof j ? jsonReader.nextName() : null;
                JsonToken jsonTokenPeek3 = jsonReader.peek();
                h hVarB2 = b(jsonReader, jsonTokenPeek3);
                boolean z = hVarB2 != null;
                if (hVarB2 == null) {
                    hVarB2 = a(jsonReader, jsonTokenPeek3);
                }
                if (hVarB instanceof e) {
                    ((e) hVarB).o(hVarB2);
                } else {
                    ((j) hVarB).n(strNextName, hVarB2);
                }
                if (z) {
                    arrayDeque.addLast(hVarB);
                    hVarB = hVarB2;
                }
            } else {
                if (hVarB instanceof e) {
                    jsonReader.endArray();
                } else {
                    jsonReader.endObject();
                }
                if (arrayDeque.isEmpty()) {
                    return hVarB;
                }
                hVarB = (h) arrayDeque.removeLast();
            }
        }
    }

    @Override // com.google.gson.a
    public final /* bridge */ /* synthetic */ void write(JsonWriter jsonWriter, Object obj) throws IOException {
        c((h) obj, jsonWriter);
    }
}
