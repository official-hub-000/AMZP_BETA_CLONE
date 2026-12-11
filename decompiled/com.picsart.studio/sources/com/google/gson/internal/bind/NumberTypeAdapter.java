package com.google.gson.internal.bind;

import com.google.gson.Gson;
import com.google.gson.JsonSyntaxException;
import com.google.gson.ToNumberPolicy;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import java.io.IOException;
import myobfuscated.p294Oi.o;
import myobfuscated.p294Oi.p;
import myobfuscated.p356Ri.h;

/* JADX INFO: loaded from: classes.dex */
public final class NumberTypeAdapter extends com.google.gson.a {
    public static final p b = a(ToNumberPolicy.LAZILY_PARSED_NUMBER);
    public final o a;

    public NumberTypeAdapter(o oVar) {
        this.a = oVar;
    }

    public static p a(o oVar) {
        return new p() { // from class: com.google.gson.internal.bind.NumberTypeAdapter.1
            @Override // myobfuscated.p294Oi.p
            public final com.google.gson.a a(Gson gson, myobfuscated.p425Vi.a aVar) {
                if (aVar.getRawType() == Number.class) {
                    return NumberTypeAdapter.this;
                }
                return null;
            }
        };
    }

    @Override // com.google.gson.a
    public final Object read(JsonReader jsonReader) throws IOException {
        JsonToken jsonTokenPeek = jsonReader.peek();
        int i = h.a[jsonTokenPeek.ordinal()];
        if (i == 1) {
            jsonReader.nextNull();
            return null;
        }
        if (i == 2 || i == 3) {
            return this.a.readNumber(jsonReader);
        }
        throw new JsonSyntaxException("Expecting number, got: " + jsonTokenPeek + "; at path " + jsonReader.getPath());
    }

    @Override // com.google.gson.a
    public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
        jsonWriter.value((Number) obj);
    }
}
