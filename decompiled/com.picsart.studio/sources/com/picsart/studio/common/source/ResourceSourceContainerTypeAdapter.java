package com.picsart.studio.common.source;

import com.google.gson.a;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import java.io.IOException;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/common/source/ResourceSourceContainerTypeAdapter;", "Lcom/google/gson/a;", "Lcom/picsart/studio/common/source/ResourceSourceContainer;", "<init>", "()V", "_core_resource_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ResourceSourceContainerTypeAdapter extends a {
    @Override // com.google.gson.a
    public final Object read(JsonReader jsonReader) throws IOException {
        j.j(jsonReader, "reader");
        ResourceSourceContainer resourceSourceContainer = new ResourceSourceContainer();
        resourceSourceContainer.readFromJson(jsonReader);
        return resourceSourceContainer;
    }

    @Override // com.google.gson.a
    public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
        ResourceSourceContainer resourceSourceContainer = (ResourceSourceContainer) obj;
        j.j(jsonWriter, "writer");
        j.j(resourceSourceContainer, "value");
        ResourceSourceContainer.writeToJson$default(resourceSourceContainer, jsonWriter, false, 2, null);
    }
}
