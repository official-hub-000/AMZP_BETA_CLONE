package com.picsart.image;

import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import java.io.IOException;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.builders.MapBuilder;
import myobfuscated.LI.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0000\u0018\u00002\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00020\u0001B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/image/PrimitiveMapAdapter;", "Lcom/google/gson/a;", "", "", "<init>", "()V", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PrimitiveMapAdapter extends com.google.gson.a {
    @Override // com.google.gson.a
    public final Object read(JsonReader jsonReader) throws IOException {
        j.j(jsonReader, "reader");
        if (jsonReader.peek() != JsonToken.BEGIN_OBJECT) {
            jsonReader.skipValue();
            return kotlin.collections.a.a();
        }
        MapBuilder mapBuilder = new MapBuilder();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            JsonToken jsonTokenPeek = jsonReader.peek();
            int i = jsonTokenPeek == null ? -1 : e.a[jsonTokenPeek.ordinal()];
            if (i == 1 || i == 2) {
                j.g(strNextName);
                String strNextString = jsonReader.nextString();
                j.i(strNextString, "nextString(...)");
                mapBuilder.put(strNextName, strNextString);
            } else if (i != 3) {
                jsonReader.skipValue();
            } else {
                j.g(strNextName);
                mapBuilder.put(strNextName, String.valueOf(jsonReader.nextBoolean()));
            }
        }
        jsonReader.endObject();
        return mapBuilder.build();
    }

    @Override // com.google.gson.a
    public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
        Map map = (Map) obj;
        j.j(jsonWriter, "writer");
        jsonWriter.beginObject();
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                jsonWriter.name(str).value((String) entry.getValue());
            }
        }
        jsonWriter.endObject();
    }
}
