package com.picsart.studio.editor.core;

import com.google.gson.a;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import java.io.File;
import java.io.IOException;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/core/CacheableBitmapAdapter;", "Lcom/google/gson/a;", "Lcom/picsart/studio/editor/core/CacheableBitmap;", "<init>", "()V", "core_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CacheableBitmapAdapter extends a {
    @Override // com.google.gson.a
    public final Object read(JsonReader jsonReader) throws IOException {
        j.j(jsonReader, "reader");
        if (jsonReader.peek() != JsonToken.NULL) {
            return new CacheableBitmap(new File(jsonReader.nextString()));
        }
        jsonReader.nextNull();
        return null;
    }

    @Override // com.google.gson.a
    public final void write(JsonWriter jsonWriter, Object obj) throws Throwable {
        CacheableBitmap cacheableBitmap = (CacheableBitmap) obj;
        j.j(jsonWriter, "out");
        if (cacheableBitmap == null) {
            jsonWriter.nullValue();
            return;
        }
        cacheableBitmap.b();
        cacheableBitmap.b();
        jsonWriter.value(cacheableBitmap.a.getAbsolutePath());
    }
}
