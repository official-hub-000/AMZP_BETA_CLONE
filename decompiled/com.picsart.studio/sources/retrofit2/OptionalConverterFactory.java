package retrofit2;

import android.annotation.TargetApi;
import j$.util.Optional;
import java.io.IOException;
import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import myobfuscated.p2285yl0.h0;
import org.codehaus.mojo.animal_sniffer.IgnoreJRERequirement;

/* JADX INFO: loaded from: classes3.dex */
@TargetApi(24)
@IgnoreJRERequirement
public final class OptionalConverterFactory extends Converter.Factory {

    /* JADX INFO: loaded from: classes9.dex */
    @IgnoreJRERequirement
    public static final class OptionalConverter<T> implements Converter<h0, Optional<T>> {
        private final Converter<h0, T> delegate;

        public OptionalConverter(Converter<h0, T> converter) {
            this.delegate = converter;
        }

        @Override // retrofit2.Converter
        public Optional<T> convert(h0 h0Var) throws IOException {
            return Optional.ofNullable(this.delegate.convert(h0Var));
        }
    }

    public static OptionalConverterFactory create() {
        return new OptionalConverterFactory();
    }

    @Override // retrofit2.Converter.Factory
    public Converter<h0, ?> responseBodyConverter(Type type, Annotation[] annotationArr, Retrofit retrofit) {
        if (Converter.Factory.getRawType(type) != Optional.class) {
            return null;
        }
        return new OptionalConverter(retrofit.responseBodyConverter(Converter.Factory.getParameterUpperBound(0, (ParameterizedType) type), annotationArr));
    }
}
