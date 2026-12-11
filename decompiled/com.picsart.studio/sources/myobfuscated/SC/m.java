package myobfuscated.SC;

import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import retrofit2.Call;
import retrofit2.CallAdapter;
import retrofit2.Retrofit;

/* JADX INFO: loaded from: classes.dex */
public final class m extends CallAdapter.Factory {
    public static final m a = new m();

    @Override // retrofit2.CallAdapter.Factory
    public final CallAdapter get(Type type, Annotation[] annotationArr, Retrofit retrofit) {
        myobfuscated.Rk0.j.j(type, "returnType");
        myobfuscated.Rk0.j.j(annotationArr, "annotations");
        myobfuscated.Rk0.j.j(retrofit, "retrofit");
        Class<?> rawType = CallAdapter.Factory.getRawType(type);
        myobfuscated.Rk0.j.i(rawType, "getRawType(...)");
        if (!rawType.equals(Call.class)) {
            return null;
        }
        boolean z = false;
        Type parameterUpperBound = CallAdapter.Factory.getParameterUpperBound(0, (ParameterizedType) type);
        myobfuscated.Rk0.j.i(parameterUpperBound, "getParameterUpperBound(...)");
        if (!(parameterUpperBound instanceof ParameterizedType)) {
            return null;
        }
        ParameterizedType parameterizedType = (ParameterizedType) parameterUpperBound;
        if (!myobfuscated.Rk0.j.e(parameterizedType.getRawType(), j.class)) {
            return null;
        }
        for (Annotation annotation : annotationArr) {
            if (annotation instanceof o) {
                z = true;
                break;
            }
        }
        return new myobfuscated.Bl0.c(retrofit, parameterizedType, z, annotationArr);
    }
}
