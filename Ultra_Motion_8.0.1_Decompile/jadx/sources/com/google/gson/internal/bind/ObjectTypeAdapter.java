package com.google.gson.internal.bind;

import T6s.CN3;
import com.google.gson.Gson;
import com.google.gson.Pl;
import com.google.gson.Xo;
import com.google.gson.eO;
import com.google.gson.qz;
import com.google.gson.reflect.TypeToken;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes8.dex */
public final class ObjectTypeAdapter extends Xo {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final eO f64747t = J2(qz.f64825n);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Gson f64748n;
    private final Pl rl;

    /* JADX INFO: loaded from: classes10.dex */
    static /* synthetic */ class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f64750n;

        static {
            int[] iArr = new int[JsonToken.values().length];
            f64750n = iArr;
            try {
                iArr[JsonToken.BEGIN_ARRAY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f64750n[JsonToken.BEGIN_OBJECT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f64750n[JsonToken.STRING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f64750n[JsonToken.NUMBER.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f64750n[JsonToken.BOOLEAN.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f64750n[JsonToken.NULL.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
        }
    }

    private ObjectTypeAdapter(Gson gson, Pl pl) {
        this.f64748n = gson;
        this.rl = pl;
    }

    private static eO J2(final Pl pl) {
        return new eO() { // from class: com.google.gson.internal.bind.ObjectTypeAdapter.1
            @Override // com.google.gson.eO
            public Xo n(Gson gson, TypeToken typeToken) {
                if (typeToken.getRawType() == Object.class) {
                    return new ObjectTypeAdapter(gson, pl);
                }
                return null;
            }
        };
    }

    private Object KN(JsonReader jsonReader, JsonToken jsonToken) throws IOException {
        int i2 = j.f64750n[jsonToken.ordinal()];
        if (i2 == 1) {
            jsonReader.beginArray();
            return new ArrayList();
        }
        if (i2 != 2) {
            return null;
        }
        jsonReader.beginObject();
        return new CN3();
    }

    public static eO O(Pl pl) {
        return pl == qz.f64825n ? f64747t : J2(pl);
    }

    private Object Uo(JsonReader jsonReader, JsonToken jsonToken) throws IOException {
        int i2 = j.f64750n[jsonToken.ordinal()];
        if (i2 == 3) {
            return jsonReader.nextString();
        }
        if (i2 == 4) {
            return this.rl.n(jsonReader);
        }
        if (i2 == 5) {
            return Boolean.valueOf(jsonReader.nextBoolean());
        }
        if (i2 == 6) {
            jsonReader.nextNull();
            return null;
        }
        throw new IllegalStateException("Unexpected token: " + jsonToken);
    }

    @Override // com.google.gson.Xo
    public void nr(JsonWriter jsonWriter, Object obj) throws IOException {
        if (obj == null) {
            jsonWriter.nullValue();
            return;
        }
        Xo adapter = this.f64748n.getAdapter(obj.getClass());
        if (!(adapter instanceof ObjectTypeAdapter)) {
            adapter.nr(jsonWriter, obj);
        } else {
            jsonWriter.beginObject();
            jsonWriter.endObject();
        }
    }

    @Override // com.google.gson.Xo
    public Object rl(JsonReader jsonReader) throws IOException {
        JsonToken jsonTokenPeek = jsonReader.peek();
        Object objKN = KN(jsonReader, jsonTokenPeek);
        if (objKN == null) {
            return Uo(jsonReader, jsonTokenPeek);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        while (true) {
            if (jsonReader.hasNext()) {
                String strNextName = objKN instanceof Map ? jsonReader.nextName() : null;
                JsonToken jsonTokenPeek2 = jsonReader.peek();
                Object objKN2 = KN(jsonReader, jsonTokenPeek2);
                boolean z2 = objKN2 != null;
                if (objKN2 == null) {
                    objKN2 = Uo(jsonReader, jsonTokenPeek2);
                }
                if (objKN instanceof List) {
                    ((List) objKN).add(objKN2);
                } else {
                    ((Map) objKN).put(strNextName, objKN2);
                }
                if (z2) {
                    arrayDeque.addLast(objKN);
                    objKN = objKN2;
                }
            } else {
                if (objKN instanceof List) {
                    jsonReader.endArray();
                } else {
                    jsonReader.endObject();
                }
                if (arrayDeque.isEmpty()) {
                    return objKN;
                }
                objKN = arrayDeque.removeLast();
            }
        }
    }
}
