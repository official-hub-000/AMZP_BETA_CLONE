package com.picsart.studio.common.source;

import com.google.gson.Gson;
import com.google.gson.a;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import java.io.IOException;
import java.util.LinkedHashMap;
import kotlin.Metadata;
import kotlin.Pair;
import myobfuscated.DW.e;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p294Oi.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/common/source/ResourceSourceContainerMigrationTypeAdapter;", "Lcom/google/gson/a;", "Lcom/picsart/studio/common/source/ResourceSourceContainer;", "<init>", "()V", "_core_resource_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ResourceSourceContainerMigrationTypeAdapter extends a {
    public final LinkedHashMap a = new LinkedHashMap();

    public final h a(int i, h hVar) {
        if (i == 1) {
            return hVar;
        }
        c resourceSourceContainerMigrationTypeAdapter$migrateFrom$migrationFunction$1 = (c) this.a.get(Integer.valueOf(i));
        if (resourceSourceContainerMigrationTypeAdapter$migrateFrom$migrationFunction$1 == null) {
            resourceSourceContainerMigrationTypeAdapter$migrateFrom$migrationFunction$1 = new ResourceSourceContainerMigrationTypeAdapter$migrateFrom$migrationFunction$1(this);
        }
        return a(i + 1, (h) resourceSourceContainerMigrationTypeAdapter$migrateFrom$migrationFunction$1.invoke(hVar));
    }

    @Override // com.google.gson.a
    public final Object read(JsonReader jsonReader) throws IOException {
        j.j(jsonReader, "reader");
        JsonToken jsonTokenPeek = jsonReader.peek();
        int i = jsonTokenPeek == null ? -1 : e.a[jsonTokenPeek.ordinal()];
        if (i == 1) {
            ResourceSourceContainer resourceSourceContainer = new ResourceSourceContainer();
            resourceSourceContainer.readFromJson(jsonReader);
            return resourceSourceContainer;
        }
        if (i != 2) {
            jsonReader.skipValue();
            return new ResourceSourceContainer();
        }
        jsonReader.beginObject();
        Pair pair = null;
        h hVar = null;
        int iNextInt = -1;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (j.e(strNextName, "version")) {
                iNextInt = jsonReader.nextInt();
            } else if (j.e(strNextName, ResourceSourceContainer.KEY_SOURCES)) {
                hVar = (h) new Gson().fromJson(jsonReader, h.class);
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endObject();
        if (iNextInt != -1 && hVar != null) {
            pair = new Pair(Integer.valueOf(iNextInt), hVar);
        }
        if (pair == null) {
            return new ResourceSourceContainer();
        }
        h hVarA = a(((Number) pair.component1()).intValue(), (h) pair.component2());
        myobfuscated.DW.c cVar = ResourceSourceContainer.Companion;
        String string = hVarA.toString();
        j.i(string, "toString(...)");
        cVar.getClass();
        return myobfuscated.DW.c.a(string);
    }

    @Override // com.google.gson.a
    public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
        ResourceSourceContainer resourceSourceContainer = (ResourceSourceContainer) obj;
        j.j(jsonWriter, "writer");
        j.j(resourceSourceContainer, "value");
        resourceSourceContainer.writeToJson(jsonWriter, true);
    }
}
