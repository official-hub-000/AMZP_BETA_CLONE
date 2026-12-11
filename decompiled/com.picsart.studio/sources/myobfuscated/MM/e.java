package myobfuscated.MM;

import com.google.gson.FieldNamingPolicy;
import com.google.gson.Gson;
import com.google.gson.GsonBuilder;
import java.lang.reflect.Type;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {
    public static Gson a;
    public static final d b = new d(0);

    public static Gson a() {
        if (a == null) {
            a = new GsonBuilder().setFieldNamingPolicy(FieldNamingPolicy.UPPER_CAMEL_CASE).setDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'").serializeSpecialFloatingPointValues().disableHtmlEscaping().registerTypeAdapter(Double.class, b).create();
        }
        return a;
    }

    public static Gson b(Map map) {
        if (map.isEmpty()) {
            throw new IllegalArgumentException("jsonSerializersMap is empty, use getDefaultGson()");
        }
        GsonBuilder gsonBuilderRegisterTypeAdapter = new GsonBuilder().setFieldNamingPolicy(FieldNamingPolicy.UPPER_CAMEL_CASE).setDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'").serializeSpecialFloatingPointValues().disableHtmlEscaping().registerTypeAdapter(Double.class, b);
        for (Map.Entry entry : map.entrySet()) {
            gsonBuilderRegisterTypeAdapter.registerTypeAdapter((Type) entry.getKey(), entry.getValue());
        }
        return gsonBuilderRegisterTypeAdapter.create();
    }
}
