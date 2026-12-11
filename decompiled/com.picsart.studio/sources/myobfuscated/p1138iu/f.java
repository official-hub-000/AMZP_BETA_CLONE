package myobfuscated.p1138iu;

import java.lang.annotation.Annotation;
import java.lang.reflect.Type;
import myobfuscated.Rk0.j;
import myobfuscated.p1045hU.a;
import retrofit2.Converter;
import retrofit2.Retrofit;

/* JADX INFO: loaded from: classes6.dex */
public final class f extends Converter.Factory {
    public static final f a = new f();

    @Override // retrofit2.Converter.Factory
    public final Converter responseBodyConverter(Type type, Annotation[] annotationArr, Retrofit retrofit) {
        j.j(type, "type");
        j.j(annotationArr, "annotations");
        j.j(retrofit, "retrofit");
        if (!type.equals(C4544d.class)) {
            return null;
        }
        Converter converterNextResponseBodyConverter = retrofit.nextResponseBodyConverter(this, e.class, annotationArr);
        j.i(converterNextResponseBodyConverter, "nextResponseBodyConverter(...)");
        return new a(converterNextResponseBodyConverter);
    }
}
