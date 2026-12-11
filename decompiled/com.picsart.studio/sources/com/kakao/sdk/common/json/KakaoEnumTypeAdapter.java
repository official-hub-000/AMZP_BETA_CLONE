package com.kakao.sdk.common.json;

import com.google.android.gms.ads.RequestConfiguration;
import com.google.gson.a;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import java.io.IOException;
import java.lang.reflect.Field;
import kotlin.Metadata;
import kotlin.Pair;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;
import myobfuscated.p357Rj.d;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u0000*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u00028\u00000\u0002¨\u0006\u0003"}, d2 = {"Lcom/kakao/sdk/common/json/KakaoEnumTypeAdapter;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lcom/google/gson/a;", "common_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
public final class KakaoEnumTypeAdapter<T> extends a {
    public final Class a;

    public KakaoEnumTypeAdapter(Class cls) {
        this.a = cls;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0054  */
    /* JADX WARN: Code duplicated, block: B:29:0x0058  */
    /* JADX WARN: Code duplicated, block: B:34:0x0071 A[Catch: NoSuchFieldException -> 0x0093, TRY_ENTER, TryCatch #0 {NoSuchFieldException -> 0x0093, blocks: (B:31:0x005e, B:34:0x0071, B:36:0x0079, B:39:0x008a, B:54:0x00bd, B:44:0x0095, B:46:0x009b, B:49:0x00a6, B:51:0x00ae, B:55:0x00c6, B:56:0x00cd), top: B:63:0x005e }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0079 A[Catch: NoSuchFieldException -> 0x0093, TryCatch #0 {NoSuchFieldException -> 0x0093, blocks: (B:31:0x005e, B:34:0x0071, B:36:0x0079, B:39:0x008a, B:54:0x00bd, B:44:0x0095, B:46:0x009b, B:49:0x00a6, B:51:0x00ae, B:55:0x00c6, B:56:0x00cd), top: B:63:0x005e }] */
    /* JADX WARN: Code duplicated, block: B:44:0x0095 A[Catch: NoSuchFieldException -> 0x0093, TryCatch #0 {NoSuchFieldException -> 0x0093, blocks: (B:31:0x005e, B:34:0x0071, B:36:0x0079, B:39:0x008a, B:54:0x00bd, B:44:0x0095, B:46:0x009b, B:49:0x00a6, B:51:0x00ae, B:55:0x00c6, B:56:0x00cd), top: B:63:0x005e }] */
    /* JADX WARN: Code duplicated, block: B:60:0x00d6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:61:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:63:0x005e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x00c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x00bd A[SYNTHETIC] */
    @Override // com.google.gson.a
    public final Object read(JsonReader jsonReader) throws IOException {
        Pair pair;
        Pair pair2;
        Class cls;
        Object[] enumConstants;
        int length;
        int i;
        Field field;
        c cVar;
        c cVar2;
        Long l;
        Object obj = null;
        if ((jsonReader == null ? null : jsonReader.peek()) == JsonToken.NULL) {
            jsonReader.nextNull();
            return null;
        }
        JsonToken jsonTokenPeek = jsonReader == null ? null : jsonReader.peek();
        int i2 = jsonTokenPeek == null ? -1 : d.a[jsonTokenPeek.ordinal()];
        if (i2 != 1) {
            if (i2 != 2) {
                pair2 = new Pair(null, null);
            } else {
                pair = new Pair(null, jsonReader.nextString());
            }
            cls = this.a;
            enumConstants = cls.getEnumConstants();
            if (enumConstants != null) {
                length = enumConstants.length;
                i = 0;
                while (i < length) {
                    obj = enumConstants[i];
                    i++;
                    if (obj != null) {
                        throw new NullPointerException("null cannot be cast to non-null type kotlin.Enum<*>");
                    }
                    try {
                        String strName = ((Enum) obj).name();
                        field = cls.getField(strName);
                        if (pair2.getFirst() == null) {
                            if (pair2.getSecond() == null || (!j.e(pair2.getSecond(), strName) && ((cVar = (c) field.getAnnotation(c.class)) == null || !j.e(pair2.getSecond(), cVar.value())))) {
                            }
                            return obj;
                        }
                        cVar2 = (c) field.getAnnotation(c.class);
                        if (cVar2 != null) {
                            l = (Long) pair2.getFirst();
                            long j = Long.parseLong(cVar2.value());
                            if (l != null && l.longValue() == j) {
                                return obj;
                            }
                        } else {
                            continue;
                        }
                    } catch (NoSuchFieldException e) {
                        throw new IOException(e);
                    }
                    throw new IOException(e);
                }
            }
            if (obj != null) {
                return obj;
            }
            throw new IOException("No matching enum field");
        }
        pair = new Pair(Long.valueOf(jsonReader.nextLong()), null);
        pair2 = pair;
        cls = this.a;
        enumConstants = cls.getEnumConstants();
        if (enumConstants != null) {
            length = enumConstants.length;
            i = 0;
            while (i < length) {
                obj = enumConstants[i];
                i++;
                if (obj != null) {
                    throw new NullPointerException("null cannot be cast to non-null type kotlin.Enum<*>");
                }
                String strName2 = ((Enum) obj).name();
                field = cls.getField(strName2);
                if (pair2.getFirst() == null) {
                    cVar2 = (c) field.getAnnotation(c.class);
                    if (cVar2 != null) {
                        l = (Long) pair2.getFirst();
                        long j2 = Long.parseLong(cVar2.value());
                        if (l != null) {
                            return obj;
                        }
                    } else {
                        continue;
                    }
                } else {
                    if (pair2.getSecond() == null) {
                        continue;
                    }
                }
                throw new IOException(e);
            }
        }
        if (obj != null) {
            return obj;
        }
        throw new IOException("No matching enum field");
    }

    @Override // com.google.gson.a
    public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
        if (obj == null) {
            if (jsonWriter == null) {
                return;
            }
            jsonWriter.nullValue();
            return;
        }
        Class cls = this.a;
        boolean zIsAnnotationPresent = cls.isAnnotationPresent(myobfuscated.p357Rj.c.class);
        Object[] enumConstants = cls.getEnumConstants();
        if (enumConstants != null) {
            int length = enumConstants.length;
            int i = 0;
            while (i < length) {
                Object obj2 = enumConstants[i];
                i++;
                if (obj2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type kotlin.Enum<*>");
                }
                try {
                    c cVar = (c) cls.getField(((Enum) obj2).name()).getAnnotation(c.class);
                    if (cVar != null && obj2.equals(obj)) {
                        if (zIsAnnotationPresent) {
                            if (jsonWriter == null) {
                                return;
                            }
                            jsonWriter.value(Integer.valueOf(Integer.parseInt(cVar.value())));
                            return;
                        } else {
                            if (jsonWriter == null) {
                                return;
                            }
                            jsonWriter.value(cVar.value());
                            return;
                        }
                    }
                } catch (NoSuchFieldException e) {
                    throw new IOException(e);
                }
            }
        }
        if (jsonWriter == null) {
            return;
        }
        jsonWriter.value(obj.toString());
    }
}
