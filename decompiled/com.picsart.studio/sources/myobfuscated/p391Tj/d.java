package myobfuscated.p391Tj;

import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Date;
import java.util.Map;
import myobfuscated.Dk0.u;
import myobfuscated.Mf0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p357Rj.b;
import myobfuscated.p357Rj.e;
import retrofit2.Converter;
import retrofit2.Retrofit;

/* JADX INFO: loaded from: classes6.dex */
public final class d extends Converter.Factory {
    @Override // retrofit2.Converter.Factory
    public final Converter stringConverter(Type type, Annotation[] annotationArr, Retrofit retrofit) {
        j.j(type, "type");
        j.j(annotationArr, "annotations");
        j.j(retrofit, "retrofit");
        if (type.equals(String.class)) {
            return null;
        }
        if ((type instanceof Class) && ((Class) type).isEnum()) {
            return new a(27);
        }
        int i = 0;
        if (type.equals(Date.class)) {
            ArrayList arrayList = new ArrayList();
            int length = annotationArr.length;
            int i2 = 0;
            while (i2 < length) {
                Annotation annotation = annotationArr[i2];
                i2++;
                if (annotation instanceof b) {
                    arrayList.add(annotation);
                }
            }
            if (((b) u.Q0(arrayList)) != null) {
                return new a(28);
            }
        }
        if ((type instanceof ParameterizedType) && j.e(((ParameterizedType) type).getRawType(), Map.class)) {
            ArrayList arrayList2 = new ArrayList();
            int length2 = annotationArr.length;
            while (i < length2) {
                Annotation annotation2 = annotationArr[i];
                i++;
                if (annotation2 instanceof e) {
                    arrayList2.add(annotation2);
                }
            }
            if (((e) u.Q0(arrayList2)) != null) {
                return new a(29);
            }
        }
        return new c(0);
    }
}
