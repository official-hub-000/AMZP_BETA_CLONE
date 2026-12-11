package com.picsart.workflows.models;

import com.google.gson.Gson;
import com.google.gson.a;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import com.unity3d.services.ads.gmascar.utils.ScarConstants;
import java.io.IOException;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.Hg0.f;
import myobfuscated.Hg0.k;
import myobfuscated.Hg0.m;
import myobfuscated.Rk0.j;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.i;
import myobfuscated.p294Oi.p;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/workflows/models/SingleOrListTypeAdapterFactory;", "Lmyobfuscated/Oi/p;", "<init>", "()V", "_workflows_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SingleOrListTypeAdapterFactory implements p {
    @Override // myobfuscated.p294Oi.p
    public final a a(final Gson gson, final myobfuscated.p425Vi.a aVar) {
        Type type = aVar.getType();
        ParameterizedType parameterizedType = type instanceof ParameterizedType ? (ParameterizedType) type : null;
        if (parameterizedType != null) {
            if (!j.e(aVar.getRawType(), m.class)) {
                parameterizedType = null;
            }
            if (parameterizedType != null) {
                Type type2 = parameterizedType.getActualTypeArguments()[0];
                j.g(type2);
                final SingleOrListTypeAdapter singleOrListTypeAdapter = new SingleOrListTypeAdapter(type2);
                return new a() { // from class: com.picsart.workflows.models.SingleOrListTypeAdapterFactory$create$1
                    @Override // com.google.gson.a
                    public final Object read(JsonReader jsonReader) {
                        j.j(jsonReader, ScarConstants.IN_SIGNAL_KEY);
                        Gson gson2 = gson;
                        h hVar = (h) gson2.getAdapter(h.class).read(jsonReader);
                        if (hVar == null || (hVar instanceof i)) {
                            return new k(EmptyList.INSTANCE);
                        }
                        Type type3 = aVar.getType();
                        j.i(type3, "getType(...)");
                        return singleOrListTypeAdapter.a(hVar, type3, new f(gson2));
                    }

                    @Override // com.google.gson.a
                    public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
                        j.j(jsonWriter, "out");
                        if (obj == null) {
                            jsonWriter.nullValue();
                            return;
                        }
                        Type type3 = aVar.getType();
                        j.i(type3, "getType(...)");
                        Gson gson2 = gson;
                        f fVar = new f(gson2);
                        gson2.getAdapter(h.class).write(jsonWriter, singleOrListTypeAdapter.b((m) obj, type3, fVar));
                    }
                };
            }
        }
        return null;
    }
}
