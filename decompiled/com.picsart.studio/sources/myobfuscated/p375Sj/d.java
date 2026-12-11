package myobfuscated.p375Sj;

import com.google.gson.FieldNamingPolicy;
import com.google.gson.Gson;
import com.google.gson.GsonBuilder;
import com.kakao.sdk.common.json.KakaoTypeAdapterFactory;
import java.lang.reflect.Type;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public abstract class d {
    public static final Gson a;

    static {
        c cVar = new c(0);
        GsonBuilder gsonBuilderAddDeserializationExclusionStrategy = new GsonBuilder().registerTypeAdapterFactory(new KakaoTypeAdapterFactory()).setFieldNamingPolicy(FieldNamingPolicy.LOWER_CASE_WITH_UNDERSCORES).addSerializationExclusionStrategy(cVar).addDeserializationExclusionStrategy(cVar);
        Gson gsonCreate = gsonBuilderAddDeserializationExclusionStrategy.create();
        j.i(gsonCreate, "internalBuilder.create()");
        a = gsonCreate;
        j.i(gsonBuilderAddDeserializationExclusionStrategy.setPrettyPrinting().create(), "internalBuilder.setPrettyPrinting().create()");
    }

    public static Object a(String str, Class cls) {
        j.j(str, "string");
        return a.fromJson(str, (Type) cls);
    }
}
